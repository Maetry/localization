// swiftlint:disable all
// Generated using SwiftGen — https://github.com/SwiftGen/SwiftGen

import Foundation

// swiftlint:disable superfluous_disable_command file_length implicit_return prefer_self_in_static_references

// MARK: - Strings

// swiftlint:disable explicit_type_interface function_parameter_count identifier_name line_length
// swiftlint:disable nesting type_body_length type_name vertical_whitespace_opening_braces
public enum Loc {
  public enum Activity {
    public enum AppointmentCancelled {
      public enum Console {
        public static let message = Loc.tr("Localizable", "activity.appointment_cancelled.console.message", fallback: "Sorry, but your assignment was cancelled")
        public static let title = Loc.tr("Localizable", "activity.appointment_cancelled.console.title", fallback: "Assignment cancelled")
      }
      public enum Customer {
        public static let message = Loc.tr("Localizable", "activity.appointment_cancelled.customer.message", fallback: "Sorry, but your appointment was cancelled")
        public static let title = Loc.tr("Localizable", "activity.appointment_cancelled.customer.title", fallback: "Appointment cancelled")
      }
    }
    public enum AppointmentCompleted {
      public enum Console {
        public static let message = Loc.tr("Localizable", "activity.appointment_completed.console.message", fallback: "Completed: {date}")
        public static let title = Loc.tr("Localizable", "activity.appointment_completed.console.title", fallback: "Assignment completed")
      }
      public enum Customer {
        public static let message = Loc.tr("Localizable", "activity.appointment_completed.customer.message", fallback: "Completed: {date}")
        public static let title = Loc.tr("Localizable", "activity.appointment_completed.customer.title", fallback: "Appointment completed")
      }
    }
    public enum AppointmentCreated {
      public enum Console {
        public static let message = Loc.tr("Localizable", "activity.appointment_created.console.message", fallback: "{date} price: {price}")
        public static let title = Loc.tr("Localizable", "activity.appointment_created.console.title", fallback: "New assignment")
      }
      public enum Customer {
        public static let message = Loc.tr("Localizable", "activity.appointment_created.customer.message", fallback: "{date} price: {price}")
        public static let title = Loc.tr("Localizable", "activity.appointment_created.customer.title", fallback: "New appointment")
      }
    }
    public enum AppointmentUpdated {
      public enum Console {
        public static let message = Loc.tr("Localizable", "activity.appointment_updated.console.message", fallback: "New time: {date}")
        public static let title = Loc.tr("Localizable", "activity.appointment_updated.console.title", fallback: "Assignment updated")
      }
      public enum Customer {
        public static let message = Loc.tr("Localizable", "activity.appointment_updated.customer.message", fallback: "New time: {date}")
        public static let title = Loc.tr("Localizable", "activity.appointment_updated.customer.title", fallback: "Appointment updated")
      }
    }
    public enum BookingCreated {
      public enum Console {
        public static let message = Loc.tr("Localizable", "activity.booking_created.console.message", fallback: "Awaiting confirmation")
        public static let title = Loc.tr("Localizable", "activity.booking_created.console.title", fallback: "Booking created")
      }
      public enum Customer {
        public static let message = Loc.tr("Localizable", "activity.booking_created.customer.message", fallback: "Awaiting confirmation")
        public static let title = Loc.tr("Localizable", "activity.booking_created.customer.title", fallback: "Booking created")
      }
    }
    public enum BookingRequested {
      public enum Console {
        public static let message = Loc.tr("Localizable", "activity.booking_requested.console.message", fallback: "{date} price: {price}")
        public static let title = Loc.tr("Localizable", "activity.booking_requested.console.title", fallback: "New booking request")
      }
      public enum Customer {
        public static let message = Loc.tr("Localizable", "activity.booking_requested.customer.message", fallback: "{date}")
        public static let title = Loc.tr("Localizable", "activity.booking_requested.customer.title", fallback: "Booking request sent")
      }
    }
    public enum Unknown {
      public static let message = Loc.tr("Localizable", "activity.unknown.message", fallback: "")
      public static let title = Loc.tr("Localizable", "activity.unknown.title", fallback: "Update")
    }
  }
  public enum AppIntent {
    public enum OpenMirror {
      public static let description = Loc.tr("Localizable", "app_intent.open_mirror.description", fallback: "Opens the Mirror screen")
      public static let title = Loc.tr("Localizable", "app_intent.open_mirror.title", fallback: "Open Mirror")
    }
  }
  public enum Appclip {
    public static let tagline = Loc.tr("Localizable", "appclip.tagline", fallback: "Simple tool for business management")
    public static let welcomeTo = Loc.tr("Localizable", "appclip.welcome_to", fallback: "Welcome to")
  }
  public enum Assignment {
    public enum Edit {
      public static let clientTitle = Loc.tr("Localizable", "assignment.edit.client_title", fallback: "Клиент")
      public static let description = Loc.tr("Localizable", "assignment.edit.description", fallback: "Изменить процедуру, мастера или время")
      public static let priceTitle = Loc.tr("Localizable", "assignment.edit.price_title", fallback: "Цена")
      public static let saveAction = Loc.tr("Localizable", "assignment.edit.save_action", fallback: "Сохранить изменения")
      public static let screenTitle = Loc.tr("Localizable", "assignment.edit.screen_title", fallback: "Редактирование записи")
      public static let title = Loc.tr("Localizable", "assignment.edit.title", fallback: "Редактировать запись")
    }
    public enum Payment {
      public static let operationsUnavailable = Loc.tr("Localizable", "assignment.payment.operations_unavailable", fallback: "Не удалось загрузить операции.")
      public static let title = Loc.tr("Localizable", "assignment.payment.title", fallback: "Оплата")
      public enum Attempt {
        public static let declined = Loc.tr("Localizable", "assignment.payment.attempt.declined", fallback: "Попытка отклонена")
        public static let pending = Loc.tr("Localizable", "assignment.payment.attempt.pending", fallback: "Ожидает оплаты")
        public enum Reason {
          public static let cancelled = Loc.tr("Localizable", "assignment.payment.attempt.reason.cancelled", fallback: "Отменено")
          public static let declined = Loc.tr("Localizable", "assignment.payment.attempt.reason.declined", fallback: "Карта отклонена")
          public static let network = Loc.tr("Localizable", "assignment.payment.attempt.reason.network", fallback: "Нет связи")
          public static let other = Loc.tr("Localizable", "assignment.payment.attempt.reason.other", fallback: "Причина неизвестна")
          public static let reader = Loc.tr("Localizable", "assignment.payment.attempt.reason.reader", fallback: "Ошибка считывателя")
        }
      }
      public enum Status {
        public static let deposit = Loc.tr("Localizable", "assignment.payment.status.deposit", fallback: "Внесён депозит")
        public static let failed = Loc.tr("Localizable", "assignment.payment.status.failed", fallback: "Не удалось оплатить")
        public static let paid = Loc.tr("Localizable", "assignment.payment.status.paid", fallback: "Оплачено")
        public static let pendingConfirmation = Loc.tr("Localizable", "assignment.payment.status.pending_confirmation", fallback: "Ожидает подтверждения")
        public static let refunded = Loc.tr("Localizable", "assignment.payment.status.refunded", fallback: "Возвращено")
        public static let unpaid = Loc.tr("Localizable", "assignment.payment.status.unpaid", fallback: "Не оплачено")
      }
    }
    public enum Settlement {
      public static let action = Loc.tr("Localizable", "assignment.settlement.action", fallback: "Рассчитать")
    }
    public enum Timeline {
      public static let cancelled = Loc.tr("Localizable", "assignment.timeline.cancelled", fallback: "Запись отменена")
      public static let cancelledByClient = Loc.tr("Localizable", "assignment.timeline.cancelled_by_client", fallback: "Запись отменил клиент")
      public static let cancelledBySalon = Loc.tr("Localizable", "assignment.timeline.cancelled_by_salon", fallback: "Запись отменил салон")
      public static let cancelledBySystem = Loc.tr("Localizable", "assignment.timeline.cancelled_by_system", fallback: "Запись отменена системой")
      public static let completed = Loc.tr("Localizable", "assignment.timeline.completed", fallback: "Визит завершён")
      public static let created = Loc.tr("Localizable", "assignment.timeline.created", fallback: "Запись создана")
      public static let empty = Loc.tr("Localizable", "assignment.timeline.empty", fallback: "События по этой записи появятся здесь, когда она будет подтверждена или изменена.")
      public static let expired = Loc.tr("Localizable", "assignment.timeline.expired", fallback: "Срок записи истёк")
      public static let expiredDescription = Loc.tr("Localizable", "assignment.timeline.expired_description", fallback: "Срок ответа прошёл — подтвердить заявку уже нельзя.")
      public static let newTimeLabel = Loc.tr("Localizable", "assignment.timeline.new_time_label", fallback: "Новое время")
      public static let noShow = Loc.tr("Localizable", "assignment.timeline.no_show", fallback: "Клиент не пришёл")
      public static let pending = Loc.tr("Localizable", "assignment.timeline.pending", fallback: "Ожидает подтверждения")
      public static let pendingClient = Loc.tr("Localizable", "assignment.timeline.pending_client", fallback: "Ожидает подтверждения клиента")
      public static let pendingDescription = Loc.tr("Localizable", "assignment.timeline.pending_description", fallback: "Сейчас запись ожидает следующего действия и ещё не имеет истории визита.")
      public static let pendingStaff = Loc.tr("Localizable", "assignment.timeline.pending_staff", fallback: "Ожидает подтверждения салона")
      public static let rejected = Loc.tr("Localizable", "assignment.timeline.rejected", fallback: "Запись отклонена")
      public static let rescheduled = Loc.tr("Localizable", "assignment.timeline.rescheduled", fallback: "Запись перенесена")
      public static let servicesLabel = Loc.tr("Localizable", "assignment.timeline.services_label", fallback: "Услуги")
      public static let started = Loc.tr("Localizable", "assignment.timeline.started", fallback: "Визит начат")
      public static let timeLabel = Loc.tr("Localizable", "assignment.timeline.time_label", fallback: "Время")
      public static let title = Loc.tr("Localizable", "assignment.timeline.title", fallback: "История записи")
    }
  }
  public enum Booking {
    public enum Status {
      public static let cancelled = Loc.tr("Localizable", "booking.status.cancelled", fallback: "Cancelled")
      public static let confirmed = Loc.tr("Localizable", "booking.status.confirmed", fallback: "Confirmed")
      public static let pendingClient = Loc.tr("Localizable", "booking.status.pending_client", fallback: "Pending your confirmation")
      public static let pendingMaster = Loc.tr("Localizable", "booking.status.pending_master", fallback: "Pending professional confirmation")
    }
  }
  public enum Cell {
    public enum Contact {
      public static let selectPhoneNumber = Loc.tr("Localizable", "cell.contact.select_phone_number", fallback: "Select number")
    }
  }
  public enum Creatable {
    public enum Appointment {
      public static let additionalFieldsPlaceholder = Loc.tr("Localizable", "creatable.appointment.additional_fields_placeholder", fallback: "Здесь появятся скидка и другие параметры.")
      public static let afternoon = Loc.tr("Localizable", "creatable.appointment.afternoon", fallback: "Afternoon")
      public static let bundleFilter = Loc.tr("Localizable", "creatable.appointment.bundle_filter", fallback: "Bundles")
      public static let chooseCustomer = Loc.tr("Localizable", "creatable.appointment.choose_customer", fallback: "Please select the client for whom the appointment is being created")
      public static let client = Loc.tr("Localizable", "creatable.appointment.client", fallback: "Customer")
      public static let clientSelectionTitle = Loc.tr("Localizable", "creatable.appointment.client_selection_title", fallback: "Выбор клиента")
      public static let collapseFieldsAction = Loc.tr("Localizable", "creatable.appointment.collapse_fields_action", fallback: "Скрыть дополнительные поля")
      public static let createAction = Loc.tr("Localizable", "creatable.appointment.create_action", fallback: "Создать")
      public static let creatingAction = Loc.tr("Localizable", "creatable.appointment.creating_action", fallback: "Создание...")
      public static let customDurationTitle = Loc.tr("Localizable", "creatable.appointment.custom_duration_title", fallback: "Длительность")
      public static let date = Loc.tr("Localizable", "creatable.appointment.date", fallback: "Date")
      public static let dayUnavailable = Loc.tr("Localizable", "creatable.appointment.day_unavailable", fallback: "Unfortunately, booking is not available on this day — please choose another date")
      public static let evening = Loc.tr("Localizable", "creatable.appointment.evening", fallback: "Evening")
      public static let expandFieldsAction = Loc.tr("Localizable", "creatable.appointment.expand_fields_action", fallback: "Дополнительные поля")
      public static let extendedCreateAction = Loc.tr("Localizable", "creatable.appointment.extended_create_action", fallback: "Расширенное создание")
      public static let manualDateTitle = Loc.tr("Localizable", "creatable.appointment.manual_date_title", fallback: "Ввести дату вручную")
      public static let morning = Loc.tr("Localizable", "creatable.appointment.morning", fallback: "Morning")
      public static let multiselectModeEnabled = Loc.tr("Localizable", "creatable.appointment.multiselect_mode_enabled", fallback: "Enabled")
      public static let multiselectModeTitle = Loc.tr("Localizable", "creatable.appointment.multiselect_mode_title", fallback: "Multiselect mode")
      public static let night = Loc.tr("Localizable", "creatable.appointment.night", fallback: "Night")
      public static let notSelected = Loc.tr("Localizable", "creatable.appointment.not_selected", fallback: "Не выбрано")
      public static let procedure = Loc.tr("Localizable", "creatable.appointment.procedure", fallback: "Procedure")
      public static let quickCreateAction = Loc.tr("Localizable", "creatable.appointment.quick_create_action", fallback: "Быстрое создание")
      public static let selectClient = Loc.tr("Localizable", "creatable.appointment.select_client", fallback: "Choose client")
      public static let selectExecutorTitle = Loc.tr("Localizable", "creatable.appointment.select_executor_title", fallback: "Выберите мастера")
      public static let selectProcedure = Loc.tr("Localizable", "creatable.appointment.select_procedure", fallback: "Choose service")
      public static let selectProcedureFirstMessage = Loc.tr("Localizable", "creatable.appointment.select_procedure_first_message", fallback: "To select a date, you first need to choose a procedure")
      public static let selectTime = Loc.tr("Localizable", "creatable.appointment.select_time", fallback: "Specify convenient time for visit")
      public static let selectTimeTitle = Loc.tr("Localizable", "creatable.appointment.select_time_title", fallback: "Choose time")
      public static let serviceSelectionEmptyAction = Loc.tr("Localizable", "creatable.appointment.service_selection_empty_action", fallback: "Create service")
      public static let serviceSelectionEmptyMessage = Loc.tr("Localizable", "creatable.appointment.service_selection_empty_message", fallback: "To create a booking, first add the first service that you provide.")
      public static let serviceSelectionEmptyTitle = Loc.tr("Localizable", "creatable.appointment.service_selection_empty_title", fallback: "Add your first service")
      public static let serviceSelectionTitle = Loc.tr("Localizable", "creatable.appointment.service_selection_title", fallback: "Выбор услуги и мастера")
      public static let stepsTitle = Loc.tr("Localizable", "creatable.appointment.steps_title", fallback: "Booking steps")
      public static let timeSelectionTitle = Loc.tr("Localizable", "creatable.appointment.time_selection_title", fallback: "Время")
      public static let title = Loc.tr("Localizable", "creatable.appointment.title", fallback: "New appointment")
      public enum ProgressTip {
        public static let message = Loc.tr("Localizable", "creatable.appointment.progress_tip.message", fallback: "This button opens the client, service, time, and price steps for the appointment.")
        public static let title = Loc.tr("Localizable", "creatable.appointment.progress_tip.title", fallback: "Open the appointment steps")
      }
    }
    public enum Auth {
      public static let addRecoveryDescription = Loc.tr("Localizable", "creatable.auth.add_recovery_description", fallback: "Please provide your phone number or email.\nThis is necessary so that you can always restore access to your account.")
      public static let addRecoveryTitle = Loc.tr("Localizable", "creatable.auth.add_recovery_title", fallback: "Add recovery method")
      public static let addWorkplace = Loc.tr("Localizable", "creatable.auth.add_workplace", fallback: "Add a workstation to continue registration")
      public static let enterName = Loc.tr("Localizable", "creatable.auth.enter_name", fallback: "Enter your name")
      public static let laterLogo = Loc.tr("Localizable", "creatable.auth.later_logo", fallback: "If you don't have a suitable photo now. You can always add it later in profile settings.")
      public static let placeholder = Loc.tr("Localizable", "creatable.auth.placeholder", fallback: "Name")
      public static func privacy(_ p1: Any, _ p2: Any) -> String {
        return Loc.tr("Localizable", "creatable.auth.privacy", String(describing: p1), String(describing: p2), fallback: "By clicking 'Continue', you agree to the [Privacy Policy](%@) and [Terms of Service](%@)")
      }
      public static let selectContactMethod = Loc.tr("Localizable", "creatable.auth.select_contact_method", fallback: "Specify a method for the masters to contact you, it will be displayed in the profile")
      public static let title = Loc.tr("Localizable", "creatable.auth.title", fallback: "Authorization")
      public static let uncompletedRegistrationFound = Loc.tr("Localizable", "creatable.auth.uncompleted_registration_found", fallback: "We found an unfinished registration!")
      public static let uploadLogo = Loc.tr("Localizable", "creatable.auth.upload_logo", fallback: "Let's upload your avatar")
      public static let welcomeMessage = Loc.tr("Localizable", "creatable.auth.welcome_message", fallback: "Sign in or register to use the service on any device.")
    }
    public enum Booking {
      public static let selectProcedureFirstMessage = Loc.tr("Localizable", "creatable.booking.select_procedure_first_message", fallback: "Сначала выберите процедуру или комплекс")
      public static let title = Loc.tr("Localizable", "creatable.booking.title", fallback: "Запись")
      public enum Field {
        public static let procedureTitle = Loc.tr("Localizable", "creatable.booking.field.procedure_title", fallback: "Услуга")
        public static let salonTitle = Loc.tr("Localizable", "creatable.booking.field.salon_title", fallback: "Салон")
        public static let selectTimeSlot = Loc.tr("Localizable", "creatable.booking.field.select_time_slot", fallback: "Выбрать время")
        public static let serviceTitle = Loc.tr("Localizable", "creatable.booking.field.service_title", fallback: "Услуга")
        public static let timeSlotTitle = Loc.tr("Localizable", "creatable.booking.field.time_slot_title", fallback: "Время")
      }
      public enum Service {
        public static let change = Loc.tr("Localizable", "creatable.booking.service.change", fallback: "Изменить")
        public static let master = Loc.tr("Localizable", "creatable.booking.service.master", fallback: "Мастер")
        public static let masterNotSelected = Loc.tr("Localizable", "creatable.booking.service.master_not_selected", fallback: "Мастер не выбран")
        public static let notSelected = Loc.tr("Localizable", "creatable.booking.service.not_selected", fallback: "Не выбран")
        public static let nothingSelected = Loc.tr("Localizable", "creatable.booking.service.nothing_selected", fallback: "Не выбрано")
        public static let selectServiceForBooking = Loc.tr("Localizable", "creatable.booking.service.select_service_for_booking", fallback: "Выберите услугу для записи")
      }
      public enum TimeSlot {
        public static let change = Loc.tr("Localizable", "creatable.booking.time_slot.change", fallback: "Изменить")
        public static let notSelected = Loc.tr("Localizable", "creatable.booking.time_slot.not_selected", fallback: "Не выбрано")
        public static let title = Loc.tr("Localizable", "creatable.booking.time_slot.title", fallback: "Время")
      }
    }
    public enum Client {
      public static let birthdateHint = Loc.tr("Localizable", "creatable.client.birthdate_hint", fallback: "Add the client's birth date with their consent.")
      public static let contactsHint = Loc.tr("Localizable", "creatable.client.contacts_hint", fallback: "These contact details will be used to reach the client.")
      public static let genderHint = Loc.tr("Localizable", "creatable.client.gender_hint", fallback: "Specify the client's gender if needed.")
      public static let marketingSmsConsent = Loc.tr("Localizable", "creatable.client.marketing_sms_consent", fallback: "The client agreed to receive promotions and offers by SMS.")
      public static let namePlaceholder = Loc.tr("Localizable", "creatable.client.name_placeholder", fallback: "Enter name...")
      public static let smsConsentTitle = Loc.tr("Localizable", "creatable.client.sms_consent_title", fallback: "SMS consent")
      public static let title = Loc.tr("Localizable", "creatable.client.title", fallback: "New client")
      public static let transactionalSmsConsent = Loc.tr("Localizable", "creatable.client.transactional_sms_consent", fallback: "The client agreed to receive appointment SMS messages.")
      public static let unfinishedCreatable = Loc.tr("Localizable", "creatable.client.unfinished_creatable", fallback: "We found an unfinished client creation on your site!")
      public enum Field {
        public static let nameTitle = Loc.tr("Localizable", "creatable.client.field.name_title", fallback: "Name")
      }
    }
    public enum Complex {
      public static func executionMeta(_ p1: Any, _ p2: Any) -> String {
        return Loc.tr("Localizable", "creatable.complex.execution_meta", String(describing: p1), String(describing: p2), fallback: "%1$@ | %2$@")
      }
      public static let missingPrice = Loc.tr("Localizable", "creatable.complex.missing_price", fallback: "Укажите цену набора")
      public static func selectedProcedureMeta(_ p1: Any, _ p2: Any) -> String {
        return Loc.tr("Localizable", "creatable.complex.selected_procedure_meta", String(describing: p1), String(describing: p2), fallback: "%1$@ • %2$@")
      }
      public static let title = Loc.tr("Localizable", "creatable.complex.title", fallback: "Новый набор")
      public static func totalDurationSummary(_ p1: Any, _ p2: Any) -> String {
        return Loc.tr("Localizable", "creatable.complex.total_duration_summary", String(describing: p1), String(describing: p2), fallback: "%1$@: %2$@")
      }
      public static let unfinishedTitle = Loc.tr("Localizable", "creatable.complex.unfinished_title", fallback: "Незавершенное создание набора")
      public enum Access {
        public static let independentFromGender = Loc.tr("Localizable", "creatable.complex.access.independent_from_gender", fallback: "Независимо от пола")
        public static let menOnly = Loc.tr("Localizable", "creatable.complex.access.men_only", fallback: "Только для мужчин")
        public static let womenOnly = Loc.tr("Localizable", "creatable.complex.access.women_only", fallback: "Только для женщин")
      }
      public enum Action {
        public static let changeExecutors = Loc.tr("Localizable", "creatable.complex.action.change_executors", fallback: "Изменить исполнителей")
        public static let moveDown = Loc.tr("Localizable", "creatable.complex.action.move_down", fallback: "Переместить ниже")
        public static let moveUp = Loc.tr("Localizable", "creatable.complex.action.move_up", fallback: "Переместить выше")
      }
      public enum BookingType {
        public static let parallel = Loc.tr("Localizable", "creatable.complex.booking_type.parallel", fallback: "Услуги бронируются параллельно")
        public static let sequential = Loc.tr("Localizable", "creatable.complex.booking_type.sequential", fallback: "Услуги бронируются последовательно")
      }
      public enum Field {
        public static let accessSettingsTitle = Loc.tr("Localizable", "creatable.complex.field.access_settings_title", fallback: "Настройки доступа")
        public static let addService = Loc.tr("Localizable", "creatable.complex.field.add_service", fallback: "Добавить услугу")
        public static let allExecutors = Loc.tr("Localizable", "creatable.complex.field.all_executors", fallback: "Все исполнители")
        public static let bookingTypeHint = Loc.tr("Localizable", "creatable.complex.field.booking_type_hint", fallback: "Выберите, будут ли услуги набора предоставляться последовательно или параллельно.")
        public static let bookingTypeTitle = Loc.tr("Localizable", "creatable.complex.field.booking_type_title", fallback: "Тип бронирования")
        public static let chooseProceduresHint = Loc.tr("Localizable", "creatable.complex.field.choose_procedures_hint", fallback: "Добавьте процедуры, которые должны входить в этот набор")
        public static let chooseProceduresTitle = Loc.tr("Localizable", "creatable.complex.field.choose_procedures_title", fallback: "Выберите услуги")
        public static let descriptionHint = Loc.tr("Localizable", "creatable.complex.field.description_hint", fallback: "Опишите ценность набора и детали, которые важно знать до записи")
        public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.complex.field.description_placeholder", fallback: "Например: «Что входит в набор, сколько длится каждая часть, как подготовиться и что важно знать перед записью»")
        public static let descriptionTitle = Loc.tr("Localizable", "creatable.complex.field.description_title", fallback: "Описание")
        public static let executorsMissing = Loc.tr("Localizable", "creatable.complex.field.executors_missing", fallback: "Исполнители не выбраны")
        public static let executorsSheetHint = Loc.tr("Localizable", "creatable.complex.field.executors_sheet_hint", fallback: "Выберите исполнителей, которые могут выполнять эту процедуру внутри набора")
        public static let nameHint = Loc.tr("Localizable", "creatable.complex.field.name_hint", fallback: "Клиенты будут видеть это название")
        public static let namePlaceholder = Loc.tr("Localizable", "creatable.complex.field.name_placeholder", fallback: "Например, маникюр в 4 руки")
        public static let nameTitle = Loc.tr("Localizable", "creatable.complex.field.name_title", fallback: "Название набора")
        public static let noDiscount = Loc.tr("Localizable", "creatable.complex.field.no_discount", fallback: "Скидка не применяется")
        public static let onlineBookingEnabled = Loc.tr("Localizable", "creatable.complex.field.online_booking_enabled", fallback: "Вкл.")
        public static let onlineBookingHint = Loc.tr("Localizable", "creatable.complex.field.online_booking_hint", fallback: "Позвольте клиентам бронировать этот набор онлайн через Maetry, соцсети и прямые ссылки для записи")
        public static let onlineBookingTitle = Loc.tr("Localizable", "creatable.complex.field.online_booking_title", fallback: "Онлайн-запись")
        public static let percentDiscountPlaceholder = Loc.tr("Localizable", "creatable.complex.field.percent_discount_placeholder", fallback: "Введите скидку в %")
        public static let percentDiscountTitle = Loc.tr("Localizable", "creatable.complex.field.percent_discount_title", fallback: "Процент скидки")
        public static let priceHint = Loc.tr("Localizable", "creatable.complex.field.price_hint", fallback: "Выберите, как считать цену набора: по сумме услуг, спеццене или скидке")
        public static let priceTypeTitle = Loc.tr("Localizable", "creatable.complex.field.price_type_title", fallback: "Тип цены")
        public static let proceduresNotFound = Loc.tr("Localizable", "creatable.complex.field.procedures_not_found", fallback: "Процедуры не найдены")
        public static let readMore = Loc.tr("Localizable", "creatable.complex.field.read_more", fallback: "Подробнее...")
        public static let retailPriceTitle = Loc.tr("Localizable", "creatable.complex.field.retail_price_title", fallback: "Розничная цена")
        public static let selectedProceduresSummaryTitle = Loc.tr("Localizable", "creatable.complex.field.selected_procedures_summary_title", fallback: "Выбранные процедуры:")
        public static let servicesDescription = Loc.tr("Localizable", "creatable.complex.field.services_description", fallback: "Выберите процедуры, которые входят в набор, и при необходимости настройте исполнителей для каждой из них")
        public static let tagsHint = Loc.tr("Localizable", "creatable.complex.field.tags_hint", fallback: "Набор наследует теги выбранных процедур и может относиться сразу к нескольким тегам")
        public static let tagsPlaceholder = Loc.tr("Localizable", "creatable.complex.field.tags_placeholder", fallback: "Теги появятся после выбора процедур")
        public static let tagsTitle = Loc.tr("Localizable", "creatable.complex.field.tags_title", fallback: "Теги")
        public static let totalDuration = Loc.tr("Localizable", "creatable.complex.field.total_duration", fallback: "Общая длительность")
      }
      public enum PriceType {
        public static let free = Loc.tr("Localizable", "creatable.complex.price_type.free", fallback: "Бесплатно")
        public static let percentDiscount = Loc.tr("Localizable", "creatable.complex.price_type.percent_discount", fallback: "Процентная скидка")
        public static let specialPrice = Loc.tr("Localizable", "creatable.complex.price_type.special_price", fallback: "Специальная цена")
        public static let totalServices = Loc.tr("Localizable", "creatable.complex.price_type.total_services", fallback: "Цена всех услуг")
      }
      public enum Section {
        public static let main = Loc.tr("Localizable", "creatable.complex.section.main", fallback: "Основная информация")
        public static let price = Loc.tr("Localizable", "creatable.complex.section.price", fallback: "Цена")
        public static let services = Loc.tr("Localizable", "creatable.complex.section.services", fallback: "Услуги")
      }
    }
    public enum Contact {
      public static let contactType = Loc.tr("Localizable", "creatable.contact.contact_type", fallback: "Choose preferred contact method")
      public static let email = Loc.tr("Localizable", "creatable.contact.email", fallback: "Email")
      public static let enterEmail = Loc.tr("Localizable", "creatable.contact.enter_email", fallback: "Enter your email address")
      public static let enterInstagram = Loc.tr("Localizable", "creatable.contact.enter_instagram", fallback: "Share your Instagram account")
      public static let enterPhoneNumber = Loc.tr("Localizable", "creatable.contact.enter_phone_number", fallback: "Specify your phone number")
      public static let enterTelegramNumber = Loc.tr("Localizable", "creatable.contact.enter_telegram_number", fallback: "Add Telegram account")
      public static let instagram = Loc.tr("Localizable", "creatable.contact.instagram", fallback: "Instagram")
      public static let phone = Loc.tr("Localizable", "creatable.contact.phone", fallback: "Phone")
      public static let telegram = Loc.tr("Localizable", "creatable.contact.telegram", fallback: "Telegram")
      public static let title = Loc.tr("Localizable", "creatable.contact.title", fallback: "Create contact")
      public enum Field {
        public static let addContact = Loc.tr("Localizable", "creatable.contact.field.add_contact", fallback: "Add contact")
        public static let email = Loc.tr("Localizable", "creatable.contact.field.email", fallback: "Email")
        public static let emailPlaceholder = Loc.tr("Localizable", "creatable.contact.field.email_placeholder", fallback: "example@email.com")
        public static let instagram = Loc.tr("Localizable", "creatable.contact.field.instagram", fallback: "Instagram")
        public static let phone = Loc.tr("Localizable", "creatable.contact.field.phone", fallback: "Phone")
        public static let telegram = Loc.tr("Localizable", "creatable.contact.field.telegram", fallback: "Telegram")
      }
    }
    public enum Employee {
      public static let addContact = Loc.tr("Localizable", "creatable.employee.add_contact", fallback: "Add a contact method")
      public static let choosePosition = Loc.tr("Localizable", "creatable.employee.choose_position", fallback: "Choose a position — it determines the access rights and salary calculation method for the new specialist")
      public static let contactsHint = Loc.tr("Localizable", "creatable.employee.contacts_hint", fallback: "These contact details will be used to reach the staff member.")
      public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.employee.description_placeholder", fallback: "Enter description...")
      public static let enterMasterDescription = Loc.tr("Localizable", "creatable.employee.enter_master_description", fallback: "Tell us a bit about the specialist — clients will see this")
      public static let nameEnter = Loc.tr("Localizable", "creatable.employee.name_enter", fallback: "Enter employee's name")
      public static let namePlaceholder = Loc.tr("Localizable", "creatable.employee.name_placeholder", fallback: "Enter name")
      public static let scheduleHint = Loc.tr("Localizable", "creatable.employee.schedule_hint", fallback: "This schedule will be used for the staff member's working hours.")
      public static let setupSchedule = Loc.tr("Localizable", "creatable.employee.setup_schedule", fallback: "You can immediately set up a schedule for the invited specialist")
      public static let successfullyCreated = Loc.tr("Localizable", "creatable.employee.successfully_created", fallback: "Great! The invitation for the new specialist has been sent successfully")
      public static let title = Loc.tr("Localizable", "creatable.employee.title", fallback: "New staff")
      public static let unfinishedCreatable = Loc.tr("Localizable", "creatable.employee.unfinished_creatable", fallback: "We found an unfinished employee creation!")
      public static let unfinishedTitle = Loc.tr("Localizable", "creatable.employee.unfinished_title", fallback: "We found an unfinished employee creation")
      public enum Field {
        public static let nameTitle = Loc.tr("Localizable", "creatable.employee.field.name_title", fallback: "Name")
        public static let positionTitle = Loc.tr("Localizable", "creatable.employee.field.position_title", fallback: "Position")
        public static let scheduleTitle = Loc.tr("Localizable", "creatable.employee.field.schedule_title", fallback: "Specialist's schedule")
        public static let selectPosition = Loc.tr("Localizable", "creatable.employee.field.select_position", fallback: "Select position")
        public static let setup = Loc.tr("Localizable", "creatable.employee.field.setup", fallback: "Setup")
      }
    }
    public enum MarketingCampaign {
      public static let missingName = Loc.tr("Localizable", "creatable.marketing_campaign.missing_name", fallback: "Укажите название кампании")
      public static let missingType = Loc.tr("Localizable", "creatable.marketing_campaign.missing_type", fallback: "Выберите тип кампании")
      public static let title = Loc.tr("Localizable", "creatable.marketing_campaign.title", fallback: "Создать кампанию")
      public static let unfinishedTitle = Loc.tr("Localizable", "creatable.marketing_campaign.unfinished_title", fallback: "Незавершенная кампания")
      public enum Field {
        public static let colorTitle = Loc.tr("Localizable", "creatable.marketing_campaign.field.color_title", fallback: "Цвет")
        public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.marketing_campaign.field.description_placeholder", fallback: "Описание кампании (необязательно)")
        public static let descriptionTitle = Loc.tr("Localizable", "creatable.marketing_campaign.field.description_title", fallback: "Описание")
        public static let iconTitle = Loc.tr("Localizable", "creatable.marketing_campaign.field.icon_title", fallback: "Иконка")
        public static let namePlaceholder = Loc.tr("Localizable", "creatable.marketing_campaign.field.name_placeholder", fallback: "Введите название кампании")
        public static let nameTitle = Loc.tr("Localizable", "creatable.marketing_campaign.field.name_title", fallback: "Название")
        public static let selectType = Loc.tr("Localizable", "creatable.marketing_campaign.field.select_type", fallback: "Выбрать тип")
        public static let selectTypeTitle = Loc.tr("Localizable", "creatable.marketing_campaign.field.select_type_title", fallback: "Выберите тип кампании")
        public static let typeTitle = Loc.tr("Localizable", "creatable.marketing_campaign.field.type_title", fallback: "Тип кампании")
      }
    }
    public enum MarketingLeadSource {
      public static let campaignSubtitle = Loc.tr("Localizable", "creatable.marketing_lead_source.campaign_subtitle", fallback: "Необязательные параметры кампании для рекламного трафика")
      public static let campaignTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.campaign_title", fallback: "Расширение рекламы")
      public static let partnerSubtitle = Loc.tr("Localizable", "creatable.marketing_lead_source.partner_subtitle", fallback: "Свяжите существующего промоутера или оставьте без него")
      public static let partnerTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.partner_title", fallback: "Партнерское расширение")
      public static let rootHint = Loc.tr("Localizable", "creatable.marketing_lead_source.root_hint", fallback: "Публичная короткая ссылка будет создана автоматически")
      public static let rootTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.root_title", fallback: "Источник")
      public static let subtitle = Loc.tr("Localizable", "creatable.marketing_lead_source.subtitle", fallback: "Сначала выберите сценарий, затем заполните детали")
      public static let title = Loc.tr("Localizable", "creatable.marketing_lead_source.title", fallback: "Создать источник")
      public enum Action {
        public static let addTracking = Loc.tr("Localizable", "creatable.marketing_lead_source.action.add_tracking", fallback: "Добавить трекинг")
        public static let deleteTracking = Loc.tr("Localizable", "creatable.marketing_lead_source.action.delete_tracking", fallback: "Удалить трекинг")
        public static let trackingUnavailable = Loc.tr("Localizable", "creatable.marketing_lead_source.action.tracking_unavailable", fallback: "Трекинг недоступен")
      }
      public enum Error {
        public static let invalidUrl = Loc.tr("Localizable", "creatable.marketing_lead_source.error.invalid_url", fallback: "Введите корректный URL назначения")
        public static let missingCampaignName = Loc.tr("Localizable", "creatable.marketing_lead_source.error.missing_campaign_name", fallback: "Укажите название кампании")
        public static let missingName = Loc.tr("Localizable", "creatable.marketing_lead_source.error.missing_name", fallback: "Укажите название источника")
        public static let missingPromoterName = Loc.tr("Localizable", "creatable.marketing_lead_source.error.missing_promoter_name", fallback: "Укажите имя промоутера")
        public static let missingPromoterSelection = Loc.tr("Localizable", "creatable.marketing_lead_source.error.missing_promoter_selection", fallback: "Выберите существующего промоутера")
      }
      public enum Field {
        public static let advertisingInformationTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.advertising_information_title", fallback: "Рекламная информация")
        public static let appearanceHint = Loc.tr("Localizable", "creatable.marketing_lead_source.field.appearance_hint", fallback: "Выберите, как источник будет отображаться в маркетинговой панели.")
        public static let colorTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.color_title", fallback: "Цвет")
        public static let conversionsApiAccessTokenTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.conversions_api_access_token_title", fallback: "Токен доступа Conversions API")
        public static let descriptionTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.description_title", fallback: "Описание")
        public static let destinationUrlPlaceholder = Loc.tr("Localizable", "creatable.marketing_lead_source.field.destination_url_placeholder", fallback: "https://example.com")
        public static let destinationUrlTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.destination_url_title", fallback: "URL назначения")
        public static let durationForever = Loc.tr("Localizable", "creatable.marketing_lead_source.field.duration_forever", fallback: "Бесконечность")
        public static let durationOneMonth = Loc.tr("Localizable", "creatable.marketing_lead_source.field.duration_one_month", fallback: "1 месяц")
        public static let durationSixMonths = Loc.tr("Localizable", "creatable.marketing_lead_source.field.duration_six_months", fallback: "6 месяцев")
        public static let durationThreeMonths = Loc.tr("Localizable", "creatable.marketing_lead_source.field.duration_three_months", fallback: "3 месяца")
        public static let durationThreeYears = Loc.tr("Localizable", "creatable.marketing_lead_source.field.duration_three_years", fallback: "3 года")
        public static let durationTwelveMonths = Loc.tr("Localizable", "creatable.marketing_lead_source.field.duration_twelve_months", fallback: "12 месяцев")
        public static let durationTwoYears = Loc.tr("Localizable", "creatable.marketing_lead_source.field.duration_two_years", fallback: "2 года")
        public static let enableTestMode = Loc.tr("Localizable", "creatable.marketing_lead_source.field.enable_test_mode", fallback: "Включить тестовый режим")
        public static let eventTrackingTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.event_tracking_title", fallback: "Трекинг событий")
        public static let eventsApiAccessTokenTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.events_api_access_token_title", fallback: "Токен доступа Events API")
        public static let iconTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.icon_title", fallback: "Иконка")
        public static let linkHint = Loc.tr("Localizable", "creatable.marketing_lead_source.field.link_hint", fallback: "Without a link, staff pick the source manually when booking: a phone call, the front desk, word of mouth")
        public static let linkTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.link_title", fallback: "Booking link")
        public static let metaPixelIdTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.meta_pixel_id_title", fallback: "Meta Pixel ID")
        public static let namePlaceholder = Loc.tr("Localizable", "creatable.marketing_lead_source.field.name_placeholder", fallback: "Введите название источника")
        public static let nameTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.name_title", fallback: "Название источника")
        public static let partnerCommissionDurationHint = Loc.tr("Localizable", "creatable.marketing_lead_source.field.partner_commission_duration_hint", fallback: "Выберите срок действия, в течение которого партнеру будет выплачиваться комиссия за привлеченных клиентов.")
        public static let partnerCommissionDurationTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.partner_commission_duration_title", fallback: "Срок действия комиссии")
        public static let partnerCommissionHint = Loc.tr("Localizable", "creatable.marketing_lead_source.field.partner_commission_hint", fallback: "Выберите, какой процент от дохода будет получать партнер за приведенных клиентов.")
        public static let partnerCommissionTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.partner_commission_title", fallback: "Комиссия партнера")
        public static let promoterTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.promoter_title", fallback: "Промоутер")
        public static let snapPixelIdTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.snap_pixel_id_title", fallback: "Snap Pixel ID")
        public static let testEventCodeTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.test_event_code_title", fallback: "Тестовый код события")
        public static let tiktokPixelIdTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.field.tiktok_pixel_id_title", fallback: "TikTok Pixel ID")
        public static let trackingConnectHint = Loc.tr("Localizable", "creatable.marketing_lead_source.field.tracking_connect_hint", fallback: "Подключите event manager при создании источника, чтобы трафик и конверсии начали синхронизироваться сразу.")
        public static let trackingGoogleHint = Loc.tr("Localizable", "creatable.marketing_lead_source.field.tracking_google_hint", fallback: "Интеграцию Google Ads можно подключить позже, после создания источника.")
      }
      public enum Partner {
        public static let displayNamePlaceholder = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.display_name_placeholder", fallback: "Введите имя промоутера")
        public static let displayNameTitle = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.display_name_title", fallback: "Отображаемое имя")
        public static let empty = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.empty", fallback: "Пока нет доступных промоутеров")
        public static let selectPrompt = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.select_prompt", fallback: "Выберите промоутера")
        public enum Mode {
          public static let existing = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.mode.existing", fallback: "Связать существующего")
          public static let later = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.mode.later", fallback: "Создать позже")
          public static let new = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.mode.new", fallback: "Создать нового")
          public static let title = Loc.tr("Localizable", "creatable.marketing_lead_source.partner.mode.title", fallback: "Настройка промоутера")
        }
      }
      public enum Scenario {
        public static let subtitle = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.subtitle", fallback: "Начните с базового источника, рекламы или партнерского сценария")
        public static let title = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.title", fallback: "Выберите сценарий источника")
        public enum Ads {
          public static let description = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.ads.description", fallback: "Добавьте рекламную кампанию как расширение")
          public static let title = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.ads.title", fallback: "Рекламный источник")
        }
        public enum Basic {
          public static let description = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.basic.description", fallback: "Самостоятельный источник без кампании и промоутера")
          public static let title = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.basic.title", fallback: "Базовый источник")
        }
        public enum Partner {
          public static let description = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.partner.description", fallback: "Свяжите существующего промоутера или создайте позже")
          public static let title = Loc.tr("Localizable", "creatable.marketing_lead_source.scenario.partner.title", fallback: "Партнерский источник")
        }
      }
    }
    public enum Position {
      public static let addPermissions = Loc.tr("Localizable", "creatable.position.add_permissions", fallback: "Assign access rights for this position")
      public static let nameEnter = Loc.tr("Localizable", "creatable.position.name_enter", fallback: "Specify the name of the new position")
      public static let placeholder = Loc.tr("Localizable", "creatable.position.placeholder", fallback: "Enter name...")
      public static let salaryEmpty = Loc.tr("Localizable", "creatable.position.salary_empty", fallback: "Zero income specified")
      public static let settingSalary = Loc.tr("Localizable", "creatable.position.setting_salary", fallback: "Set the salary amount for this position")
      public static let title = Loc.tr("Localizable", "creatable.position.title", fallback: "New position")
      public static let unfinishedCreatable = Loc.tr("Localizable", "creatable.position.unfinished_creatable", fallback: "We found an unfinished position creation!")
      public enum Field {
        public static let nameTitle = Loc.tr("Localizable", "creatable.position.field.name_title", fallback: "Name")
        public static let salaryButton = Loc.tr("Localizable", "creatable.position.field.salary_button", fallback: "Salary")
        public static let salaryTitle = Loc.tr("Localizable", "creatable.position.field.salary_title", fallback: "Enter salary")
      }
    }
    public enum Procedure {
      public static let categorySelectionTitle = Loc.tr("Localizable", "creatable.procedure.category_selection_title", fallback: "Categories")
      public static let categoryTitle = Loc.tr("Localizable", "creatable.procedure.category_title", fallback: "Choose a suitable category — it will help clients navigate better")
      public static let descriptionEnter = Loc.tr("Localizable", "creatable.procedure.description_enter", fallback: "Tell us what's important to know before the procedure")
      public static let descriptionExample = Loc.tr("Localizable", "creatable.procedure.description_example", fallback: "For example: “Bring a towel, arrive 10-15 minutes early, remove jewelry, inform about contraindications”")
      public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.procedure.description_placeholder", fallback: "Enter description...")
      public static let durationTitle = Loc.tr("Localizable", "creatable.procedure.duration_title", fallback: "How long does the procedure take?")
      public static let executorsTitle = Loc.tr("Localizable", "creatable.procedure.executors_title", fallback: "Executors")
      public static let mastersTitle = Loc.tr("Localizable", "creatable.procedure.masters_title", fallback: "Which specialists will perform this service?")
      public static let missingDuration = Loc.tr("Localizable", "creatable.procedure.missing_duration", fallback: "Missing duration")
      public static let missingMaster = Loc.tr("Localizable", "creatable.procedure.missing_master", fallback: "Missing master")
      public static let missingPrice = Loc.tr("Localizable", "creatable.procedure.missing_price", fallback: "Missing price")
      public static let missingServiceId = Loc.tr("Localizable", "creatable.procedure.missing_service_id", fallback: "Missing service ID")
      public static let nameEnter = Loc.tr("Localizable", "creatable.procedure.name_enter", fallback: "Let's start with the name — enter it manually or choose from the list")
      public static let nameHint = Loc.tr("Localizable", "creatable.procedure.name_hint", fallback: "Choosing an existing name will help clients find you faster")
      public static let namePlaceholder = Loc.tr("Localizable", "creatable.procedure.name_placeholder", fallback: "Enter service name...")
      public static let pricePlaceholder = Loc.tr("Localizable", "creatable.procedure.price_placeholder", fallback: "Enter amount")
      public static let priceTitle = Loc.tr("Localizable", "creatable.procedure.price_title", fallback: "Specify the cost — this information will be displayed on the procedure page")
      public static let title = Loc.tr("Localizable", "creatable.procedure.title", fallback: "Create procedure")
      public static let unfinishedCreatable = Loc.tr("Localizable", "creatable.procedure.unfinished_creatable", fallback: "We found an unfinished procedure creation")
      public static let unfinishedTitle = Loc.tr("Localizable", "creatable.procedure.unfinished_title", fallback: "We found an unfinished procedure creation")
      public enum Field {
        public static let chosenServiceHint = Loc.tr("Localizable", "creatable.procedure.field.chosen_service_hint", fallback: "An existing service from the catalog will be used")
        public static let createService = Loc.tr("Localizable", "creatable.procedure.field.create_service", fallback: "Create a new service")
        public static let createServiceHint = Loc.tr("Localizable", "creatable.procedure.field.create_service_hint", fallback: "A new service will be created in the selected categories")
        public static let creatingServiceHint = Loc.tr("Localizable", "creatable.procedure.field.creating_service_hint", fallback: "Enter the name of the service you are creating.")
        public static let descriptionHint = Loc.tr("Localizable", "creatable.procedure.field.description_hint", fallback: "Describe what is included in the service and what the client should know before booking")
        public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.procedure.field.description_placeholder", fallback: "Enter description...")
        public static let descriptionTitle = Loc.tr("Localizable", "creatable.procedure.field.description_title", fallback: "Procedure description")
        public static let durationHint = Loc.tr("Localizable", "creatable.procedure.field.duration_hint", fallback: "Specify how long the service takes for the selected specialists")
        public static let durationTitle = Loc.tr("Localizable", "creatable.procedure.field.duration_title", fallback: "Duration")
        public static let executors = Loc.tr("Localizable", "creatable.procedure.field.executors", fallback: "Specialists")
        public static let executorsHint = Loc.tr("Localizable", "creatable.procedure.field.executors_hint", fallback: "Select the specialists who will be able to provide this service")
        public static let executorsPlaceholder = Loc.tr("Localizable", "creatable.procedure.field.executors_placeholder", fallback: "No specialists selected yet")
        public static let namePlaceholder = Loc.tr("Localizable", "creatable.procedure.field.name_placeholder", fallback: "Enter name...")
        public static let nameTitle = Loc.tr("Localizable", "creatable.procedure.field.name_title", fallback: "Service")
        public static let priceHint = Loc.tr("Localizable", "creatable.procedure.field.price_hint", fallback: "This price will be used in the catalog and when booking the client")
        public static let priceTitle = Loc.tr("Localizable", "creatable.procedure.field.price_title", fallback: "Price")
        public static let selectDifferent = Loc.tr("Localizable", "creatable.procedure.field.select_different", fallback: "Choose different")
        public static let selectMasters = Loc.tr("Localizable", "creatable.procedure.field.select_masters", fallback: "Select specialists")
        public static let selectTemplate = Loc.tr("Localizable", "creatable.procedure.field.select_template", fallback: "Select from templates")
        public static let selectedServiceHint = Loc.tr("Localizable", "creatable.procedure.field.selected_service_hint", fallback: "You can change the name shown to clients. The service will still stay linked to the selected catalog item.")
        public static let serviceHint = Loc.tr("Localizable", "creatable.procedure.field.service_hint", fallback: "Choose a catalog template or create a new service. Using a template is better because clients can find you by service more easily")
        public static let servicePlaceholder = Loc.tr("Localizable", "creatable.procedure.field.service_placeholder", fallback: "No template or new service selected yet")
        public static let serviceSelectionHint = Loc.tr("Localizable", "creatable.procedure.field.service_selection_hint", fallback: "Select a catalog template or create a new service.")
        public static let setDuration = Loc.tr("Localizable", "creatable.procedure.field.set_duration", fallback: "Set")
      }
    }
    public enum Product {
      public static let createTitle = Loc.tr("Localizable", "creatable.product.create_title", fallback: "Добавить новые товары")
      public static let editTitle = Loc.tr("Localizable", "creatable.product.edit_title", fallback: "Изменить товар")
      public static let missingTitle = Loc.tr("Localizable", "creatable.product.missing_title", fallback: "Введите название товара")
      public enum Action {
        public static let addSku = Loc.tr("Localizable", "creatable.product.action.add_sku", fallback: "Добавить еще один код SKU")
        public static let clearPhotos = Loc.tr("Localizable", "creatable.product.action.clear_photos", fallback: "Очистить фото")
        public static let generateSku = Loc.tr("Localizable", "creatable.product.action.generate_sku", fallback: "Сгенерировать код SKU")
        public static let managePhoto = Loc.tr("Localizable", "creatable.product.action.manage_photo", fallback: "Управление фото")
        public static let selectTax = Loc.tr("Localizable", "creatable.product.action.select_tax", fallback: "Выбрать налог")
        public static let selectUnit = Loc.tr("Localizable", "creatable.product.action.select_unit", fallback: "Выбрать единицу")
        public static let useDemoPhotos = Loc.tr("Localizable", "creatable.product.action.use_demo_photos", fallback: "Использовать демо-фото")
      }
      public enum Field {
        public static let amount = Loc.tr("Localizable", "creatable.product.field.amount", fallback: "Сумма")
        public static let amountPlaceholder = Loc.tr("Localizable", "creatable.product.field.amount_placeholder", fallback: "0.00")
        public static let amountUnit = Loc.tr("Localizable", "creatable.product.field.amount_unit", fallback: "Единица измерения")
        public static let barcode = Loc.tr("Localizable", "creatable.product.field.barcode", fallback: "Штрихкод товара (необязательно)")
        public static let barcodePlaceholder = Loc.tr("Localizable", "creatable.product.field.barcode_placeholder", fallback: "UPC, EAN, GTIN")
        public static let brand = Loc.tr("Localizable", "creatable.product.field.brand", fallback: "Бренд товара")
        public static let brandPlaceholder = Loc.tr("Localizable", "creatable.product.field.brand_placeholder", fallback: "Название бренда")
        public static let category = Loc.tr("Localizable", "creatable.product.field.category", fallback: "Категория товара")
        public static let categoryPlaceholder = Loc.tr("Localizable", "creatable.product.field.category_placeholder", fallback: "Например, Ногти")
        public static let commissionDescription = Loc.tr("Localizable", "creatable.product.field.commission_description", fallback: "Рассчитывайте комиссию участника команды при продаже товара.")
        public static let commissionPercent = Loc.tr("Localizable", "creatable.product.field.commission_percent", fallback: "Комиссия, %")
        public static let commissionToggle = Loc.tr("Localizable", "creatable.product.field.commission_toggle", fallback: "Включить комиссию участников команды")
        public static let currentStock = Loc.tr("Localizable", "creatable.product.field.current_stock", fallback: "Текущее количество в наличии")
        public static let description = Loc.tr("Localizable", "creatable.product.field.description", fallback: "Описание товара")
        public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.product.field.description_placeholder", fallback: "Добавьте описание товара")
        public static let fixedRetailPrice = Loc.tr("Localizable", "creatable.product.field.fixed_retail_price", fallback: "Фиксированная цена")
        public static let internalUse = Loc.tr("Localizable", "creatable.product.field.internal_use", fallback: "Для внутреннего использования")
        public static let internalUseFooter = Loc.tr("Localizable", "creatable.product.field.internal_use_footer", fallback: "Товар остаётся в каталоге для внутреннего использования и не появляется при продаже.")
        public static let lowStockDescription = Loc.tr("Localizable", "creatable.product.field.low_stock_description", fallback: "Fresha уведомит вас и автоматически заполнит заданное количество для повторного заказа.")
        public static let lowStockNotificationToggle = Loc.tr("Localizable", "creatable.product.field.low_stock_notification_toggle", fallback: "Получать уведомления о низком уровне запасов")
        public static let lowStockThreshold = Loc.tr("Localizable", "creatable.product.field.low_stock_threshold", fallback: "Низкий уровень запасов")
        public static let lowStockToggle = Loc.tr("Localizable", "creatable.product.field.low_stock_toggle", fallback: "Низкий уровень запасов и повторный заказ")
        public static let margin = Loc.tr("Localizable", "creatable.product.field.margin", fallback: "Наценка")
        public static let markupFooter = Loc.tr("Localizable", "creatable.product.field.markup_footer", fallback: "Розничная цена равна цене поставки плюс наценка. Например, при цене поставки 100 и наценке 20% товар продаётся за 120.")
        public static let name = Loc.tr("Localizable", "creatable.product.field.name", fallback: "Название товара")
        public static let namePlaceholder = Loc.tr("Localizable", "creatable.product.field.name_placeholder", fallback: "Введите название товара")
        public static let quantity = Loc.tr("Localizable", "creatable.product.field.quantity", fallback: "Количество")
        public static let reorderQuantity = Loc.tr("Localizable", "creatable.product.field.reorder_quantity", fallback: "Количество повторного заказа")
        public static let retailDescription = Loc.tr("Localizable", "creatable.product.field.retail_description", fallback: "Разрешите продавать этот товар на кассе.")
        public static let retailPrice = Loc.tr("Localizable", "creatable.product.field.retail_price", fallback: "Розничная цена")
        public static let retailPricing = Loc.tr("Localizable", "creatable.product.field.retail_pricing", fallback: "Способ расчёта")
        public static let retailToggle = Loc.tr("Localizable", "creatable.product.field.retail_toggle", fallback: "Включить розничные продажи")
        public static let shortDescription = Loc.tr("Localizable", "creatable.product.field.short_description", fallback: "Краткое описание")
        public static let shortDescriptionPlaceholder = Loc.tr("Localizable", "creatable.product.field.short_description_placeholder", fallback: "Короткое описание товара")
        public static let sku = Loc.tr("Localizable", "creatable.product.field.sku", fallback: "SKU (единица складского учета)")
        public static let stockToggle = Loc.tr("Localizable", "creatable.product.field.stock_toggle", fallback: "Отслеживать количество в наличии")
        public static let supplier = Loc.tr("Localizable", "creatable.product.field.supplier", fallback: "Поставщик")
        public static let supplierPlaceholder = Loc.tr("Localizable", "creatable.product.field.supplier_placeholder", fallback: "Название поставщика")
        public static let supplyPrice = Loc.tr("Localizable", "creatable.product.field.supply_price", fallback: "Цена поставки")
        public static let supplyPriceMarkup = Loc.tr("Localizable", "creatable.product.field.supply_price_markup", fallback: "Наценка на цену поставки")
        public static let tax = Loc.tr("Localizable", "creatable.product.field.tax", fallback: "Налог")
        public static let taxSelect = Loc.tr("Localizable", "creatable.product.field.tax_select", fallback: "Выберите налог")
        public static let volume = Loc.tr("Localizable", "creatable.product.field.volume", fallback: "Объём")
        public static let weight = Loc.tr("Localizable", "creatable.product.field.weight", fallback: "Вес")
      }
      public enum Photo {
        public static let primaryBadge = Loc.tr("Localizable", "creatable.product.photo.primary_badge", fallback: "Primary photo")
      }
      public enum Section {
        public static let basicInfo = Loc.tr("Localizable", "creatable.product.section.basic_info", fallback: "Основная информация")
        public static let commission = Loc.tr("Localizable", "creatable.product.section.commission", fallback: "Комиссия участника команды")
        public static let inventory = Loc.tr("Localizable", "creatable.product.section.inventory", fallback: "Ассортимент")
        public static let photo = Loc.tr("Localizable", "creatable.product.section.photo", fallback: "Фото товара")
        public static let price = Loc.tr("Localizable", "creatable.product.section.price", fallback: "Цена")
        public static let reorder = Loc.tr("Localizable", "creatable.product.section.reorder", fallback: "Низкий уровень запасов и повторный заказ")
        public static let retailSales = Loc.tr("Localizable", "creatable.product.section.retail_sales", fallback: "Розничные продажи")
        public static let stock = Loc.tr("Localizable", "creatable.product.section.stock", fallback: "Количество в наличии")
      }
    }
    public enum Salon {
      public static let addAddress = Loc.tr("Localizable", "creatable.salon.add_address", fallback: "Great! Now add your space's address so clients can find you easily")
      public static let addContact = Loc.tr("Localizable", "creatable.salon.add_contact", fallback: "Add a contact method — so clients can easily reach you")
      public static let addressPlaceholder = Loc.tr("Localizable", "creatable.salon.address_placeholder", fallback: "Enter address...")
      public static let chainType = Loc.tr("Localizable", "creatable.salon.chain_type", fallback: "Beauty salon chain")
      public static let currentAddress = Loc.tr("Localizable", "creatable.salon.current_address", fallback: "Current address")
      public static let descriptionEnter = Loc.tr("Localizable", "creatable.salon.description_enter", fallback: "Tell us a bit about yourself and your services — this information will be displayed on your page")
      public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.salon.description_placeholder", fallback: "Enter description...")
      public static let individualType = Loc.tr("Localizable", "creatable.salon.individual_type", fallback: "Beauty salon")
      public static let invalidAddress = Loc.tr("Localizable", "creatable.salon.invalid_address", fallback: "Invalid address")
      public static let invalidAddressMessage = Loc.tr("Localizable", "creatable.salon.invalid_address_message", fallback: "Please choose a different address")
      public static let masterType = Loc.tr("Localizable", "creatable.salon.master_type", fallback: "Individual specialist")
      public static let nameEnter = Loc.tr("Localizable", "creatable.salon.name_enter", fallback: "Great! Now enter your salon's name — as clients will see it")
      public static let namePlaceholder = Loc.tr("Localizable", "creatable.salon.name_placeholder", fallback: "Enter name...")
      public static let noticeRequest = Loc.tr("Localizable", "creatable.salon.notice_request", fallback: "To not miss messages from clients, allow notifications")
      public static let title = Loc.tr("Localizable", "creatable.salon.title", fallback: "Salon creation")
      public static func turnOnNotifications(_ p1: Any) -> String {
        return Loc.tr("Localizable", "creatable.salon.turn_on_notifications", String(describing: p1), fallback: "You've disabled push notifications in [settings](%@), enable them there")
      }
      public static let unableAddress = Loc.tr("Localizable", "creatable.salon.unable_address", fallback: "Unavailable address")
      public static let unfinishedCreatable = Loc.tr("Localizable", "creatable.salon.unfinished_creatable", fallback: "We found an unfinished salon creation on your site!")
      public static let uploadLogo = Loc.tr("Localizable", "creatable.salon.upload_logo", fallback: "Upload a logo — it will be displayed in your profile and search results")
      public enum AddressEdit {
        public static let manualEntry = Loc.tr("Localizable", "creatable.salon.address_edit.manual_entry", fallback: "Enter manually")
        public static let pickOnMap = Loc.tr("Localizable", "creatable.salon.address_edit.pick_on_map", fallback: "Choose on map")
        public enum ManualTip {
          public static let message = Loc.tr("Localizable", "creatable.salon.address_edit.manual_tip.message", fallback: "Tap the edit button to enter the address manually.")
          public static let title = Loc.tr("Localizable", "creatable.salon.address_edit.manual_tip.title", fallback: "Need to enter the address yourself?")
        }
      }
      public enum Workplace {
        public static let addContact = Loc.tr("Localizable", "creatable.salon.workplace.add_contact", fallback: "Add contact")
        public static let addLogo = Loc.tr("Localizable", "creatable.salon.workplace.add_logo", fallback: "Add logo")
        public static let address = Loc.tr("Localizable", "creatable.salon.workplace.address", fallback: "Address")
        public static let addressRequired = Loc.tr("Localizable", "creatable.salon.workplace.address_required", fallback: "Address required")
        public static let changeAddress = Loc.tr("Localizable", "creatable.salon.workplace.change_address", fallback: "Change address")
        public static let contacts = Loc.tr("Localizable", "creatable.salon.workplace.contacts", fallback: "Contacts")
        public static let descriptionPlaceholder = Loc.tr("Localizable", "creatable.salon.workplace.description_placeholder", fallback: "Enter description...")
        public static let logoDescription = Loc.tr("Localizable", "creatable.salon.workplace.logo_description", fallback: "Add a logo to stand out among salons")
        public static let salonDescription = Loc.tr("Localizable", "creatable.salon.workplace.salon_description", fallback: "Salon description")
        public static let salonLogo = Loc.tr("Localizable", "creatable.salon.workplace.salon_logo", fallback: "Salon logo")
        public static let salonName = Loc.tr("Localizable", "creatable.salon.workplace.salon_name", fallback: "Salon name")
        public static let salonNamePlaceholder = Loc.tr("Localizable", "creatable.salon.workplace.salon_name_placeholder", fallback: "Enter name...")
        public static let slugInvalid = Loc.tr("Localizable", "creatable.salon.workplace.slug_invalid", fallback: "This name isn’t available. Try another one: 3 to 40 letters or numbers, with single hyphens between them.")
        public static let slugPlaceholder = Loc.tr("Localizable", "creatable.salon.workplace.slug_placeholder", fallback: "your-salon")
        public static let slugTaken = Loc.tr("Localizable", "creatable.salon.workplace.slug_taken", fallback: "This name is already taken. Try another one.")
        public static let website = Loc.tr("Localizable", "creatable.salon.workplace.website", fallback: "Website address")
        public static let websiteHint = Loc.tr("Localizable", "creatable.salon.workplace.website_hint", fallback: "Your salon’s page for clients. Use Latin letters, numbers, and hyphens. If you change the name, the old address stops working.")
      }
    }
    public enum Schedule {
      public static let cycledExample = Loc.tr("Localizable", "creatable.schedule.cycled_example", fallback: "For example, '2 on 2 off' or any other combination: 5/2, 3/1, etc.")
      public static let cycledInfo = Loc.tr("Localizable", "creatable.schedule.cycled_info", fallback: "Specify the number of working and off days. Format — working days first, then off days.")
      public static let dailyInfo = Loc.tr("Localizable", "creatable.schedule.daily_info", fallback: "Daily schedule — the set schedule will apply to all days of the week")
      public static let dayScheduleTitle = Loc.tr("Localizable", "creatable.schedule.day_schedule_title", fallback: "Daily schedule")
      public static let firstDay = Loc.tr("Localizable", "creatable.schedule.first_day", fallback: "Choose the first working day")
      public static let missingTimetable = Loc.tr("Localizable", "creatable.schedule.missing_timetable", fallback: "Missing timetable")
      public static let noWorktimeSetError = Loc.tr("Localizable", "creatable.schedule.no_worktime_set_error", fallback: "Working time is not set")
      public static let offTime = Loc.tr("Localizable", "creatable.schedule.off_time", fallback: "Breaks:")
      public static let offtimeDuplicatesError = Loc.tr("Localizable", "creatable.schedule.offtime_duplicates_error", fallback: "There are duplicate breaks")
      public static let offtimeOverlappingError = Loc.tr("Localizable", "creatable.schedule.offtime_overlapping_error", fallback: "There are overlapping breaks")
      public static let setTime = Loc.tr("Localizable", "creatable.schedule.set_time", fallback: "Choose working hours — so clients know when they can book")
      public static let shiftScheduleTitle = Loc.tr("Localizable", "creatable.schedule.shift_schedule_title", fallback: "Shift schedule")
      public static let title = Loc.tr("Localizable", "creatable.schedule.title", fallback: "Create schedule")
      public static let weekScheduleTitle = Loc.tr("Localizable", "creatable.schedule.week_schedule_title", fallback: "Weekly template")
      public static let weekend = Loc.tr("Localizable", "creatable.schedule.weekend", fallback: "Days off:")
      public static let weeklyInfo = Loc.tr("Localizable", "creatable.schedule.weekly_info", fallback: "Create a weekly template — each day can be set up individually")
      public static let workDays = Loc.tr("Localizable", "creatable.schedule.work_days", fallback: "Working days:")
      public static let workTime = Loc.tr("Localizable", "creatable.schedule.work_time", fallback: "Working time:")
      public static let worktimeUncorrectError = Loc.tr("Localizable", "creatable.schedule.worktime_uncorrect_error", fallback: "End time must be after start time")
    }
    public enum Service {
      public static let createAction = Loc.tr("Localizable", "creatable.service.create_action", fallback: "Create")
      public static let missingCategory = Loc.tr("Localizable", "creatable.service.missing_category", fallback: "Missing category")
      public static let missingTag = Loc.tr("Localizable", "creatable.service.missing_tag", fallback: "Missing tag")
      public static let nameTitle = Loc.tr("Localizable", "creatable.service.name_title", fallback: "Name")
      public static let title = Loc.tr("Localizable", "creatable.service.title", fallback: "New service")
    }
  }
  public enum Discount {
    public enum Condition {
      public static let clientBirthday = Loc.tr("Localizable", "discount.condition.client_birthday", fallback: "Client birthday")
      public static let endTime = Loc.tr("Localizable", "discount.condition.end_time", fallback: "Until")
      public static let firstVisit = Loc.tr("Localizable", "discount.condition.first_visit", fallback: "First visit")
      public static let startTime = Loc.tr("Localizable", "discount.condition.start_time", fallback: "From")
      public static let timeWindow = Loc.tr("Localizable", "discount.condition.time_window", fallback: "Time window")
      public static let toleranceDays = Loc.tr("Localizable", "discount.condition.tolerance_days", fallback: "Days around the birthday")
      public static let weekdays = Loc.tr("Localizable", "discount.condition.weekdays", fallback: "Days of week")
    }
    public enum Kind {
      public static let fixed = Loc.tr("Localizable", "discount.kind.fixed", fallback: "Fixed amount")
      public static let percent = Loc.tr("Localizable", "discount.kind.percent", fallback: "Percentage")
    }
    public enum Scope {
      public static let any = Loc.tr("Localizable", "discount.scope.any", fallback: "Any")
      public static let booking = Loc.tr("Localizable", "discount.scope.booking", fallback: "Whole booking")
      public static let item = Loc.tr("Localizable", "discount.scope.item", fallback: "Single service")
    }
    public enum Trigger {
      public static let automatic = Loc.tr("Localizable", "discount.trigger.automatic", fallback: "Automatically")
      public static let code = Loc.tr("Localizable", "discount.trigger.code", fallback: "Promo code")
      public static let manual = Loc.tr("Localizable", "discount.trigger.manual", fallback: "Manually")
    }
  }
  public enum Error {
    public static let authPresentationFailed = Loc.tr("Localizable", "error.auth_presentation_failed", fallback: "Unable to open sign-in. Please try again.")
    public static let authUnavailable = Loc.tr("Localizable", "error.auth_unavailable", fallback: "Sign-in is currently unavailable. Please try again later.")
    public static let error = Loc.tr("Localizable", "error.error", fallback: "Error")
    public enum Decoding {
      public static let customerAppointment = Loc.tr("Localizable", "error.decoding.customer_appointment", fallback: "Failed to decode as Procedure or Complex")
      public static let employeeAppointment = Loc.tr("Localizable", "error.decoding.employee_appointment", fallback: "Failed to decode as ProcedureSlots or ComplexSlots")
    }
    public enum Default {
      public static let anotherTimezoneWorktime = Loc.tr("Localizable", "error.default.another_timezone_worktime", fallback: "Opening hours are shown in a different time zone")
      public static let failedToLoadImage = Loc.tr("Localizable", "error.default.failedToLoadImage", fallback: "Failed to load image. Check your network connection and try again.")
      public static let imageLoadFailed = Loc.tr("Localizable", "error.default.image_load_failed", fallback: "Image load failed")
      public static let missingClient = Loc.tr("Localizable", "error.default.missing_client", fallback: "Missing client")
      public static let missingClientContacts = Loc.tr("Localizable", "error.default.missing_client_contacts", fallback: "Missing client contacts")
      public static let missingClientName = Loc.tr("Localizable", "error.default.missing_client_name", fallback: "Missing client name")
      public static let missingDateInterval = Loc.tr("Localizable", "error.default.missing_date_interval", fallback: "Missing date interval")
      public static let missingDescription = Loc.tr("Localizable", "error.default.missing_description", fallback: "Missing description")
      public static let missingMaster = Loc.tr("Localizable", "error.default.missing_master", fallback: "Missing master")
      public static let missingPermissions = Loc.tr("Localizable", "error.default.missing_permissions", fallback: "Missing permissions")
      public static let missingProcedures = Loc.tr("Localizable", "error.default.missing_procedures", fallback: "Missing procedures")
      public static let missingSalary = Loc.tr("Localizable", "error.default.missing_salary", fallback: "Missing salary")
      public static let missingTitle = Loc.tr("Localizable", "error.default.missing_title", fallback: "Missing title")
      public static let missingType = Loc.tr("Localizable", "error.default.missing_type", fallback: "Missing type")
      public static let offtimeIsOutOfWorktime = Loc.tr("Localizable", "error.default.offtime_is_out_of_worktime", fallback: "Off time is out of work time")
      public static let registerAsClient = Loc.tr("Localizable", "error.default.register_as_client", fallback: "To process the link, you need to register as a client")
      public static let registerAsMaster = Loc.tr("Localizable", "error.default.register_as_master", fallback: "To process the link, you need to register as a specialist")
      public static let unknownError = Loc.tr("Localizable", "error.default.unknown_error", fallback: "Unknown error")
    }
    public enum Discount {
      public static let alreadyApplied = Loc.tr("Localizable", "error.discount.already_applied", fallback: "This discount is already applied")
      public static let bookingLevelOnly = Loc.tr("Localizable", "error.discount.booking_level_only", fallback: "This discount can only be applied to the whole booking")
      public static let codeTaken = Loc.tr("Localizable", "error.discount.code_taken", fallback: "This promo code is already in use")
      public static let exceedsTotal = Loc.tr("Localizable", "error.discount.exceeds_total", fallback: "The discount is larger than the amount due")
      public static let inactive = Loc.tr("Localizable", "error.discount.inactive", fallback: "Discount unavailable: it has expired")
      public static let itemLevelOnly = Loc.tr("Localizable", "error.discount.item_level_only", fallback: "This discount can only be applied to a service")
      public static let limitReached = Loc.tr("Localizable", "error.discount.limit_reached", fallback: "Redemption limit reached")
    }
    public enum Http {
      public static let badGateway = Loc.tr("Localizable", "error.http.bad_gateway", fallback: "502 Bad Gateway: The server, acting as a gateway or proxy, received an invalid response from the upstream server.")
      public static let badRequest = Loc.tr("Localizable", "error.http.bad_request", fallback: "400 Bad Request: The server cannot understand the request due to invalid syntax.")
      public static let conflict = Loc.tr("Localizable", "error.http.conflict", fallback: "409 Conflict: The request cannot be processed due to a conflict in the request, such as an edit conflict between multiple concurrent updates.")
      public static let forbidden = Loc.tr("Localizable", "error.http.forbidden", fallback: "403 Forbidden: The server understands the request but refuses to execute it. Usually related to lack of access rights.")
      public static let gatewayTimeout = Loc.tr("Localizable", "error.http.gateway_timeout", fallback: "504 Gateway Timeout: The server, acting as a gateway or proxy, did not receive a timely response from the upstream server.")
      public static let internalServerError = Loc.tr("Localizable", "error.http.internal_server_error", fallback: "500 Internal Server Error: A general server error. Usually means something went wrong on the server side.")
      public static let methodNotAllowed = Loc.tr("Localizable", "error.http.method_not_allowed", fallback: "405 Method Not Allowed: The method specified in the request is prohibited for this resource.")
      public static let notFound = Loc.tr("Localizable", "error.http.not_found", fallback: "404 Not Found: The server cannot find the requested resource. This is the most common error, indicating a non-existent page.")
      public static let paymentRequired = Loc.tr("Localizable", "error.http.payment_required", fallback: "Subscription limit reached. Please upgrade your plan to continue.")
      public static let serviceUnavailable = Loc.tr("Localizable", "error.http.service_unavailable", fallback: "503 Service Unavailable: The server cannot process the request due to temporary overload or maintenance.")
      public static let unauthorized = Loc.tr("Localizable", "error.http.unauthorized", fallback: "401 Unauthorized: Authentication required. User must log in to access.")
    }
    public enum Position {
      public static let missingSalary = Loc.tr("Localizable", "error.position.missing_salary", fallback: "Missing salary")
    }
    public enum PromoCode {
      public static let clientLimitReached = Loc.tr("Localizable", "error.promo_code.client_limit_reached", fallback: "You have already used this promo code")
      public static let expired = Loc.tr("Localizable", "error.promo_code.expired", fallback: "This promo code has expired")
      public static let notFound = Loc.tr("Localizable", "error.promo_code.not_found", fallback: "Promo code not found")
      public static let notStarted = Loc.tr("Localizable", "error.promo_code.not_started", fallback: "This promo code is not active yet")
      public static let redemptionLimitReached = Loc.tr("Localizable", "error.promo_code.redemption_limit_reached", fallback: "This promo code is no longer available")
    }
    public enum Workplace {
      public static let invalidAddress = Loc.tr("Localizable", "error.workplace.invalid_address", fallback: "Invalid address")
      public static let missingAddress = Loc.tr("Localizable", "error.workplace.missing_address", fallback: "Enter salon address")
      public static let missingLocale = Loc.tr("Localizable", "error.workplace.missing_locale", fallback: "Failed to determine region")
      public static let missingName = Loc.tr("Localizable", "error.workplace.missing_name", fallback: "Enter salon name")
      public static let missingTimeZone = Loc.tr("Localizable", "error.workplace.missing_time_zone", fallback: "Failed to determine time zone")
      public static let uploadFailed = Loc.tr("Localizable", "error.workplace.upload_failed", fallback: "Image upload failed")
    }
  }
  public enum Onboarding {
    public enum Activate {
      public static let subtitle = Loc.tr("Localizable", "onboarding.activate.subtitle", fallback: "In the settings section, scroll down to Danger Zone and click activate")
      public static let title = Loc.tr("Localizable", "onboarding.activate.title", fallback: "Activate salon")
    }
    public enum Alert {
      public static let completeSalonSetup = Loc.tr("Localizable", "onboarding.alert.complete_salon_setup", fallback: "Complete the setup")
      public static func stepsCompleted(_ p1: Int, _ p2: Int) -> String {
        return Loc.tr("Localizable", "onboarding.alert.steps_completed", p1, p2, fallback: "%d of %d steps completed")
      }
      public enum LearnWorkplace {
        public static let subtitle = Loc.tr("Localizable", "onboarding.alert.learn_workplace.subtitle", fallback: "How to create a salon")
        public static let title = Loc.tr("Localizable", "onboarding.alert.learn_workplace.title", fallback: "Training")
      }
      public enum SetupWorkplace {
        public static let subtitle = Loc.tr("Localizable", "onboarding.alert.setup_workplace.subtitle", fallback: "{completedSteps, plural, one{{completedSteps} of {totalSteps} step completed} few{{completedSteps} of {totalSteps} steps completed} many{{completedSteps} of {totalSteps} steps completed} other{{completedSteps} of {totalSteps} steps completed} }")
        public static let title = Loc.tr("Localizable", "onboarding.alert.setup_workplace.title", fallback: "Complete salon setup")
      }
    }
    public enum Appointment {
      public enum Step1 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.appointment.step1.subtitle", fallback: "To open the workspace, tap the Posts widget")
        public static let title = Loc.tr("Localizable", "onboarding.appointment.step1.title", fallback: "Workspace")
      }
      public enum Step2 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.appointment.step2.subtitle", fallback: "On the Workspace screen, tap 􀑎, select the client and technician, enter the time and procedure, and then save the appointment by tapping the Create button")
        public static let title = Loc.tr("Localizable", "onboarding.appointment.step2.title", fallback: "Appointment creation")
      }
      public enum Step3 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.appointment.step3.subtitle", fallback: "Hold the entry and drag it to the side to the time and master you want. Then save the selection by tapping Move Entry.")
        public static let title = Loc.tr("Localizable", "onboarding.appointment.step3.title", fallback: "Transferring an entry")
      }
      public enum Step4 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.appointment.step4.subtitle", fallback: "Touch and hold the entry, in the menu that opens, select the desired status.")
        public static let title = Loc.tr("Localizable", "onboarding.appointment.step4.title", fallback: "Status management")
      }
    }
    public enum Client {
      public enum Step1 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.client.step1.subtitle", fallback: "In the navigation panel, go to the \nSalon tab and click Add client 􁥉")
        public static let title = Loc.tr("Localizable", "onboarding.client.step1.title", fallback: "Client invitation")
      }
      public enum Step2 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.client.step2.subtitle", fallback: "After entering all the data, go to My Clients section and send the client a link to invite them to the salon.")
        public static let title = Loc.tr("Localizable", "onboarding.client.step2.title", fallback: "Invitation link")
      }
    }
    public enum CreateWorkplace {
      public static let subtitle = Loc.tr("Localizable", "onboarding.create_workplace.subtitle", fallback: "On the main screen, swipe right to open the auxiliary panel, then tap +.")
      public static let title = Loc.tr("Localizable", "onboarding.create_workplace.title", fallback: "Create your first salon")
    }
    public enum Employee {
      public enum Step1 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.employee.step1.subtitle", fallback: "In the navigation panel, go to the \nSalon tab and click Add a master 􁥉")
        public static let title = Loc.tr("Localizable", "onboarding.employee.step1.title", fallback: "Invitation of the master")
      }
      public enum Step2 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.employee.step2.subtitle", fallback: "At the stage of selecting a position for the master, you can select a position created earlier or add a new one.")
        public static let title = Loc.tr("Localizable", "onboarding.employee.step2.title", fallback: "Choosing a position")
      }
      public enum Step3 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.employee.step3.subtitle", fallback: "Once you add a stylist, their cell will appear in the tab of the selected position. From there, you can send them an invitation to join your salon.")
        public static let title = Loc.tr("Localizable", "onboarding.employee.step3.title", fallback: "Waiting for master")
      }
    }
    public enum InviteEmployee {
      public static let subtitle = Loc.tr("Localizable", "onboarding.invite_employee.subtitle", fallback: "On the dashboard screen, go to the employees section, then tap +")
      public static let title = Loc.tr("Localizable", "onboarding.invite_employee.title", fallback: "Invite employee")
    }
    public enum Position {
      public enum Step1 {
        public static let description = Loc.tr("Localizable", "onboarding.position.step1.description", fallback: "Positions help manage groups of employees at once and update salary and access rights for everyone in the position.")
        public static let title = Loc.tr("Localizable", "onboarding.position.step1.title", fallback: "Position setup")
      }
    }
    public enum Procedure {
      public enum Step1 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.procedure.step1.subtitle", fallback: "In the navigation panel, go to the \nSalon tab and click Add new service 􁥉")
        public static let title = Loc.tr("Localizable", "onboarding.procedure.step1.title", fallback: "Create procedure")
      }
      public enum Step2 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.procedure.step2.subtitle", fallback: "At the first stage of creation, specify the name of your service, or select a name from the suggested list by tapping 􀇷")
        public static let title = Loc.tr("Localizable", "onboarding.procedure.step2.title", fallback: "Procedure name")
      }
      public enum Step3 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.procedure.step3.subtitle", fallback: "By tapping 􀇷, select a service from the list that has passed the service moderation check. Such services can be flexibly configured, and customers will be able to find you more easily")
        public static let title = Loc.tr("Localizable", "onboarding.procedure.step3.title", fallback: "Existing procedures")
      }
      public enum Step4 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.procedure.step4.subtitle", fallback: "In the last step, select the masters who will provide this service. After that, clients will be able to easily make an appointment with them.")
        public static let title = Loc.tr("Localizable", "onboarding.procedure.step4.title", fallback: "Masters' Choice")
      }
    }
    public enum SalonCreation {
      public enum Step1 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.salon_creation.step1.subtitle", fallback: "From the Home screen, swipe right to open the secondary panel, then tap 􀑎.")
        public static let title = Loc.tr("Localizable", "onboarding.salon_creation.step1.title", fallback: "Salon creation")
      }
      public enum Step2 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.salon_creation.step2.subtitle", fallback: "At the creation stage, you will be offered 3 options for the salon schedule: weekly, shift and daily.")
        public static let title = Loc.tr("Localizable", "onboarding.salon_creation.step2.title", fallback: "Salon schedule setup")
      }
      public enum Step3 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.salon_creation.step3.subtitle", fallback: "The schedule implies separate settings for each week.")
        public static let title = Loc.tr("Localizable", "onboarding.salon_creation.step3.title", fallback: "Week template")
      }
      public enum Step4 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.salon_creation.step4.subtitle", fallback: "Select the number of working and non-working days that will follow each other cyclically. And then set up the hours and breaks on working days.")
        public static let title = Loc.tr("Localizable", "onboarding.salon_creation.step4.title", fallback: "Shift schedule")
      }
      public enum Step5 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.salon_creation.step5.subtitle", fallback: "With a daily schedule, you set up one template that the salon will operate according to every day.")
        public static let title = Loc.tr("Localizable", "onboarding.salon_creation.step5.title", fallback: "Daily schedule")
      }
    }
    public enum SelectServices {
      public static let subtitle = Loc.tr("Localizable", "onboarding.select_services.subtitle", fallback: "Go to the management tab. In the services section, tap +")
      public static let title = Loc.tr("Localizable", "onboarding.select_services.title", fallback: "Select the services you provide")
    }
    public enum SetupSchedule {
      public enum Step1 {
        public static let description = Loc.tr("Localizable", "onboarding.setup_schedule.step1.description", fallback: "Tap on a day cell to add it to the selection for editing")
        public static let title = Loc.tr("Localizable", "onboarding.setup_schedule.step1.title", fallback: "Select days for editing")
      }
      public enum Step2 {
        public static let description = Loc.tr("Localizable", "onboarding.setup_schedule.step2.description", fallback: "Long press on a day to view a brief description")
        public static let title = Loc.tr("Localizable", "onboarding.setup_schedule.step2.title", fallback: "View day information")
      }
    }
    public enum Workplace {
      public enum Step1 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace.step1.subtitle", fallback: "To open the workspace, tap the Posts widget.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace.step1.title", fallback: "Workplace")
      }
      public enum Step2 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace.step2.subtitle", fallback: "In the workspace, tap 􀑎, then assign the client and technician, set the time and procedure, and save the appointment by tapping the “create” button.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace.step2.title", fallback: "Appointment creation")
      }
      public enum Step3 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace.step3.subtitle", fallback: "Hold the recording and drag it to the side to the time and master you want. Then save the selection by tapping “move recording”.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace.step3.title", fallback: "Transferring an entry")
      }
      public enum Step4 {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace.step4.subtitle", fallback: "Touch and hold the entry, in the menu that opens, select the desired status.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace.step4.title", fallback: "Status management")
      }
    }
    public enum WorkplaceProgress {
      public static let menuTitle = Loc.tr("Localizable", "onboarding.workplace_progress.menu_title", fallback: "Complete your salon setup")
      public enum Activation {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace_progress.activation.subtitle", fallback: "After activation, the salon will be available for online booking and visible on the Maetry marketplace.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace_progress.activation.title", fallback: "Activate the salon")
      }
      public enum Appointment {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace_progress.appointment.subtitle", fallback: "Choose a client, service, and time.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace_progress.appointment.title", fallback: "Create your first booking")
      }
      public enum Client {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace_progress.client.subtitle", fallback: "Save their name and contact details.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace_progress.client.title", fallback: "Add your first client")
      }
      public enum Employee {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace_progress.employee.subtitle", fallback: "Invite a specialist or admin.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace_progress.employee.title", fallback: "Add your first staff member")
      }
      public enum OnlineBookingLink {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace_progress.online_booking_link.subtitle", fallback: "Let clients book online.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace_progress.online_booking_link.title", fallback: "Share your booking link")
      }
      public enum Procedure {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace_progress.procedure.subtitle", fallback: "Set its name, price, and duration.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace_progress.procedure.title", fallback: "Create your first service")
      }
      public enum Schedule {
        public static let subtitle = Loc.tr("Localizable", "onboarding.workplace_progress.schedule.subtitle", fallback: "Set opening hours and staff shifts.")
        public static let title = Loc.tr("Localizable", "onboarding.workplace_progress.schedule.title", fallback: "Set up your schedule")
      }
    }
  }
  public enum PriceBreakdown {
    public static let discount = Loc.tr("Localizable", "price_breakdown.discount", fallback: "Discount")
    public static let subtotal = Loc.tr("Localizable", "price_breakdown.subtotal", fallback: "Subtotal")
    public static let total = Loc.tr("Localizable", "price_breakdown.total", fallback: "Total")
  }
  public enum Reusable {
    public static let add = Loc.tr("Localizable", "reusable.add", fallback: "Add")
    public static let addTo = Loc.tr("Localizable", "reusable.add_to", fallback: "Add to")
    public static let all = Loc.tr("Localizable", "reusable.all", fallback: "All")
    public static let allowButton = Loc.tr("Localizable", "reusable.allow_button", fallback: "Allow")
    public static let apply = Loc.tr("Localizable", "reusable.apply", fallback: "Apply")
    public static let backward = Loc.tr("Localizable", "reusable.backward", fallback: "Back")
    public static let `break` = Loc.tr("Localizable", "reusable.break", fallback: "Break")
    public static let calendar = Loc.tr("Localizable", "reusable.calendar", fallback: "Calendar")
    public static let call = Loc.tr("Localizable", "reusable.call", fallback: "Call")
    public static let cancel = Loc.tr("Localizable", "reusable.cancel", fallback: "Cancel")
    public static func characterCount(_ p1: Int, _ p2: Int) -> String {
      return Loc.tr("Localizable", "reusable.character_count", p1, p2, fallback: "%1$d/%2$d")
    }
    public static let chat = Loc.tr("Localizable", "reusable.chat", fallback: "Chat")
    public static let clear = Loc.tr("Localizable", "reusable.clear", fallback: "Clear")
    public static let close = Loc.tr("Localizable", "reusable.close", fallback: "Close")
    public static let `continue` = Loc.tr("Localizable", "reusable.continue", fallback: "Continue")
    public static let continueWithApple = Loc.tr("Localizable", "reusable.continue_with_apple", fallback: "Continue with Apple")
    public static let continueWithGoogle = Loc.tr("Localizable", "reusable.continue_with_google", fallback: "Continue with Google")
    public static let copyButton = Loc.tr("Localizable", "reusable.copy_button", fallback: "Copy")
    public static let create = Loc.tr("Localizable", "reusable.create", fallback: "Create")
    public static let delete = Loc.tr("Localizable", "reusable.delete", fallback: "Delete")
    public static let disabled = Loc.tr("Localizable", "reusable.disabled", fallback: "Disabled")
    public static let edit = Loc.tr("Localizable", "reusable.edit", fallback: "Edit")
    public static let email = Loc.tr("Localizable", "reusable.email", fallback: "Email")
    public static let enabled = Loc.tr("Localizable", "reusable.enabled", fallback: "Enabled")
    public static let english = Loc.tr("Localizable", "reusable.english", fallback: "English")
    public static let expand = Loc.tr("Localizable", "reusable.expand", fallback: "Expand")
    public static func filterTagCount(_ p1: Any, _ p2: Int) -> String {
      return Loc.tr("Localizable", "reusable.filter_tag_count", String(describing: p1), p2, fallback: "%1$@ (%2$d)")
    }
    public static let forward = Loc.tr("Localizable", "reusable.forward", fallback: "Forward")
    public static let from = Loc.tr("Localizable", "reusable.from", fallback: "from")
    public static let fromPhoneBook = Loc.tr("Localizable", "reusable.from_phone_book", fallback: "From phone book")
    public static let hour = Loc.tr("Localizable", "reusable.hour", fallback: "h")
    public static let info = Loc.tr("Localizable", "reusable.info", fallback: "Information")
    public static let instagram = Loc.tr("Localizable", "reusable.instagram", fallback: "Instagram")
    public static let invitationLink = Loc.tr("Localizable", "reusable.invitation_link", fallback: "Send invitation link")
    public static let join = Loc.tr("Localizable", "reusable.join", fallback: "Join")
    public static let loading = Loc.tr("Localizable", "reusable.loading", fallback: "Loading…")
    public static let makeAppointment = Loc.tr("Localizable", "reusable.make_appointment", fallback: "Book")
    public static let manual = Loc.tr("Localizable", "reusable.manual", fallback: "Manually")
    public static let minutes = Loc.tr("Localizable", "reusable.minutes", fallback: "min")
    public static let nickname = Loc.tr("Localizable", "reusable.nickname", fallback: "Nickname")
    public static let `none` = Loc.tr("Localizable", "reusable.none", fallback: "None")
    public static let notFound = Loc.tr("Localizable", "reusable.not_found", fallback: "Nothing found")
    public static let notSelected = Loc.tr("Localizable", "reusable.not_selected", fallback: "Not selected")
    public static let ok = Loc.tr("Localizable", "reusable.ok", fallback: "Ok")
    public static let pending = Loc.tr("Localizable", "reusable.pending", fallback: "Pending")
    public static let primary = Loc.tr("Localizable", "reusable.primary", fallback: "Primary")
    public static let `repeat` = Loc.tr("Localizable", "reusable.repeat", fallback: "Repeat")
    public static let retry = Loc.tr("Localizable", "reusable.retry", fallback: "Retry")
    public static let russian = Loc.tr("Localizable", "reusable.russian", fallback: "Russian")
    public static let save = Loc.tr("Localizable", "reusable.save", fallback: "Save")
    public static let search = Loc.tr("Localizable", "reusable.search", fallback: "Search")
    public static let select = Loc.tr("Localizable", "reusable.select", fallback: "Select")
    public static let selected = Loc.tr("Localizable", "reusable.selected", fallback: "selected")
    public static let send = Loc.tr("Localizable", "reusable.send", fallback: "Send")
    public static let signInWithGoogle = Loc.tr("Localizable", "reusable.sign_in_with_google", fallback: "Sign in with Google")
    public static let skip = Loc.tr("Localizable", "reusable.skip", fallback: "Skip")
    public static let sms = Loc.tr("Localizable", "reusable.sms", fallback: "SMS")
    public static let submitButton = Loc.tr("Localizable", "reusable.submit_button", fallback: "Done")
    public static let submitText = Loc.tr("Localizable", "reusable.submit_text", fallback: "Please check the entered information. When everything is ready — click 'Done' to save")
    public static let telegram = Loc.tr("Localizable", "reusable.telegram", fallback: "Telegram")
    public static let today = Loc.tr("Localizable", "reusable.today", fallback: "Today")
    public static let tomorrow = Loc.tr("Localizable", "reusable.tomorrow", fallback: "Tomorrow")
    public static let unknown = Loc.tr("Localizable", "reusable.unknown", fallback: "Unknown")
    public static let verified = Loc.tr("Localizable", "reusable.verified", fallback: "Verified")
    public static let warning = Loc.tr("Localizable", "reusable.warning", fallback: "Attention")
    public static let whatsApp = Loc.tr("Localizable", "reusable.whats_app", fallback: "WhatsApp")
    public enum Alert {
      public static let clientConfirmation = Loc.tr("Localizable", "reusable.alert.client_confirmation", fallback: "Following the link will sync your order history. The salon associated with this link will be added to your favorites. Do you confirm this action?")
      public static let confirmation = Loc.tr("Localizable", "reusable.alert.confirmation", fallback: "Confirmation")
      public static let congratulations = Loc.tr("Localizable", "reusable.alert.congratulations", fallback: "Congratulations")
      public static let error = Loc.tr("Localizable", "reusable.alert.error", fallback: "Error")
      public static let incompleteAddress = Loc.tr("Localizable", "reusable.alert.incomplete_address", fallback: "Incomplete address")
      public static let incompleteAddressMessage = Loc.tr("Localizable", "reusable.alert.incomplete_address_message", fallback: "Please enter your full address to continue")
      public static let masterConfirmation = Loc.tr("Localizable", "reusable.alert.master_confirmation", fallback: "You've followed a link that will connect you as an employee to the salon associated with this link. After confirmation, you'll be able to provide services at this salon. Do you confirm this action?")
      public static let ok = Loc.tr("Localizable", "reusable.alert.ok", fallback: "Ok")
    }
    public enum CategoryEnum {
      public static let brows = Loc.tr("Localizable", "reusable.category_enum.brows", fallback: "Brows")
      public static let cosmetology = Loc.tr("Localizable", "reusable.category_enum.cosmetology", fallback: "Cosmetology")
      public static let depilation = Loc.tr("Localizable", "reusable.category_enum.depilation", fallback: "Depilation")
      public static let epilation = Loc.tr("Localizable", "reusable.category_enum.epilation", fallback: "Epilation")
      public static let hairdressing = Loc.tr("Localizable", "reusable.category_enum.hairdressing", fallback: "Hairdressing")
      public static let lashes = Loc.tr("Localizable", "reusable.category_enum.lashes", fallback: "Lashes")
      public static let makeup = Loc.tr("Localizable", "reusable.category_enum.makeup", fallback: "Makeup")
      public static let massage = Loc.tr("Localizable", "reusable.category_enum.massage", fallback: "Massage")
      public static let nails = Loc.tr("Localizable", "reusable.category_enum.nails", fallback: "Nails")
      public static let other = Loc.tr("Localizable", "reusable.category_enum.other", fallback: "Other")
      public static let piercing = Loc.tr("Localizable", "reusable.category_enum.piercing", fallback: "Piercing")
      public static let spa = Loc.tr("Localizable", "reusable.category_enum.spa", fallback: "Spa")
      public static let tattoo = Loc.tr("Localizable", "reusable.category_enum.tattoo", fallback: "Tattoo")
    }
  }
  public enum Screen {
    public enum Analytics {
      public static let adviceAverageTicket = Loc.tr("Localizable", "screen.analytics.advice_average_ticket", fallback: "**Raise ticket value** by bundling complementary services, training staff to offer add-ons, and reviewing discounts that lower the final receipt.")
      public static let adviceCancellations = Loc.tr("Localizable", "screen.analytics.advice_cancellations", fallback: "**Reduce cancellations** with timely reminders, clear cancellation rules, and confirmations for high-value or long appointments.")
      public static let adviceCompletedVisits = Loc.tr("Localizable", "screen.analytics.advice_completed_visits", fallback: "**Increase completed visits** by filling schedule gaps, reducing late cancellations, and keeping waiting-list clients ready for freed slots.")
      public static let adviceFutureOccupancy = Loc.tr("Localizable", "screen.analytics.advice_future_occupancy", fallback: "**Improve future occupancy** by promoting weak days, opening extra slots for popular staff, and contacting clients who usually rebook.")
      public static let adviceNewClients = Loc.tr("Localizable", "screen.analytics.advice_new_clients", fallback: "**Grow new clients** by tracking the best acquisition channels, giving first-visit offers, and asking loyal clients for referrals.")
      public static let adviceNoShows = Loc.tr("Localizable", "screen.analytics.advice_no_shows", fallback: "**Lower no-shows** with confirmations, deposits for risky bookings, and fast follow-up when a client misses an appointment.")
      public static let adviceOccupancy = Loc.tr("Localizable", "screen.analytics.advice_occupancy", fallback: "**Improve occupancy** by moving demand into quiet hours, balancing staff schedules, and promoting services that fill short gaps.")
      public static let adviceRebookingRate = Loc.tr("Localizable", "screen.analytics.advice_rebooking_rate", fallback: "**Raise rebooking** by offering the next appointment before checkout and reminding clients when the service cycle is due.")
      public static let adviceReturningClients = Loc.tr("Localizable", "screen.analytics.advice_returning_clients", fallback: "**Bring clients back** with post-visit follow-ups, personal offers, and reminders based on each service cycle.")
      public static let adviceRevenue = Loc.tr("Localizable", "screen.analytics.advice_revenue", fallback: "**Grow revenue** by improving occupancy, increasing average ticket, and focusing promotions on services with strong margin.")
      public static let adviceTitle = Loc.tr("Localizable", "screen.analytics.advice_title", fallback: "Recommendations")
      public static let averageTicketHint = Loc.tr("Localizable", "screen.analytics.average_ticket_hint", fallback: "Shows the average booking value for the selected period.")
      public static let averageTicketTitle = Loc.tr("Localizable", "screen.analytics.average_ticket_title", fallback: "Average ticket")
      public static let bookingsHint = Loc.tr("Localizable", "screen.analytics.bookings_hint", fallback: "Shows confirmed and canceled bookings.")
      public static let cancellationsHint = Loc.tr("Localizable", "screen.analytics.cancellations_hint", fallback: "Shows the share of canceled bookings in the selected period.")
      public static let cancellationsTitle = Loc.tr("Localizable", "screen.analytics.cancellations_title", fallback: "Cancellations")
      public static let chartsFooter = Loc.tr("Localizable", "screen.analytics.charts_footer", fallback: "Disabled charts are hidden from the Analytics screen.")
      public static let chartsSection = Loc.tr("Localizable", "screen.analytics.charts_section", fallback: "Charts")
      public static let comparisonCount = Loc.tr("Localizable", "screen.analytics.comparison_count", fallback: "Count")
      public static let completedVisitsHint = Loc.tr("Localizable", "screen.analytics.completed_visits_hint", fallback: "Shows visits that actually happened in the selected period.")
      public static let completedVisitsTitle = Loc.tr("Localizable", "screen.analytics.completed_visits_title", fallback: "Completed visits")
      public static let currentMonth = Loc.tr("Localizable", "screen.analytics.current_month", fallback: "Current month")
      public static let currentWeek = Loc.tr("Localizable", "screen.analytics.current_week", fallback: "Current week")
      public static let detailsFooter = Loc.tr("Localizable", "screen.analytics.details_footer", fallback: "Additional visual details for charts that support them.")
      public static let detailsSection = Loc.tr("Localizable", "screen.analytics.details_section", fallback: "Details")
      public static let futureOccupancyHint = Loc.tr("Localizable", "screen.analytics.future_occupancy_hint", fallback: "Shows schedule occupancy for the next 14 days.")
      public static let futureOccupancyTitle = Loc.tr("Localizable", "screen.analytics.future_occupancy_title", fallback: "Future occupancy")
      public static let granularityAutomatic = Loc.tr("Localizable", "screen.analytics.granularity_automatic", fallback: "Automatic")
      public static let granularityDaily = Loc.tr("Localizable", "screen.analytics.granularity_daily", fallback: "Days")
      public static let granularityMonthly = Loc.tr("Localizable", "screen.analytics.granularity_monthly", fallback: "Months")
      public static let granularityTitle = Loc.tr("Localizable", "screen.analytics.granularity_title", fallback: "Group charts by")
      public static let granularityWeekly = Loc.tr("Localizable", "screen.analytics.granularity_weekly", fallback: "Weeks")
      public static let highlightOccupancyGoal = Loc.tr("Localizable", "screen.analytics.highlight_occupancy_goal", fallback: "Highlight occupancy goal")
      public static let last30Days = Loc.tr("Localizable", "screen.analytics.last_30_days", fallback: "Last 30 days")
      public static let last3Months = Loc.tr("Localizable", "screen.analytics.last_3_months", fallback: "Last 3 months")
      public static let legendGoal = Loc.tr("Localizable", "screen.analytics.legend_goal", fallback: "Goal")
      public static let newClientsHint = Loc.tr("Localizable", "screen.analytics.new_clients_hint", fallback: "Shows clients who completed their first visit in the selected period.")
      public static let newClientsTitle = Loc.tr("Localizable", "screen.analytics.new_clients_title", fallback: "New clients")
      public static let noShowsHint = Loc.tr("Localizable", "screen.analytics.no_shows_hint", fallback: "Shows bookings where the client did not come.")
      public static let noShowsTitle = Loc.tr("Localizable", "screen.analytics.no_shows_title", fallback: "No-shows")
      public static let occupancyChartTitle = Loc.tr("Localizable", "screen.analytics.occupancy_chart_title", fallback: "Occupancy")
      public static let occupancyHint = Loc.tr("Localizable", "screen.analytics.occupancy_hint", fallback: "Shows workplace occupancy and the target line.")
      public static let overviewFooter = Loc.tr("Localizable", "screen.analytics.overview_footer", fallback: "Controls the summary cards at the top of Analytics.")
      public static let overviewSection = Loc.tr("Localizable", "screen.analytics.overview_section", fallback: "Overview")
      public static let percentagePointsShort = Loc.tr("Localizable", "screen.analytics.percentage_points_short", fallback: "p.p.")
      public static let periodEnd = Loc.tr("Localizable", "screen.analytics.period_end", fallback: "End")
      public static let periodFooter = Loc.tr("Localizable", "screen.analytics.period_footer", fallback: "Automatic grouping chooses days, weeks, or months based on the selected date range.")
      public static let periodSection = Loc.tr("Localizable", "screen.analytics.period_section", fallback: "Period")
      public static let periodStart = Loc.tr("Localizable", "screen.analytics.period_start", fallback: "Start")
      public static let periodTitle = Loc.tr("Localizable", "screen.analytics.period_title", fallback: "Period")
      public static let previousMonth = Loc.tr("Localizable", "screen.analytics.previous_month", fallback: "Previous month")
      public static let rebookingRateHint = Loc.tr("Localizable", "screen.analytics.rebooking_rate_hint", fallback: "Shows completed visits after which the client already booked again.")
      public static let rebookingRateTitle = Loc.tr("Localizable", "screen.analytics.rebooking_rate_title", fallback: "Rebooking")
      public static let resetConfirmMessage = Loc.tr("Localizable", "screen.analytics.reset_confirm_message", fallback: "Visible charts, grouping, summary cards, and details will return to their default values.")
      public static let resetConfirmTitle = Loc.tr("Localizable", "screen.analytics.reset_confirm_title", fallback: "Reset Analytics settings?")
      public static let resetDefaults = Loc.tr("Localizable", "screen.analytics.reset_defaults", fallback: "Reset to defaults")
      public static let returningClientsHint = Loc.tr("Localizable", "screen.analytics.returning_clients_hint", fallback: "Shows the share of period clients who had visited before.")
      public static let returningClientsTitle = Loc.tr("Localizable", "screen.analytics.returning_clients_title", fallback: "Returning clients")
      public static let revenueChartTitle = Loc.tr("Localizable", "screen.analytics.revenue_chart_title", fallback: "Revenue")
      public static let revenueHint = Loc.tr("Localizable", "screen.analytics.revenue_hint", fallback: "Shows revenue dynamics for the selected period.")
      public static let selectPeriod = Loc.tr("Localizable", "screen.analytics.select_period", fallback: "Select period")
      public static let serverMethodsTitle = Loc.tr("Localizable", "screen.analytics.server_methods_title", fallback: "Черновик backend-контракта")
      public static let serviceMixHint = Loc.tr("Localizable", "screen.analytics.service_mix_hint", fallback: "Shows how revenue is distributed by service category.")
      public static let showChartLegends = Loc.tr("Localizable", "screen.analytics.show_chart_legends", fallback: "Show legends")
      public static let showComparison = Loc.tr("Localizable", "screen.analytics.show_comparison", fallback: "Difference as")
      public static let showSummary = Loc.tr("Localizable", "screen.analytics.show_summary", fallback: "Show summary cards")
      public static let subtitle = Loc.tr("Localizable", "screen.analytics.subtitle", fallback: "Key business metrics for the selected period.")
      public static let title = Loc.tr("Localizable", "screen.analytics.title", fallback: "Analytics")
      public static let visibilityFooter = Loc.tr("Localizable", "screen.analytics.visibility_footer", fallback: "When off, Analytics is hidden from the side menu.")
      public static let visibilityTitle = Loc.tr("Localizable", "screen.analytics.visibility_title", fallback: "Show analytics")
    }
    public enum Appointment {
      public static let addToCalendar = Loc.tr("Localizable", "screen.appointment.add_to_calendar", fallback: "Add to calendar")
      public static let addToCalendarAction = Loc.tr("Localizable", "screen.appointment.add_to_calendar_action", fallback: "В календарь")
      public static let calendarAccessMessage = Loc.tr("Localizable", "screen.appointment.calendar_access_message", fallback: "Разрешите доступ к календарю, чтобы добавить запись.")
      public static let calendarAccessTitle = Loc.tr("Localizable", "screen.appointment.calendar_access_title", fallback: "Доступ к календарю")
      public static let calendarNoDefaultCalendarMessage = Loc.tr("Localizable", "screen.appointment.calendar_no_default_calendar_message", fallback: "Не удалось найти календарь по умолчанию.")
      public static let calendarSaveErrorMessage = Loc.tr("Localizable", "screen.appointment.calendar_save_error_message", fallback: "Проверьте доступ к календарю и попробуйте снова.")
      public static let calendarSaveErrorTitle = Loc.tr("Localizable", "screen.appointment.calendar_save_error_title", fallback: "Не удалось добавить")
      public static let contactSalon = Loc.tr("Localizable", "screen.appointment.contact_salon", fallback: "Связаться с салоном")
      public static let descriptionTitle = Loc.tr("Localizable", "screen.appointment.description_title", fallback: "Подготовка")
      public static let editDescription = Loc.tr("Localizable", "screen.appointment.edit_description", fallback: "Изменить процедуру, мастера или время")
      public static let editTitle = Loc.tr("Localizable", "screen.appointment.edit_title", fallback: "Редактировать запись")
      public static let executor = Loc.tr("Localizable", "screen.appointment.executor", fallback: "Professional")
      public static let noAppointments = Loc.tr("Localizable", "screen.appointment.no_appointments", fallback: "You don't have any appointments yet")
      public static let stateAccept = Loc.tr("Localizable", "screen.appointment.state_accept", fallback: "Confirm appointment")
      public static let stateCustomerApproved = Loc.tr("Localizable", "screen.appointment.state_customer_approved", fallback: "Approved")
      public static let stateCustomerCanсeled = Loc.tr("Localizable", "screen.appointment.state_customer_canсeled", fallback: "Canceled")
      public static let stateCustomerReject = Loc.tr("Localizable", "screen.appointment.state_customer_reject", fallback: "Rejected")
      public static let stateCustomerWaiting = Loc.tr("Localizable", "screen.appointment.state_customer_waiting", fallback: "Waiting")
      public static let stateCustomeraTimeOut = Loc.tr("Localizable", "screen.appointment.state_customera_time_out", fallback: "Time expired")
      public enum Alert {
        public static let addError = Loc.tr("Localizable", "screen.appointment.alert.add_error", fallback: "Failed to add appointment to calendar")
        public static let addedToCalendar = Loc.tr("Localizable", "screen.appointment.alert.added_to_calendar", fallback: "Appointment added to calendar")
        public static let success = Loc.tr("Localizable", "screen.appointment.alert.success", fallback: "Success")
      }
    }
    public enum AppointmentActions {
      public static let cancelAction = Loc.tr("Localizable", "screen.appointment_actions.cancel_action", fallback: "Отменить")
      public static let contactAction = Loc.tr("Localizable", "screen.appointment_actions.contact_action", fallback: "Связаться")
      public static let repeatAction = Loc.tr("Localizable", "screen.appointment_actions.repeat_action", fallback: "Повторная запись")
    }
    public enum Assignment {
      public static let client = Loc.tr("Localizable", "screen.assignment.client", fallback: "Customer")
      public static let executor = Loc.tr("Localizable", "screen.assignment.executor", fallback: "Professional")
      public static let inviteClient = Loc.tr("Localizable", "screen.assignment.invite_client", fallback: "Invite client")
      public static let inviteExecutor = Loc.tr("Localizable", "screen.assignment.invite_executor", fallback: "Invite specialist")
      public static let title = Loc.tr("Localizable", "screen.assignment.title", fallback: "Appointment")
      public enum DangerZone {
        public static let cancelAction = Loc.tr("Localizable", "screen.assignment.danger_zone.cancel_action", fallback: "Cancel")
        public static let cancelConfirmMessage = Loc.tr("Localizable", "screen.assignment.danger_zone.cancel_confirm_message", fallback: "The client will be notified about the cancellation.")
        public static let cancelConfirmTitle = Loc.tr("Localizable", "screen.assignment.danger_zone.cancel_confirm_title", fallback: "Cancel appointment?")
        public static let cancelDescription = Loc.tr("Localizable", "screen.assignment.danger_zone.cancel_description", fallback: "Cancel appointment and notify the client")
        public static let cancelTitle = Loc.tr("Localizable", "screen.assignment.danger_zone.cancel_title", fallback: "Cancel appointment")
        public static let confirmDeleteMessage = Loc.tr("Localizable", "screen.assignment.danger_zone.confirm_delete_message", fallback: "Are you sure you want to delete this note permanently?")
        public static let deleteButton = Loc.tr("Localizable", "screen.assignment.danger_zone.delete_button", fallback: "Delete")
        public static let deleteDescription = Loc.tr("Localizable", "screen.assignment.danger_zone.delete_description", fallback: "The client will be notified about the appointment deletion")
        public static let deleteTitle = Loc.tr("Localizable", "screen.assignment.danger_zone.delete_title", fallback: "Delete appointment")
        public static let title = Loc.tr("Localizable", "screen.assignment.danger_zone.title", fallback: "Administration")
      }
      public enum PriceOnRequest {
        public static let outsideEstimate = Loc.tr("Localizable", "screen.assignment.price_on_request.outside_estimate", fallback: "Confirm an amount outside the estimate")
        public static let pending = Loc.tr("Localizable", "screen.assignment.price_on_request.pending", fallback: "Price to be determined")
        public static let `set` = Loc.tr("Localizable", "screen.assignment.price_on_request.set", fallback: "Set price")
      }
      public enum QuickAction {
        public enum Approve {
          public static let buttonTitle = Loc.tr("Localizable", "screen.assignment.quick_action.approve.button_title", fallback: "Confirm")
          public static let confirmMessage = Loc.tr("Localizable", "screen.assignment.quick_action.approve.confirm_message", fallback: "The booking status will be updated immediately.")
          public static let confirmTitle = Loc.tr("Localizable", "screen.assignment.quick_action.approve.confirm_title", fallback: "Confirm booking?")
          public static let onBehalfButton = Loc.tr("Localizable", "screen.assignment.quick_action.approve.on_behalf_button", fallback: "Confirm for client")
          public static let onBehalfMessage = Loc.tr("Localizable", "screen.assignment.quick_action.approve.on_behalf_message", fallback: "This booking is awaiting the client’s confirmation. Continue only if the client has agreed to the booking as shown. The history will record that you confirmed it.")
          public static let onBehalfTitle = Loc.tr("Localizable", "screen.assignment.quick_action.approve.on_behalf_title", fallback: "Confirm on behalf of the client?")
          public static let title = Loc.tr("Localizable", "screen.assignment.quick_action.approve.title", fallback: "Confirm")
        }
        public enum Complete {
          public static let buttonTitle = Loc.tr("Localizable", "screen.assignment.quick_action.complete.button_title", fallback: "Complete")
          public static let confirmMessage = Loc.tr("Localizable", "screen.assignment.quick_action.complete.confirm_message", fallback: "The visit will be marked as completed.")
          public static let confirmTitle = Loc.tr("Localizable", "screen.assignment.quick_action.complete.confirm_title", fallback: "Complete visit?")
          public static let title = Loc.tr("Localizable", "screen.assignment.quick_action.complete.title", fallback: "Complete")
        }
        public enum NoShow {
          public static let buttonTitle = Loc.tr("Localizable", "screen.assignment.quick_action.no_show.button_title", fallback: "Mark")
          public static let confirmMessage = Loc.tr("Localizable", "screen.assignment.quick_action.no_show.confirm_message", fallback: "The visit will be marked as no-show.")
          public static let confirmTitle = Loc.tr("Localizable", "screen.assignment.quick_action.no_show.confirm_title", fallback: "Mark no-show?")
          public static let title = Loc.tr("Localizable", "screen.assignment.quick_action.no_show.title", fallback: "No-show")
        }
        public enum Reject {
          public static let buttonTitle = Loc.tr("Localizable", "screen.assignment.quick_action.reject.button_title", fallback: "Decline")
          public static let confirmMessage = Loc.tr("Localizable", "screen.assignment.quick_action.reject.confirm_message", fallback: "The booking will be declined.")
          public static let confirmTitle = Loc.tr("Localizable", "screen.assignment.quick_action.reject.confirm_title", fallback: "Decline booking?")
          public static let title = Loc.tr("Localizable", "screen.assignment.quick_action.reject.title", fallback: "Decline")
        }
        public enum Reopen {
          public static let buttonTitle = Loc.tr("Localizable", "screen.assignment.quick_action.reopen.button_title", fallback: "Reopen")
          public static let confirmMessage = Loc.tr("Localizable", "screen.assignment.quick_action.reopen.confirm_message", fallback: "The visit will be moved back to the Scheduled status.")
          public static let confirmTitle = Loc.tr("Localizable", "screen.assignment.quick_action.reopen.confirm_title", fallback: "Reopen visit?")
          public static let title = Loc.tr("Localizable", "screen.assignment.quick_action.reopen.title", fallback: "Reopen")
        }
        public enum Reschedule {
          public static let buttonTitle = Loc.tr("Localizable", "screen.assignment.quick_action.reschedule.button_title", fallback: "Change")
          public static let confirmMessage = Loc.tr("Localizable", "screen.assignment.quick_action.reschedule.confirm_message", fallback: "The time editor will be opened.")
          public static let confirmTitle = Loc.tr("Localizable", "screen.assignment.quick_action.reschedule.confirm_title", fallback: "Change time?")
          public static let title = Loc.tr("Localizable", "screen.assignment.quick_action.reschedule.title", fallback: "Reschedule")
        }
        public enum Start {
          public static let buttonTitle = Loc.tr("Localizable", "screen.assignment.quick_action.start.button_title", fallback: "Start")
          public static let confirmMessage = Loc.tr("Localizable", "screen.assignment.quick_action.start.confirm_message", fallback: "The visit will be moved to the In Progress status.")
          public static let confirmTitle = Loc.tr("Localizable", "screen.assignment.quick_action.start.confirm_title", fallback: "Start visit?")
          public static let title = Loc.tr("Localizable", "screen.assignment.quick_action.start.title", fallback: "Start")
        }
      }
      public enum Status {
        public static let awaitingDeposit = Loc.tr("Localizable", "screen.assignment.status.awaiting_deposit", fallback: "Awaiting deposit payment")
        public static let bookingExpiryCountdown = Loc.tr("Localizable", "screen.assignment.status.booking_expiry_countdown", fallback: "Time until booking expires")
        public static let cancelled = Loc.tr("Localizable", "screen.assignment.status.cancelled", fallback: "Cancelled")
        public static let closed = Loc.tr("Localizable", "screen.assignment.status.closed", fallback: "Closed")
        public static let completed = Loc.tr("Localizable", "screen.assignment.status.completed", fallback: "Completed")
        public static let confirmed = Loc.tr("Localizable", "screen.assignment.status.confirmed", fallback: "Confirmed")
        public static let depositPaidSlotUnavailable = Loc.tr("Localizable", "screen.assignment.status.deposit_paid_slot_unavailable", fallback: "Deposit paid, time slot unavailable")
        public static let depositPaymentExpired = Loc.tr("Localizable", "screen.assignment.status.deposit_payment_expired", fallback: "Deposit payment expired")
        public static let expired = Loc.tr("Localizable", "screen.assignment.status.expired", fallback: "Expired")
        public static let inProgress = Loc.tr("Localizable", "screen.assignment.status.in_progress", fallback: "In progress")
        public static let noShow = Loc.tr("Localizable", "screen.assignment.status.no_show", fallback: "No-show")
        public static let noStatus = Loc.tr("Localizable", "screen.assignment.status.no_status", fallback: "No status")
        public static let pending = Loc.tr("Localizable", "screen.assignment.status.pending", fallback: "Awaiting confirmation")
        public static let rejected = Loc.tr("Localizable", "screen.assignment.status.rejected", fallback: "Declined")
        public static let scheduled = Loc.tr("Localizable", "screen.assignment.status.scheduled", fallback: "Scheduled")
      }
    }
    public enum Balance {
      public static let available = Loc.tr("Localizable", "screen.balance.available", fallback: "Available for payout")
      public static let cashDescription = Loc.tr("Localizable", "screen.balance.cash_description", fallback: "Cash on hand will appear here when cash balance tracking is available.")
      public static let inTransit = Loc.tr("Localizable", "screen.balance.in_transit", fallback: "In transit to bank")
      public static let instantAvailable = Loc.tr("Localizable", "screen.balance.instant_available", fallback: "Available for instant payout")
      public static let managePayouts = Loc.tr("Localizable", "screen.balance.manage_payouts", fallback: "Manage payouts")
      public static let noPayouts = Loc.tr("Localizable", "screen.balance.no_payouts", fallback: "No payouts yet")
      public static let payoutAccount = Loc.tr("Localizable", "screen.balance.payout_account", fallback: "Payout account")
      public static let payouts = Loc.tr("Localizable", "screen.balance.payouts", fallback: "Payouts")
      public static let payoutsPaused = Loc.tr("Localizable", "screen.balance.payouts_paused", fallback: "Payouts paused by Stripe")
      public static let payoutsPausedDescription = Loc.tr("Localizable", "screen.balance.payouts_paused_description", fallback: "Stripe is holding payouts for this account. Open payout management to see what Stripe needs.")
      public static let payoutsPausedShort = Loc.tr("Localizable", "screen.balance.payouts_paused_short", fallback: "Payouts paused")
      public static let pending = Loc.tr("Localizable", "screen.balance.pending", fallback: "Pending")
      public static let setupDescription = Loc.tr("Localizable", "screen.balance.setup_description", fallback: "Provider balances and payouts are not connected yet. You can manage payment providers in settings.")
      public static let squareDashboardDescription = Loc.tr("Localizable", "screen.balance.square_dashboard_description", fallback: "View balance and manage transfers in Square Dashboard.")
      public static let title = Loc.tr("Localizable", "screen.balance.title", fallback: "Money")
      public static let total = Loc.tr("Localizable", "screen.balance.total", fallback: "Total balance")
      public static func totalShort(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.balance.total_short", String(describing: p1), fallback: "Total %@")
      }
      public static let unavailable = Loc.tr("Localizable", "screen.balance.unavailable", fallback: "Data not available yet")
      public static func updatedAt(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.balance.updated_at", String(describing: p1), fallback: "Updated %@")
      }
      public static let updatedJustNow = Loc.tr("Localizable", "screen.balance.updated_just_now", fallback: "Updated just now")
      public enum Payout {
        public static let instant = Loc.tr("Localizable", "screen.balance.payout.instant", fallback: "Instant")
        public static let standard = Loc.tr("Localizable", "screen.balance.payout.standard", fallback: "Standard")
        public enum Status {
          public static let canceled = Loc.tr("Localizable", "screen.balance.payout.status.canceled", fallback: "Canceled")
          public static let failed = Loc.tr("Localizable", "screen.balance.payout.status.failed", fallback: "Failed")
          public static let inTransit = Loc.tr("Localizable", "screen.balance.payout.status.in_transit", fallback: "In transit")
          public static let paid = Loc.tr("Localizable", "screen.balance.payout.status.paid", fallback: "Paid")
          public static let pending = Loc.tr("Localizable", "screen.balance.payout.status.pending", fallback: "Pending")
        }
      }
    }
    public enum Booking {
      public static let addStaffNote = Loc.tr("Localizable", "screen.booking.add_staff_note", fallback: "Добавить заметку")
      public static let addToWalletReminder = Loc.tr("Localizable", "screen.booking.add_to_wallet_reminder", fallback: "Добавьте в Apple Wallet, чтобы не забыть о записи")
      public static let clientNoteTitle = Loc.tr("Localizable", "screen.booking.client_note_title", fallback: "Пометка от клиента")
      public static let confirmAction = Loc.tr("Localizable", "screen.booking.confirm_action", fallback: "Подтвердить")
      public static let contactSalon = Loc.tr("Localizable", "screen.booking.contact_salon", fallback: "Связаться с салоном")
      public static let dangerZoneDescription = Loc.tr("Localizable", "screen.booking.danger_zone_description", fallback: "Отменить запись и уведомить мастера")
      public static let dangerZoneTitle = Loc.tr("Localizable", "screen.booking.danger_zone_title", fallback: "Отмена записи")
      public static let deleteMessage = Loc.tr("Localizable", "screen.booking.delete_message", fallback: "Запись будет удалена и мастер получит уведомление об отмене.")
      public static let deleteTitle = Loc.tr("Localizable", "screen.booking.delete_title", fallback: "Отменить запись?")
      public static let expired = Loc.tr("Localizable", "screen.booking.expired", fallback: "Истекло")
      public static let notesTitle = Loc.tr("Localizable", "screen.booking.notes_title", fallback: "Заметки")
      public static let pendingConfirmation = Loc.tr("Localizable", "screen.booking.pending_confirmation", fallback: "Ожидает подтверждения салона")
      public static let saveAction = Loc.tr("Localizable", "screen.booking.save_action", fallback: "Сохранить изменения")
      public static let staffNotesTitle = Loc.tr("Localizable", "screen.booking.staff_notes_title", fallback: "Заметки сотрудников")
      public static let title = Loc.tr("Localizable", "screen.booking.title", fallback: "Согласование записи")
      public enum Discount {
        public static let addAction = Loc.tr("Localizable", "screen.booking.discount.add_action", fallback: "Add discount")
        public static let editAction = Loc.tr("Localizable", "screen.booking.discount.edit_action", fallback: "Edit discount")
        public static let emptyAvailable = Loc.tr("Localizable", "screen.booking.discount.empty_available", fallback: "No discounts available to apply manually")
        public static let levelTitle = Loc.tr("Localizable", "screen.booking.discount.level_title", fallback: "Apply to")
        public static let paidWarning = Loc.tr("Localizable", "screen.booking.discount.paid_warning", fallback: "The booking is already paid. Removing the discount does not change the recorded payments — the difference is settled in the finance journal.")
        public static let removeAction = Loc.tr("Localizable", "screen.booking.discount.remove_action", fallback: "Remove")
        public static let selectServiceTitle = Loc.tr("Localizable", "screen.booking.discount.select_service_title", fallback: "Select a service")
        public static let selectTitle = Loc.tr("Localizable", "screen.booking.discount.select_title", fallback: "Select a discount")
      }
      public enum Services {
        public static let bundleLabel = Loc.tr("Localizable", "screen.booking.services.bundle_label", fallback: "Bundle")
        public static let changeExecutor = Loc.tr("Localizable", "screen.booking.services.change_executor", fallback: "Change professional")
        public static let changeTime = Loc.tr("Localizable", "screen.booking.services.change_time", fallback: "Change time")
        public static let reorderAction = Loc.tr("Localizable", "screen.booking.services.reorder_action", fallback: "Change order")
      }
      public enum Source {
        public static let emptyAvailable = Loc.tr("Localizable", "screen.booking.source.empty_available", fallback: "No active sources")
        public static let fallbackHint = Loc.tr("Localizable", "screen.booking.source.fallback_hint", fallback: "If not specified, the booking is credited to the source the client first came from")
        public static let removeAction = Loc.tr("Localizable", "screen.booking.source.remove_action", fallback: "Not specified")
        public static let selectTitle = Loc.tr("Localizable", "screen.booking.source.select_title", fallback: "Select source")
      }
    }
    public enum BookingAppearance {
      public static let actionColor = Loc.tr("Localizable", "screen.booking_appearance.action_color", fallback: "Action color")
      public static let automatic = Loc.tr("Localizable", "screen.booking_appearance.automatic", fallback: "Automatic")
      public static let background = Loc.tr("Localizable", "screen.booking_appearance.background", fallback: "Background")
      public static let dark = Loc.tr("Localizable", "screen.booking_appearance.dark", fallback: "Dark")
      public static let filled = Loc.tr("Localizable", "screen.booking_appearance.filled", fallback: "Filled")
      public static let header = Loc.tr("Localizable", "screen.booking_appearance.header", fallback: "Header")
      public static let light = Loc.tr("Localizable", "screen.booking_appearance.light", fallback: "Light")
      public static let minimal = Loc.tr("Localizable", "screen.booking_appearance.minimal", fallback: "Minimal")
      public static let preview = Loc.tr("Localizable", "screen.booking_appearance.preview", fallback: "Preview")
      public static let rounded = Loc.tr("Localizable", "screen.booking_appearance.rounded", fallback: "Rounded")
      public static let save = Loc.tr("Localizable", "screen.booking_appearance.save", fallback: "Save")
      public static let sections = Loc.tr("Localizable", "screen.booking_appearance.sections", fallback: "Sections")
      public static let symbols = Loc.tr("Localizable", "screen.booking_appearance.symbols", fallback: "Symbols")
      public static let symbolsHint = Loc.tr("Localizable", "screen.booking_appearance.symbols_hint", fallback: "Symbols separated by commas")
      public static let title = Loc.tr("Localizable", "screen.booking_appearance.title", fallback: "Booking appearance")
    }
    public enum BookingRequests {
      public static let actionRequired = Loc.tr("Localizable", "screen.booking_requests.action_required", fallback: "Action required")
      public static let awaitingClient = Loc.tr("Localizable", "screen.booking_requests.awaiting_client", fallback: "Waiting for client")
      public static let awaitingPayment = Loc.tr("Localizable", "screen.booking_requests.awaiting_payment", fallback: "Awaiting payment")
      public static let dateUndefined = Loc.tr("Localizable", "screen.booking_requests.date_undefined", fallback: "Date not selected")
      public static let emptyDescription = Loc.tr("Localizable", "screen.booking_requests.empty_description", fallback: "Requests awaiting agreement appear here, including those without a time.")
      public static let emptyTitle = Loc.tr("Localizable", "screen.booking_requests.empty_title", fallback: "No booking requests")
      public static let title = Loc.tr("Localizable", "screen.booking_requests.title", fallback: "Requests")
      public static let unscheduled = Loc.tr("Localizable", "screen.booking_requests.unscheduled", fallback: "Time to be agreed")
    }
    public enum CashShift {
      public static let actualShort = Loc.tr("Localizable", "screen.cash_shift.actual_short", fallback: "Actual")
      public static let close = Loc.tr("Localizable", "screen.cash_shift.close", fallback: "End shift")
      public static let closedAt = Loc.tr("Localizable", "screen.cash_shift.closed_at", fallback: "Closed")
      public static let current = Loc.tr("Localizable", "screen.cash_shift.current", fallback: "Open shift")
      public static let differenceShort = Loc.tr("Localizable", "screen.cash_shift.difference_short", fallback: "Difference")
      public static let empty = Loc.tr("Localizable", "screen.cash_shift.empty", fallback: "No shifts yet")
      public static let expectedShort = Loc.tr("Localizable", "screen.cash_shift.expected_short", fallback: "Expected")
      public static let history = Loc.tr("Localizable", "screen.cash_shift.history", fallback: "Shift history")
      public static let note = Loc.tr("Localizable", "screen.cash_shift.note", fallback: "Note")
      public static let `open` = Loc.tr("Localizable", "screen.cash_shift.open", fallback: "Start shift")
      public static let openedAt = Loc.tr("Localizable", "screen.cash_shift.opened_at", fallback: "Opened")
      public static let openingShort = Loc.tr("Localizable", "screen.cash_shift.opening_short", fallback: "Opening")
      public static let rowTitle = Loc.tr("Localizable", "screen.cash_shift.row_title", fallback: "Shift")
      public static let saveFailed = Loc.tr("Localizable", "screen.cash_shift.save_failed", fallback: "Could not save the cash shift. Try again.")
      public static let title = Loc.tr("Localizable", "screen.cash_shift.title", fallback: "Cash shifts")
    }
    public enum Catalog {
      public static let complexHeader = Loc.tr("Localizable", "screen.catalog.complex_header", fallback: "Complexes")
      public static let placeholder = Loc.tr("Localizable", "screen.catalog.placeholder", fallback: "No services available")
      public static let procedureHeader = Loc.tr("Localizable", "screen.catalog.procedure_header", fallback: "Procedures")
      public static let serviceSearch = Loc.tr("Localizable", "screen.catalog.service_search", fallback: "Найти услугу")
    }
    public enum CatalogManagement {
      public static let addService = Loc.tr("Localizable", "screen.catalog_management.add_service", fallback: "Add service")
      public static let allTitle = Loc.tr("Localizable", "screen.catalog_management.all_title", fallback: "Services")
      public static let archiveBundleAction = Loc.tr("Localizable", "screen.catalog_management.archive_bundle_action", fallback: "Archive")
      public static let archiveBundleHint = Loc.tr("Localizable", "screen.catalog_management.archive_bundle_hint", fallback: "The bundle will be removed from the catalog")
      public static let archiveBundleTitle = Loc.tr("Localizable", "screen.catalog_management.archive_bundle_title", fallback: "Stop offering bundle")
      public static let complexPlaceholder = Loc.tr("Localizable", "screen.catalog_management.complex_placeholder", fallback: "To create a complex, combine several procedures")
      public static let complexs = Loc.tr("Localizable", "screen.catalog_management.complexs", fallback: "Bundles")
      public static let createBundle = Loc.tr("Localizable", "screen.catalog_management.create_bundle", fallback: "Create bundle")
      public static let createProcedure = Loc.tr("Localizable", "screen.catalog_management.create_procedure", fallback: "Create procedure")
      public static let executorBooking = Loc.tr("Localizable", "screen.catalog_management.executor_booking", fallback: "Book")
      public static let executorEdit = Loc.tr("Localizable", "screen.catalog_management.executor_edit", fallback: "Edit")
      public static let manualBookingOnly = Loc.tr("Localizable", "screen.catalog_management.manual_booking_only", fallback: "Not available for online booking")
      public static let offeredServices = Loc.tr("Localizable", "screen.catalog_management.offered_services", fallback: "Services offered")
      public static let procedureAddExecutor = Loc.tr("Localizable", "screen.catalog_management.procedure_add_executor", fallback: "Add specialist")
      public static let procedureInfo = Loc.tr("Localizable", "screen.catalog_management.procedure_info", fallback: "Information")
      public static let procedurePlaceholder = Loc.tr("Localizable", "screen.catalog_management.procedure_placeholder", fallback: "To start working with the salon, create a procedure")
      public static let procedureUnionComplex = Loc.tr("Localizable", "screen.catalog_management.procedure_union_complex", fallback: "Combine into complex")
      public static let procedures = Loc.tr("Localizable", "screen.catalog_management.procedures", fallback: "Procedures")
      public static let search = Loc.tr("Localizable", "screen.catalog_management.search", fallback: "Search")
      public static let serviceSearch = Loc.tr("Localizable", "screen.catalog_management.service_search", fallback: "Search for service")
      public static let title = Loc.tr("Localizable", "screen.catalog_management.title", fallback: "Services")
      public static let workplaceCatalog = Loc.tr("Localizable", "screen.catalog_management.workplace_catalog", fallback: "Catalog")
      public static let workplaceCatalogSubtitle = Loc.tr("Localizable", "screen.catalog_management.workplace_catalog_subtitle", fallback: "What you offer clients")
    }
    public enum Client {
      public static let automaticNotificationsEnabled = Loc.tr("Localizable", "screen.client.automatic_notifications_enabled", fallback: "Send automatic messages")
      public static let automaticNotificationsTitle = Loc.tr("Localizable", "screen.client.automatic_notifications_title", fallback: "Automatic notifications")
      public static let birthdateTitle = Loc.tr("Localizable", "screen.client.birthdate_title", fallback: "Birth date")
      public static let genderTitle = Loc.tr("Localizable", "screen.client.gender_title", fallback: "Gender")
      public static let localeTitle = Loc.tr("Localizable", "screen.client.locale_title", fallback: "Preferred language")
      public static let noteFooter = Loc.tr("Localizable", "screen.client.note_footer", fallback: "Visible only to staff. The client doesn't see it.")
      public static let notePlaceholder = Loc.tr("Localizable", "screen.client.note_placeholder", fallback: "Preferences, allergies, anything to remember")
      public static let noteTitle = Loc.tr("Localizable", "screen.client.note_title", fallback: "Note")
      public static let preferredNotificationTransport = Loc.tr("Localizable", "screen.client.preferred_notification_transport", fallback: "Preferred channel")
      public static let profileTitle = Loc.tr("Localizable", "screen.client.profile_title", fallback: "Profile")
      public enum Gender {
        public static let female = Loc.tr("Localizable", "screen.client.gender.female", fallback: "Female")
        public static let male = Loc.tr("Localizable", "screen.client.gender.male", fallback: "Male")
      }
      public enum Locale {
        public static let english = Loc.tr("Localizable", "screen.client.locale.english", fallback: "English")
        public static let russian = Loc.tr("Localizable", "screen.client.locale.russian", fallback: "Russian")
        public static let spanish = Loc.tr("Localizable", "screen.client.locale.spanish", fallback: "Spanish")
      }
    }
    public enum ClientEditable {
      public static let name = Loc.tr("Localizable", "screen.client_editable.name", fallback: "Name")
      public static let yourName = Loc.tr("Localizable", "screen.client_editable.your_name", fallback: "Your name")
    }
    public enum ClientMerge {
      public static let action = Loc.tr("Localizable", "screen.client_merge.action", fallback: "Merge")
      public static let allSection = Loc.tr("Localizable", "screen.client_merge.all_section", fallback: "All clients")
      public static let button = Loc.tr("Localizable", "screen.client_merge.button", fallback: "Merge with other clients")
      public static let confirmMessage = Loc.tr("Localizable", "screen.client_merge.confirm_message", fallback: "This can’t be undone.")
      public static let confirmTitle = Loc.tr("Localizable", "screen.client_merge.confirm_title", fallback: "Merge the selected clients?")
      public static func footer(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.client_merge.footer", String(describing: p1), fallback: "Visits, contacts and notes of the selected clients move to %@, and the selected clients are deleted.")
      }
      public static let similarSection = Loc.tr("Localizable", "screen.client_merge.similar_section", fallback: "Same phone or email")
      public static let title = Loc.tr("Localizable", "screen.client_merge.title", fallback: "Merge clients")
    }
    public enum Clients {
      public static let action = Loc.tr("Localizable", "screen.clients.action", fallback: "Add client")
      public static let addHistoryClient = Loc.tr("Localizable", "screen.clients.add_history_client", fallback: "Book")
      public static let createClient = Loc.tr("Localizable", "screen.clients.create_client", fallback: "Add client")
      public static let findClient = Loc.tr("Localizable", "screen.clients.find_client", fallback: "Search for client")
      public static let historyClient = Loc.tr("Localizable", "screen.clients.history_client", fallback: "Client history")
      public static let inviteAppFooter = Loc.tr("Localizable", "screen.clients.invite_app_footer", fallback: "[Invite your client](maetry-action://invite-client) to Maetry to stay in touch and let them book their next visit.")
      public static let inviteFooter = Loc.tr("Localizable", "screen.clients.invite_footer", fallback: "With this link, the client can join Maetry and book with you faster.")
      public static let search = Loc.tr("Localizable", "screen.clients.search", fallback: "Search")
      public static let title = Loc.tr("Localizable", "screen.clients.title", fallback: "Clients")
    }
    public enum Communication {
      public static let attachment = Loc.tr("Localizable", "screen.communication.attachment", fallback: "Attach")
      public static let automation = Loc.tr("Localizable", "screen.communication.automation", fallback: "Automation")
      public static let automationHint = Loc.tr("Localizable", "screen.communication.automation_hint", fallback: "Automatically send messages when an appointment is booked, changed, or canceled, and send reminders before a visit.")
      public static let availability = Loc.tr("Localizable", "screen.communication.availability", fallback: "Is there any availability this weekend?")
      public static let book = Loc.tr("Localizable", "screen.communication.book", fallback: "Book")
      public static let campaigns = Loc.tr("Localizable", "screen.communication.campaigns", fallback: "Campaigns")
      public static let channelConnected = Loc.tr("Localizable", "screen.communication.channel_connected", fallback: "Connected")
      public static let channelDisconnected = Loc.tr("Localizable", "screen.communication.channel_disconnected", fallback: "Not connected")
      public static let channelInstagram = Loc.tr("Localizable", "screen.communication.channel_instagram", fallback: "Instagram Direct")
      public static let channelMessenger = Loc.tr("Localizable", "screen.communication.channel_messenger", fallback: "Messenger (Facebook)")
      public static let channelNeedsAttention = Loc.tr("Localizable", "screen.communication.channel_needs_attention", fallback: "Needs attention")
      public static let channelPending = Loc.tr("Localizable", "screen.communication.channel_pending", fallback: "Connecting")
      public static let channelStatusFailed = Loc.tr("Localizable", "screen.communication.channel_status_failed", fallback: "Could not load channel status.")
      public static let channelUnavailable = Loc.tr("Localizable", "screen.communication.channel_unavailable", fallback: "Connection unavailable")
      public static let channelWhatsapp = Loc.tr("Localizable", "screen.communication.channel_whatsapp", fallback: "WhatsApp")
      public static let channels = Loc.tr("Localizable", "screen.communication.channels", fallback: "Communication channels")
      public static let chooseFile = Loc.tr("Localizable", "screen.communication.choose_file", fallback: "Choose file")
      public static let connectChannel = Loc.tr("Localizable", "screen.communication.connect_channel", fallback: "Connect")
      public static let defaultMessage = Loc.tr("Localizable", "screen.communication.default_message", fallback: "Use the default message by leaving this field empty.")
      public static let disconnectChannel = Loc.tr("Localizable", "screen.communication.disconnect_channel", fallback: "Disconnect")
      public static let disconnectConfirmMessage = Loc.tr("Localizable", "screen.communication.disconnect_confirm_message", fallback: "New messages from this channel will stop arriving. Conversation history stays in the inbox.")
      public static let disconnectConfirmTitle = Loc.tr("Localizable", "screen.communication.disconnect_confirm_title", fallback: "Disconnect this channel?")
      public static let disconnectFailed = Loc.tr("Localizable", "screen.communication.disconnect_failed", fallback: "Could not disconnect the channel. Try again.")
      public static let emailBounced = Loc.tr("Localizable", "screen.communication.email_bounced", fallback: "Returned")
      public static let emailCampaignsActive = Loc.tr("Localizable", "screen.communication.email_campaigns_active", fallback: "Emails over the limit go out over the next days. The limit grows on its own while clients don’t report spam. Emails about visits and replies aren’t limited.")
      public static func emailCampaignsCount(_ p1: Int, _ p2: Int) -> String {
        return Loc.tr("Localizable", "screen.communication.email_campaigns_count", p1, p2, fallback: "%d of %d")
      }
      public static let emailCampaignsPaused = Loc.tr("Localizable", "screen.communication.email_campaigns_paused", fallback: "Campaigns are paused: too many spam reports or emails to addresses that don’t exist. They’ll resume once this improves. Emails about visits are sent as usual.")
      public static let emailCampaignsToday = Loc.tr("Localizable", "screen.communication.email_campaigns_today", fallback: "Campaign emails today")
      public static let emailCampaignsWarning = Loc.tr("Localizable", "screen.communication.email_campaigns_warning", fallback: "Too many spam reports or emails to addresses that don’t exist. The limit isn’t growing for now. Write less often and only to clients who expect your emails, or campaigns will be paused.")
      public static let emailReadOnly = Loc.tr("Localizable", "screen.communication.email_read_only", fallback: "Emails to the client appear here. You can reply once the client writes to the salon’s address.")
      public static let emailSender = Loc.tr("Localizable", "screen.communication.email_sender", fallback: "Sender address")
      public static let emailSenderHint = Loc.tr("Localizable", "screen.communication.email_sender_hint", fallback: "Clients get the salon’s emails from this address. Receipts may come from Maetry’s shared address. All emails appear in the client’s email chat.")
      public static let emailUnavailable = Loc.tr("Localizable", "screen.communication.email_unavailable", fallback: "Email sending is temporarily unavailable.")
      public static let fileLoadFailed = Loc.tr("Localizable", "screen.communication.file_load_failed", fallback: "Could not attach the file")
      public static let guideAllow = Loc.tr("Localizable", "screen.communication.guide_allow", fallback: "Allow access")
      public static let guideAllowHint = Loc.tr("Localizable", "screen.communication.guide_allow_hint", fallback: "Keep all permissions on. The window closes by itself")
      public static let guideChoose = Loc.tr("Localizable", "screen.communication.guide_choose", fallback: "Choose your business")
      public static let guideChooseInstagramHint = Loc.tr("Localizable", "screen.communication.guide_choose_instagram_hint", fallback: "Select your portfolio, one Page, and its Instagram account")
      public static let guideChoosePageHint = Loc.tr("Localizable", "screen.communication.guide_choose_page_hint", fallback: "Select your portfolio and one Page")
      public static let guideChooseWhatsappHint = Loc.tr("Localizable", "screen.communication.guide_choose_whatsapp_hint", fallback: "Select your portfolio, then add and verify the number")
      public static let guideHint = Loc.tr("Localizable", "screen.communication.guide_hint", fallback: "Client messages from this channel arrive in Communication, and you can reply there.")
      public static let guideInstagramAccount = Loc.tr("Localizable", "screen.communication.guide_instagram_account", fallback: "Professional Instagram account")
      public static let guideInstagramAccountHint = Loc.tr("Localizable", "screen.communication.guide_instagram_account_hint", fallback: "Switch for free in Instagram settings")
      public static let guideInstagramPage = Loc.tr("Localizable", "screen.communication.guide_instagram_page", fallback: "Facebook Page linked to Instagram")
      public static let guideInstagramPageHint = Loc.tr("Localizable", "screen.communication.guide_instagram_page_hint", fallback: "Link your Page or create a new one")
      public static let guideLogin = Loc.tr("Localizable", "screen.communication.guide_login", fallback: "Log in to Facebook")
      public static let guideLoginHint = Loc.tr("Localizable", "screen.communication.guide_login_hint", fallback: "Use the profile that manages your business")
      public static let guideNeeds = Loc.tr("Localizable", "screen.communication.guide_needs", fallback: "What you need")
      public static let guideNeedsHint = Loc.tr("Localizable", "screen.communication.guide_needs_hint", fallback: "Missing something? Tap it to see how to set it up.")
      public static let guidePage = Loc.tr("Localizable", "screen.communication.guide_page", fallback: "Facebook Page for the salon")
      public static let guidePageHint = Loc.tr("Localizable", "screen.communication.guide_page_hint", fallback: "Messenger connects to a Page, not a personal profile")
      public static let guidePortfolio = Loc.tr("Localizable", "screen.communication.guide_portfolio", fallback: "Meta business portfolio")
      public static let guidePortfolioHint = Loc.tr("Localizable", "screen.communication.guide_portfolio_hint", fallback: "A free business account that holds your Pages")
      public static let guideSteps = Loc.tr("Localizable", "screen.communication.guide_steps", fallback: "How to connect")
      public static let guideWhatsappNumber = Loc.tr("Localizable", "screen.communication.guide_whatsapp_number", fallback: "Phone number not used in WhatsApp")
      public static let guideWhatsappNumberHint = Loc.tr("Localizable", "screen.communication.guide_whatsapp_number_hint", fallback: "It must be able to receive an SMS or a call")
      public static let howSmsWorks = Loc.tr("Localizable", "screen.communication.how_sms_works", fallback: "How SMS works")
      public static let inbox = Loc.tr("Localizable", "screen.communication.inbox", fallback: "Inbox")
      public static let inboxUnavailable = Loc.tr("Localizable", "screen.communication.inbox_unavailable", fallback: "Chats aren’t available in this workspace yet.")
      public static let linkClient = Loc.tr("Localizable", "screen.communication.link_client", fallback: "Link client")
      public static let linkClientFailed = Loc.tr("Localizable", "screen.communication.link_client_failed", fallback: "Could not link this conversation. Try again.")
      public static let loadMore = Loc.tr("Localizable", "screen.communication.load_more", fallback: "Load more")
      public static let mailing = Loc.tr("Localizable", "screen.communication.mailing", fallback: "Mailing")
      public static let messageRead = Loc.tr("Localizable", "screen.communication.message_read", fallback: "Read")
      public static let messageWithoutText = Loc.tr("Localizable", "screen.communication.message_without_text", fallback: "Message without text")
      public static let preview = Loc.tr("Localizable", "screen.communication.preview", fallback: "Preview only · Replies stay on this device")
      public static let reply = Loc.tr("Localizable", "screen.communication.reply", fallback: "Reply")
      public static let replyFailed = Loc.tr("Localizable", "screen.communication.reply_failed", fallback: "Could not send the reply. Try again.")
      public static func replyTo(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.communication.reply_to", String(describing: p1), fallback: "Reply to %@")
      }
      public static let replyToSelf = Loc.tr("Localizable", "screen.communication.reply_to_self", fallback: "Reply to yourself")
      public static let replyUnavailable = Loc.tr("Localizable", "screen.communication.reply_unavailable", fallback: "A reply is unavailable for this conversation right now.")
      public static let reschedule = Loc.tr("Localizable", "screen.communication.reschedule", fallback: "Can we move my appointment to 2 PM?")
      public static let selectText = Loc.tr("Localizable", "screen.communication.select_text", fallback: "Select Text")
      public static let signupExpired = Loc.tr("Localizable", "screen.communication.signup_expired", fallback: "The connection session expired. Start again.")
      public static let signupFailed = Loc.tr("Localizable", "screen.communication.signup_failed", fallback: "Could not complete Meta setup. Try connecting again.")
      public static let signupPartial = Loc.tr("Localizable", "screen.communication.signup_partial", fallback: "Some channels connected. Check their status below.")
      public static let signupPending = Loc.tr("Localizable", "screen.communication.signup_pending", fallback: "Complete setup in your browser, then return here.")
      public static let smsAccepted = Loc.tr("Localizable", "screen.communication.sms_accepted", fallback: "Accepted by Telnyx")
      public static let smsCampaignPricing = Loc.tr("Localizable", "screen.communication.sms_campaign_pricing", fallback: "SMS campaign pricing")
      public static let smsConfirmSent = Loc.tr("Localizable", "screen.communication.sms_confirm_sent", fallback: "Confirm as sent")
      public static let smsConfirmedSent = Loc.tr("Localizable", "screen.communication.sms_confirmed_sent", fallback: "Confirmed as sent")
      public static let smsDeleteLocal = Loc.tr("Localizable", "screen.communication.sms_delete_local", fallback: "Delete from local history")
      public static let smsDelivered = Loc.tr("Localizable", "screen.communication.sms_delivered", fallback: "Delivered")
      public static let smsEmpty = Loc.tr("Localizable", "screen.communication.sms_empty", fallback: "SMS history will appear here after Maetry sends a message or receives a reply.")
      public static let smsFailed = Loc.tr("Localizable", "screen.communication.sms_failed", fallback: "Not sent")
      public static let smsManual = Loc.tr("Localizable", "screen.communication.sms_manual", fallback: "Send from Messages on this device")
      public static let smsManualError = Loc.tr("Localizable", "screen.communication.sms_manual_error", fallback: "Could not complete the manual SMS action.")
      public static let smsManualHint = Loc.tr("Localizable", "screen.communication.sms_manual_hint", fallback: "In an SMS chat, open Apple Messages with the recipient and draft filled in. You confirm sending there. Your mobile carrier may charge for the SMS.")
      public static let smsPerSegment = Loc.tr("Localizable", "screen.communication.sms_per_segment", fallback: "Price per extra segment")
      public static let smsPlanIncluded = Loc.tr("Localizable", "screen.communication.sms_plan_included", fallback: "Monthly segments included")
      public static let smsPlanRemaining = Loc.tr("Localizable", "screen.communication.sms_plan_remaining", fallback: "Segments remaining this month")
      public static let smsReceive = Loc.tr("Localizable", "screen.communication.sms_receive", fallback: "Receive incoming SMS")
      public static let smsReceiveHint = Loc.tr("Localizable", "screen.communication.sms_receive_hint", fallback: "With this off, the salon can still send SMS. New incoming messages are not added to Communication.")
      public static let smsSegmentHint = Loc.tr("Localizable", "screen.communication.sms_segment_hint", fallback: "Long messages can use multiple segments. Your salon number subscription is billed separately.")
      public static let smsSendFailed = Loc.tr("Localizable", "screen.communication.sms_send_failed", fallback: "Could not send the SMS reply. Check that the salon’s number is active and that the client has consented to SMS.")
      public static let smsSendManually = Loc.tr("Localizable", "screen.communication.sms_send_manually", fallback: "Send manually")
      public static let smsSendViaProvider = Loc.tr("Localizable", "screen.communication.sms_send_via_provider", fallback: "Send via provider")
      public static let smsSending = Loc.tr("Localizable", "screen.communication.sms_sending", fallback: "Sending")
      public static let smsSent = Loc.tr("Localizable", "screen.communication.sms_sent", fallback: "Sent")
      public static let smsUnconfirmed = Loc.tr("Localizable", "screen.communication.sms_unconfirmed", fallback: "Delivery unconfirmed")
      public static let smsUsageHint = Loc.tr("Localizable", "screen.communication.sms_usage_hint", fallback: "Once your salon number is active, client replies appear in Communication.")
      public static let telnyxDetails = Loc.tr("Localizable", "screen.communication.telnyx_details", fallback: "Buy and manage an SMS number")
      public static let title = Loc.tr("Localizable", "screen.communication.title", fallback: "Communication")
      public static let translate = Loc.tr("Localizable", "screen.communication.translate", fallback: "Translate")
      public static let verification = Loc.tr("Localizable", "screen.communication.verification", fallback: "10DLC verification")
      public static let verificationGuide = Loc.tr("Localizable", "screen.communication.verification_guide", fallback: "Telnyx registration guide")
      public static let verificationHint = Loc.tr("Localizable", "screen.communication.verification_hint", fallback: "10DLC is the U.S. carrier registration process for business SMS sent from local numbers. Telnyx must confirm that this number is assigned to your salon’s approved messaging campaign before you can use it for SMS.")
      public static let verificationPending = Loc.tr("Localizable", "screen.communication.verification_pending", fallback: "10DLC verification pending")
      public static let waitingForNumber = Loc.tr("Localizable", "screen.communication.waiting_for_number", fallback: "Waiting for an SMS number")
      public static let you = Loc.tr("Localizable", "screen.communication.you", fallback: "You")
    }
    public enum CommunicationConsent {
      public static let empty = Loc.tr("Localizable", "screen.communication_consent.empty", fallback: "Add an email address or phone number to manage notification preferences.")
      public static let marketing = Loc.tr("Localizable", "screen.communication_consent.marketing", fallback: "Marketing messages")
      public static let marketingEmailDisclosure = Loc.tr("Localizable", "screen.communication_consent.marketing_email_disclosure", fallback: "I confirm the client agreed to receive recurring promotional emails from Maetry.")
      public static let marketingSmsDisclosure = Loc.tr("Localizable", "screen.communication_consent.marketing_sms_disclosure", fallback: "I confirm the client agreed to receive recurring promotional SMS from this salon through Maetry. Frequency varies; Msg & data rates may apply. Reply STOP to opt out or HELP for help.")
      public static let privacyPolicy = Loc.tr("Localizable", "screen.communication_consent.privacy_policy", fallback: "Privacy Policy")
      public static let title = Loc.tr("Localizable", "screen.communication_consent.title", fallback: "Notification preferences")
      public static let transactional = Loc.tr("Localizable", "screen.communication_consent.transactional", fallback: "Transactional messages")
      public static let transactionalSmsDisclosure = Loc.tr("Localizable", "screen.communication_consent.transactional_sms_disclosure", fallback: "I confirm the client agreed to receive appointment SMS from this salon through Maetry. Frequency varies; Msg & data rates may apply. Reply STOP to opt out or HELP for help.")
    }
    public enum ComplexChunks {
      public static let changeExecutors = Loc.tr("Localizable", "screen.complex_chunks.change_executors", fallback: "Change executors")
      public static let proceduresNotFound = Loc.tr("Localizable", "screen.complex_chunks.procedures_not_found", fallback: "Procedures not found")
      public static let selectedProcedures = Loc.tr("Localizable", "screen.complex_chunks.selected_procedures", fallback: "Selected procedures")
    }
    public enum ComplexEditing {
      public static let title = Loc.tr("Localizable", "screen.complex_editing.title", fallback: "Редактирование набора")
      public static let unsupportedSettingsMessage = Loc.tr("Localizable", "screen.complex_editing.unsupported_settings_message", fallback: "Настройки онлайн-записи и доступа для наборов пока не поддерживаются API. Отправлен запрос на расширение OpenAPI/SDK.")
    }
    public enum Continuation {
      public enum ClientInvite {
        public static let confirmLink = Loc.tr("Localizable", "screen.continuation.client_invite.confirm_link", fallback: "Link account")
        public static let noMatchMessage = Loc.tr("Localizable", "screen.continuation.client_invite.no_match_message", fallback: "We couldn't find a matching account for this client.")
        public static let selectionHint = Loc.tr("Localizable", "screen.continuation.client_invite.selection_hint", fallback: "Select the account that matches this salon client. Only masked contacts are shown.")
        public static let verifiedMatch = Loc.tr("Localizable", "screen.continuation.client_invite.verified_match", fallback: "Verified match")
        public enum Confidence {
          public static let high = Loc.tr("Localizable", "screen.continuation.client_invite.confidence.high", fallback: "High confidence")
          public static let low = Loc.tr("Localizable", "screen.continuation.client_invite.confidence.low", fallback: "Low confidence")
          public static let medium = Loc.tr("Localizable", "screen.continuation.client_invite.confidence.medium", fallback: "Medium confidence")
        }
      }
    }
    public enum DayScheduleUpdate {
      public static let dayOff = Loc.tr("Localizable", "screen.day_schedule_update.day_off", fallback: "Выходной")
      public static let duration = Loc.tr("Localizable", "screen.day_schedule_update.duration", fallback: "Duration")
      public static let endTime = Loc.tr("Localizable", "screen.day_schedule_update.end_time", fallback: "End time")
      public static let startTime = Loc.tr("Localizable", "screen.day_schedule_update.start_time", fallback: "Start time")
      public static let worktime = Loc.tr("Localizable", "screen.day_schedule_update.worktime", fallback: "Work time")
    }
    public enum Debug {
      public static let complexActivateToggle = Loc.tr("Localizable", "screen.debug.complex_activate_toggle", fallback: "Complex activate")
      public static let dashboardAnalyticsToggle = Loc.tr("Localizable", "screen.debug.dashboard_analytics_toggle", fallback: "Dashboard Analytics")
      public static let dashboardFinanceToggle = Loc.tr("Localizable", "screen.debug.dashboard_finance_toggle", fallback: "Dashboard Finance")
      public static let dashboardProductToggle = Loc.tr("Localizable", "screen.debug.dashboard_product_toggle", fallback: "Dashboard Product")
      public static let dashboardSalaryToggle = Loc.tr("Localizable", "screen.debug.dashboard_salary_toggle", fallback: "Dashboard Salary")
      public static let featureFlagsSectionTitle = Loc.tr("Localizable", "screen.debug.feature_flags_section_title", fallback: "Feature Flags")
      public static let hideHelpBannerToggle = Loc.tr("Localizable", "screen.debug.hide_help_banner_toggle", fallback: "Hide Help Banner")
      public static let networkRequestOverlayToggle = Loc.tr("Localizable", "screen.debug.network_request_overlay_toggle", fallback: "Network Request Overlay")
      public static func networkRequestSummary(_ p1: Int, _ p2: Int) -> String {
        return Loc.tr("Localizable", "screen.debug.network_request_summary", p1, p2, fallback: "Now %1$d, total %2$d")
      }
      public static let networkRequests = Loc.tr("Localizable", "screen.debug.network_requests", fallback: "Network requests")
      public static let notificationWorkflowsToggle = Loc.tr("Localizable", "screen.debug.notification_workflows_toggle", fallback: "Notification Workflows")
      public static let otherSettingsSectionTitle = Loc.tr("Localizable", "screen.debug.other_settings_section_title", fallback: "Other Settings")
      public static let randomBackgroundToggle = Loc.tr("Localizable", "screen.debug.random_background_toggle", fallback: "Random Background")
      public static let resetAllTips = Loc.tr("Localizable", "screen.debug.reset_all_tips", fallback: "Reset all tips")
      public static let resetFeedbackTipAction = Loc.tr("Localizable", "screen.debug.reset_feedback_tip_action", fallback: "Reset Feedback Tip")
      public static let serverUrlPickerTitle = Loc.tr("Localizable", "screen.debug.server_url_picker_title", fallback: "Base")
      public static let serverUrlSectionTitle = Loc.tr("Localizable", "screen.debug.server_url_section_title", fallback: "Server URL")
      public static let tabDatabase = Loc.tr("Localizable", "screen.debug.tab_database", fallback: "Database")
      public static let tabDeviceInfo = Loc.tr("Localizable", "screen.debug.tab_device_info", fallback: "Info")
      public static let tabLogger = Loc.tr("Localizable", "screen.debug.tab_logger", fallback: "Pulse")
      public static let tabToggles = Loc.tr("Localizable", "screen.debug.tab_toggles", fallback: "Toggles")
      public static let terminalCheckoutToggle = Loc.tr("Localizable", "screen.debug.terminal_checkout_toggle", fallback: "Terminal Checkout")
      public static let tipKitSectionTitle = Loc.tr("Localizable", "screen.debug.tip_kit_section_title", fallback: "TipKit")
      public static let tipRequestToggle = Loc.tr("Localizable", "screen.debug.tip_request_toggle", fallback: "Tip Request")
      public enum Database {
        public static let available = Loc.tr("Localizable", "screen.debug.database.available", fallback: "Available")
        public static func blobValue(_ p1: Int) -> String {
          return Loc.tr("Localizable", "screen.debug.database.blob_value", p1, fallback: "<BLOB: %1$d bytes>")
        }
        public static let clearAction = Loc.tr("Localizable", "screen.debug.database.clear_action", fallback: "Clear")
        public static let clearAlertMessage = Loc.tr("Localizable", "screen.debug.database.clear_alert_message", fallback: "All local cached rows will be deleted. This action cannot be undone.")
        public static let clearAlertTitle = Loc.tr("Localizable", "screen.debug.database.clear_alert_title", fallback: "Clear local database?")
        public static let exportAction = Loc.tr("Localizable", "screen.debug.database.export_action", fallback: "Export")
        public static let exportOnlyOnIosMessage = Loc.tr("Localizable", "screen.debug.database.export_only_on_ios_message", fallback: "Export is available only on iOS.")
        public static let fileSizeLabel = Loc.tr("Localizable", "screen.debug.database.file_size_label", fallback: "File Size")
        public static func missingFileError(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.debug.database.missing_file_error", String(describing: p1), fallback: "Database file not found at path: %1$@")
        }
        public static let navigationTitle = Loc.tr("Localizable", "screen.debug.database.navigation_title", fallback: "SQLite DB")
        public static let noRowsToDisplay = Loc.tr("Localizable", "screen.debug.database.no_rows_to_display", fallback: "No rows to display.")
        public static let noTablesFound = Loc.tr("Localizable", "screen.debug.database.no_tables_found", fallback: "No tables found.")
        public static let notFound = Loc.tr("Localizable", "screen.debug.database.not_found", fallback: "Not Found")
        public static let nullValue = Loc.tr("Localizable", "screen.debug.database.null_value", fallback: "NULL")
        public static let openDataScreenHint = Loc.tr("Localizable", "screen.debug.database.open_data_screen_hint", fallback: "Open any data screen first to populate cache.")
        public static func openReadonlyError(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.debug.database.open_readonly_error", String(describing: p1), fallback: "Could not open SQLite database at path: %1$@")
        }
        public static func openReadwriteError(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.debug.database.open_readwrite_error", String(describing: p1), fallback: "Could not open SQLite database for clearing at path: %1$@")
        }
        public static let pathLabel = Loc.tr("Localizable", "screen.debug.database.path_label", fallback: "Path")
        public static let prepareExportError = Loc.tr("Localizable", "screen.debug.database.prepare_export_error", fallback: "Could not prepare export files.")
        public static func previewRows(_ p1: Int) -> String {
          return Loc.tr("Localizable", "screen.debug.database.preview_rows", p1, fallback: "Preview: %d row(s)")
        }
        public static func rowNumber(_ p1: Int) -> String {
          return Loc.tr("Localizable", "screen.debug.database.row_number", p1, fallback: "Row #%d")
        }
        public static let rowsPreviewLabel = Loc.tr("Localizable", "screen.debug.database.rows_preview_label", fallback: "Rows (preview)")
        public static let rowsSectionTitle = Loc.tr("Localizable", "screen.debug.database.rows_section_title", fallback: "Rows")
        public static let rowsTotalLabel = Loc.tr("Localizable", "screen.debug.database.rows_total_label", fallback: "Rows (total)")
        public static let sectionTitle = Loc.tr("Localizable", "screen.debug.database.section_title", fallback: "Database")
        public static func showingFirstRows(_ p1: Int) -> String {
          return Loc.tr("Localizable", "screen.debug.database.showing_first_rows", p1, fallback: "Showing first %d rows.")
        }
        public static let sqliteError = Loc.tr("Localizable", "screen.debug.database.sqlite_error", fallback: "SQLite error")
        public static let sqliteExecutionError = Loc.tr("Localizable", "screen.debug.database.sqlite_execution_error", fallback: "SQLite execution error")
        public static let statusLabel = Loc.tr("Localizable", "screen.debug.database.status_label", fallback: "Status")
        public static let summarySectionTitle = Loc.tr("Localizable", "screen.debug.database.summary_section_title", fallback: "Summary")
        public static func tablesTitle(_ p1: Int) -> String {
          return Loc.tr("Localizable", "screen.debug.database.tables_title", p1, fallback: "Tables (%d)")
        }
        public static let unknownValue = Loc.tr("Localizable", "screen.debug.database.unknown_value", fallback: "<UNKNOWN>")
      }
      public enum ErrorGenerator {
        public static let confirmCrashMessage = Loc.tr("Localizable", "screen.debug.error_generator.confirm_crash_message", fallback: "The app will terminate immediately. Use this only to verify crash delivery to Sentry.")
        public static let confirmCrashTitle = Loc.tr("Localizable", "screen.debug.error_generator.confirm_crash_title", fallback: "Generate crash?")
        public static let crashAction = Loc.tr("Localizable", "screen.debug.error_generator.crash_action", fallback: "Crash")
        public static let generateCrashAction = Loc.tr("Localizable", "screen.debug.error_generator.generate_crash_action", fallback: "Generate crash for Sentry")
        public static let sectionTitle = Loc.tr("Localizable", "screen.debug.error_generator.section_title", fallback: "Error Generation")
        public static let simulateNetworkError = Loc.tr("Localizable", "screen.debug.error_generator.simulate_network_error", fallback: "Simulate NetworkError")
        public static let simulatePaymentRequired = Loc.tr("Localizable", "screen.debug.error_generator.simulate_payment_required", fallback: "Simulate 402 Payment Required")
        public static let simulateUnauthorized = Loc.tr("Localizable", "screen.debug.error_generator.simulate_unauthorized", fallback: "Simulate 401 Unauthorized")
      }
    }
    public enum DiscountEditor {
      public static let amountTitle = Loc.tr("Localizable", "screen.discount_editor.amount_title", fallback: "Amount")
      public static let archiveConfirmMessage = Loc.tr("Localizable", "screen.discount_editor.archive_confirm_message", fallback: "The rule stops being available for new bookings. Discounts already applied stay as they are.")
      public static let archiveConfirmTitle = Loc.tr("Localizable", "screen.discount_editor.archive_confirm_title", fallback: "Archive discount?")
      public static let codePlaceholder = Loc.tr("Localizable", "screen.discount_editor.code_placeholder", fallback: "SUMMER15")
      public static let codeTitle = Loc.tr("Localizable", "screen.discount_editor.code_title", fallback: "Promo code")
      public static let conditionTitle = Loc.tr("Localizable", "screen.discount_editor.condition_title", fallback: "Condition")
      public static let createTitle = Loc.tr("Localizable", "screen.discount_editor.create_title", fallback: "New discount")
      public static let editTitle = Loc.tr("Localizable", "screen.discount_editor.edit_title", fallback: "Discount")
      public static let endsAt = Loc.tr("Localizable", "screen.discount_editor.ends_at", fallback: "Until")
      public static let kindTitle = Loc.tr("Localizable", "screen.discount_editor.kind_title", fallback: "Type")
      public static let limitUnlimited = Loc.tr("Localizable", "screen.discount_editor.limit_unlimited", fallback: "Unlimited")
      public static let limitsTitle = Loc.tr("Localizable", "screen.discount_editor.limits_title", fallback: "Limits")
      public static let lockedHint = Loc.tr("Localizable", "screen.discount_editor.locked_hint", fallback: "Type and trigger cannot be changed — create a new discount instead")
      public static let maxRedemptions = Loc.tr("Localizable", "screen.discount_editor.max_redemptions", fallback: "Total")
      public static let maxRedemptionsPerClient = Loc.tr("Localizable", "screen.discount_editor.max_redemptions_per_client", fallback: "Per client")
      public static let namePlaceholder = Loc.tr("Localizable", "screen.discount_editor.name_placeholder", fallback: "Summer offer")
      public static let nameTitle = Loc.tr("Localizable", "screen.discount_editor.name_title", fallback: "Name")
      public static let percentPlaceholder = Loc.tr("Localizable", "screen.discount_editor.percent_placeholder", fallback: "15")
      public static let periodTitle = Loc.tr("Localizable", "screen.discount_editor.period_title", fallback: "Active period")
      public static let scopeTitle = Loc.tr("Localizable", "screen.discount_editor.scope_title", fallback: "Applies to")
      public static let startsAt = Loc.tr("Localizable", "screen.discount_editor.starts_at", fallback: "From")
      public static let triggerTitle = Loc.tr("Localizable", "screen.discount_editor.trigger_title", fallback: "How it applies")
    }
    public enum Discounts {
      public static let archiveAction = Loc.tr("Localizable", "screen.discounts.archive_action", fallback: "Archive")
      public static let createAction = Loc.tr("Localizable", "screen.discounts.create_action", fallback: "New discount")
      public static let emptyMessage = Loc.tr("Localizable", "screen.discounts.empty_message", fallback: "Discount rules let you drop the price of a booking without editing the price list: a seasonal promo code, a welcome offer for first-time clients, or a quiet-hours rate.")
      public static let emptyTitle = Loc.tr("Localizable", "screen.discounts.empty_title", fallback: "No discounts yet")
      public static func redemptions(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.discounts.redemptions", p1, fallback: "Applied: %d")
      }
      public static let showArchived = Loc.tr("Localizable", "screen.discounts.show_archived", fallback: "Show archived")
      public static let title = Loc.tr("Localizable", "screen.discounts.title", fallback: "Discounts")
      public enum Status {
        public static let active = Loc.tr("Localizable", "screen.discounts.status.active", fallback: "Active")
        public static let archived = Loc.tr("Localizable", "screen.discounts.status.archived", fallback: "Archived")
        public static let expired = Loc.tr("Localizable", "screen.discounts.status.expired", fallback: "Expired")
        public static let limitReached = Loc.tr("Localizable", "screen.discounts.status.limit_reached", fallback: "Limit reached")
        public static let notStarted = Loc.tr("Localizable", "screen.discounts.status.not_started", fallback: "Not started")
      }
    }
    public enum Employee {
      public static let localeTitle = Loc.tr("Localizable", "screen.employee.locale_title", fallback: "Preferred language")
      public static let profileTitle = Loc.tr("Localizable", "screen.employee.profile_title", fallback: "Profile")
    }
    public enum EmployeeEditable {
      public static let name = Loc.tr("Localizable", "screen.employee_editable.name", fallback: "Name")
      public static let yourName = Loc.tr("Localizable", "screen.employee_editable.your_name", fallback: "Your name")
    }
    public enum Employees {
      public static let addAssignment = Loc.tr("Localizable", "screen.employees.add_assignment", fallback: "Book client")
      public static let addEmployee = Loc.tr("Localizable", "screen.employees.add_employee", fallback: "Add staff member")
      public static let allTitle = Loc.tr("Localizable", "screen.employees.all_title", fallback: "Team")
      public static let assignment = Loc.tr("Localizable", "screen.employees.assignment", fallback: "Appointments")
      public static let dismissedFilter = Loc.tr("Localizable", "screen.employees.dismissed_filter", fallback: "Уволенные")
      public static let dismissedTitle = Loc.tr("Localizable", "screen.employees.dismissed_title", fallback: "Уволенные сотрудники")
      public static let invite = Loc.tr("Localizable", "screen.employees.invite", fallback: "Invite")
      public static let inviteFooter = Loc.tr("Localizable", "screen.employees.invite_footer", fallback: "Use this link to give the employee access to your workplace.")
      public static let masterSearch = Loc.tr("Localizable", "screen.employees.master_search", fallback: "Search for master")
      public static let noDismissedEmployees = Loc.tr("Localizable", "screen.employees.no_dismissed_employees", fallback: "Нет уволенных сотрудников")
      public static let noEmployees = Loc.tr("Localizable", "screen.employees.no_employees", fallback: "No staff yet")
      public static let service = Loc.tr("Localizable", "screen.employees.service", fallback: "Services")
      public static let title = Loc.tr("Localizable", "screen.employees.title", fallback: "Team")
      public enum DangerZone {
        public static let cancelAlertMessage = Loc.tr("Localizable", "screen.employees.danger_zone.cancel_alert_message", fallback: "Employee won't be able to join using the sent link")
        public static let cancelAlertTitle = Loc.tr("Localizable", "screen.employees.danger_zone.cancel_alert_title", fallback: "Cancel invitation")
        public static let cancelHint = Loc.tr("Localizable", "screen.employees.danger_zone.cancel_hint", fallback: "Specialist won't be able to connect via link")
        public static let cancelTitle = Loc.tr("Localizable", "screen.employees.danger_zone.cancel_title", fallback: "Cancel invitation")
        public static let fire = Loc.tr("Localizable", "screen.employees.danger_zone.fire", fallback: "Fire")
        public static let fireAlertMessage = Loc.tr("Localizable", "screen.employees.danger_zone.fire_alert_message", fallback: "Please enter the employee's name to confirm")
        public static let fireAlertPlaceholder = Loc.tr("Localizable", "screen.employees.danger_zone.fire_alert_placeholder", fallback: "Employee name")
        public static let fireAlertTitle = Loc.tr("Localizable", "screen.employees.danger_zone.fire_alert_title", fallback: "Fire employee")
        public static let fireAnEmployee = Loc.tr("Localizable", "screen.employees.danger_zone.fire_an_employee", fallback: "Fire employee")
        public static let fireHint = Loc.tr("Localizable", "screen.employees.danger_zone.fire_hint", fallback: "Employee should not have active appointments")
        public static let title = Loc.tr("Localizable", "screen.employees.danger_zone.title", fallback: "Administration")
      }
      public enum Filter {
        public static let active = Loc.tr("Localizable", "screen.employees.filter.active", fallback: "Active")
        public static let createEmployee = Loc.tr("Localizable", "screen.employees.filter.create_employee", fallback: "Add employee")
        public static let invite = Loc.tr("Localizable", "screen.employees.filter.invite", fallback: "Invitations")
        public static let removePosition = Loc.tr("Localizable", "screen.employees.filter.remove_position", fallback: "Delete position")
        public static let reorder = Loc.tr("Localizable", "screen.employees.filter.reorder", fallback: "Change order")
        public static let withService = Loc.tr("Localizable", "screen.employees.filter.with_service", fallback: "Providing services")
        public static let withoutService = Loc.tr("Localizable", "screen.employees.filter.without_service", fallback: "Not providing services")
      }
    }
    public enum EventHistory {
      public static let addressChanged = Loc.tr("Localizable", "screen.event_history.address_changed", fallback: "Address changed")
      public static let bookingCreated = Loc.tr("Localizable", "screen.event_history.booking_created", fallback: "Booking created")
      public static let client = Loc.tr("Localizable", "screen.event_history.client", fallback: "Client")
      public static let clientUpdated = Loc.tr("Localizable", "screen.event_history.client_updated", fallback: "Client profile updated")
      public static let completed = Loc.tr("Localizable", "screen.event_history.completed", fallback: "Visit completed")
      public static let description = Loc.tr("Localizable", "screen.event_history.description", fallback: "Description")
      public static let employee = Loc.tr("Localizable", "screen.event_history.employee", fallback: "Employee")
      public static let employeeChanged = Loc.tr("Localizable", "screen.event_history.employee_changed", fallback: "Assigned employee changed")
      public static let employeeUpdated = Loc.tr("Localizable", "screen.event_history.employee_updated", fallback: "Employee profile updated")
      public static let empty = Loc.tr("Localizable", "screen.event_history.empty", fallback: "No events yet")
      public static let endTime = Loc.tr("Localizable", "screen.event_history.end_time", fallback: "End time")
      public static let failed = Loc.tr("Localizable", "screen.event_history.failed", fallback: "Could not load event history")
      public static let integration = Loc.tr("Localizable", "screen.event_history.integration", fallback: "Integration status changed")
      public static let more = Loc.tr("Localizable", "screen.event_history.more", fallback: "Load more")
      public static let noteChanged = Loc.tr("Localizable", "screen.event_history.note_changed", fallback: "Note changed")
      public static let payment = Loc.tr("Localizable", "screen.event_history.payment", fallback: "Payment received")
      public static let photoChanged = Loc.tr("Localizable", "screen.event_history.photo_changed", fallback: "Photo changed")
      public static let receipt = Loc.tr("Localizable", "screen.event_history.receipt", fallback: "Receipt issued")
      public static let refresh = Loc.tr("Localizable", "screen.event_history.refresh", fallback: "Refresh history")
      public static let salonCreated = Loc.tr("Localizable", "screen.event_history.salon_created", fallback: "Workplace created")
      public static let salonOwnership = Loc.tr("Localizable", "screen.event_history.salon_ownership", fallback: "Workplace ownership updated")
      public static let salonPublished = Loc.tr("Localizable", "screen.event_history.salon_published", fallback: "Workplace published")
      public static let salonSettings = Loc.tr("Localizable", "screen.event_history.salon_settings", fallback: "Workplace settings updated")
      public static let servicesChanged = Loc.tr("Localizable", "screen.event_history.services_changed", fallback: "Services changed")
      public static let staffNoteChanged = Loc.tr("Localizable", "screen.event_history.staff_note_changed", fallback: "Staff note changed")
      public static let support = Loc.tr("Localizable", "screen.event_history.support", fallback: "Support")
      public static let system = Loc.tr("Localizable", "screen.event_history.system", fallback: "Automatically")
      public static let timeZone = Loc.tr("Localizable", "screen.event_history.time_zone", fallback: "Time zone")
      public static let title = Loc.tr("Localizable", "screen.event_history.title", fallback: "Event history")
      public static let user = Loc.tr("Localizable", "screen.event_history.user", fallback: "User")
      public static let workplaceUpdated = Loc.tr("Localizable", "screen.event_history.workplace_updated", fallback: "Workplace profile updated")
    }
    public enum ExecutorEditing {
      public static let dangerZoneTitle = Loc.tr("Localizable", "screen.executor_editing.danger_zone_title", fallback: "Опасная зона")
      public static let durationTitle = Loc.tr("Localizable", "screen.executor_editing.duration_title", fallback: "Длительность")
      public static let priceOnRequest = Loc.tr("Localizable", "screen.executor_editing.price_on_request", fallback: "Price on request")
      public static let priceTitle = Loc.tr("Localizable", "screen.executor_editing.price_title", fallback: "Цена")
      public static func quoteFrom(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.executor_editing.quote_from", String(describing: p1), fallback: "By request · from %@")
      }
      public static let quoteInvalid = Loc.tr("Localizable", "screen.executor_editing.quote_invalid", fallback: "Check the price range.")
      public static let quoteMaximum = Loc.tr("Localizable", "screen.executor_editing.quote_maximum", fallback: "Maximum estimate (optional)")
      public static let quoteMinimum = Loc.tr("Localizable", "screen.executor_editing.quote_minimum", fallback: "Minimum estimate (optional)")
      public static func quoteRange(_ p1: Any, _ p2: Any) -> String {
        return Loc.tr("Localizable", "screen.executor_editing.quote_range", String(describing: p1), String(describing: p2), fallback: "By request · %@–%@")
      }
      public static func quoteUpTo(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.executor_editing.quote_up_to", String(describing: p1), fallback: "By request · up to %@")
      }
      public static let stopProvidingConfirmMessage = Loc.tr("Localizable", "screen.executor_editing.stop_providing_confirm_message", fallback: "Исполнитель останется в команде и будет убран только из этой услуги")
      public static let stopProvidingConfirmTitle = Loc.tr("Localizable", "screen.executor_editing.stop_providing_confirm_title", fallback: "Удалить из услуги?")
      public static let stopProvidingHint = Loc.tr("Localizable", "screen.executor_editing.stop_providing_hint", fallback: "Исполнитель останется в команде")
      public static let stopProvidingTitle = Loc.tr("Localizable", "screen.executor_editing.stop_providing_title", fallback: "Удалить из услуги")
      public static let title = Loc.tr("Localizable", "screen.executor_editing.title", fallback: "Исполнитель")
      public static let unsupportedExecutionMessage = Loc.tr("Localizable", "screen.executor_editing.unsupported_execution_message", fallback: "Точечное изменение исполнителя пока не поддерживается API. Нужен отдельный endpoint для execution.")
    }
    public enum FeedbackComposer {
      public static let descriptionPlaceholder = Loc.tr("Localizable", "screen.feedback_composer.description_placeholder", fallback: "Describe the issue and what you expected to happen.")
      public static let descriptionSectionTitle = Loc.tr("Localizable", "screen.feedback_composer.description_section_title", fallback: "What happened?")
      public static let privacyHint = Loc.tr("Localizable", "screen.feedback_composer.privacy_hint", fallback: "Only include personal details you want to share.")
      public static let title = Loc.tr("Localizable", "screen.feedback_composer.title", fallback: "Report a Problem")
      public static let typePickerTitle = Loc.tr("Localizable", "screen.feedback_composer.type_picker_title", fallback: "Type")
      public static let typeSectionTitle = Loc.tr("Localizable", "screen.feedback_composer.type_section_title", fallback: "Type")
    }
    public enum Finance {
      public static let acquiringFee = Loc.tr("Localizable", "screen.finance.acquiring_fee", fallback: "Acquiring fee")
      public static let addOperation = Loc.tr("Localizable", "screen.finance.add_operation", fallback: "Add operation")
      public static let amountLabel = Loc.tr("Localizable", "screen.finance.amount_label", fallback: "Amount")
      public static let categoryCreationHint = Loc.tr("Localizable", "screen.finance.category_creation_hint", fallback: "You can add new categories from the category menu.")
      public static let categoryLabel = Loc.tr("Localizable", "screen.finance.category_label", fallback: "Category")
      public static let categoryNamePlaceholder = Loc.tr("Localizable", "screen.finance.category_name_placeholder", fallback: "Category name")
      public static let createdByLabel = Loc.tr("Localizable", "screen.finance.created_by_label", fallback: "Created by")
      public static let directionLabel = Loc.tr("Localizable", "screen.finance.direction_label", fallback: "Direction")
      public static let expense = Loc.tr("Localizable", "screen.finance.expense", fallback: "Expense")
      public static let income = Loc.tr("Localizable", "screen.finance.income", fallback: "Income")
      public static let linkedAppointment = Loc.tr("Localizable", "screen.finance.linked_appointment", fallback: "Appointment")
      public static let manageCategories = Loc.tr("Localizable", "screen.finance.manage_categories", fallback: "Categories")
      public static let newCategoryTitle = Loc.tr("Localizable", "screen.finance.new_category_title", fallback: "New category")
      public static let newOperationTitle = Loc.tr("Localizable", "screen.finance.new_operation_title", fallback: "New operation")
      public static let noCategories = Loc.tr("Localizable", "screen.finance.no_categories", fallback: "No categories yet")
      public static let noteLabel = Loc.tr("Localizable", "screen.finance.note_label", fallback: "Note")
      public static let notePlaceholder = Loc.tr("Localizable", "screen.finance.note_placeholder", fallback: "Optional note")
      public static let operationDetailTitle = Loc.tr("Localizable", "screen.finance.operation_detail_title", fallback: "Operation")
      public static let operationsEmpty = Loc.tr("Localizable", "screen.finance.operations_empty", fallback: "No operations yet")
      public static let receiptButton = Loc.tr("Localizable", "screen.finance.receipt_button", fallback: "Receipt")
      public static let receiptUnavailable = Loc.tr("Localizable", "screen.finance.receipt_unavailable", fallback: "Couldn't open the receipt. Try again later.")
      public static let recordExpense = Loc.tr("Localizable", "screen.finance.record_expense", fallback: "Record expense")
      public static let refundAmountLabel = Loc.tr("Localizable", "screen.finance.refund_amount_label", fallback: "Refund amount")
      public static let refundButton = Loc.tr("Localizable", "screen.finance.refund_button", fallback: "Refund")
      public static let refundConfirmMessage = Loc.tr("Localizable", "screen.finance.refund_confirm_message", fallback: "This will create a compensating refund operation.")
      public static let refundConfirmTitle = Loc.tr("Localizable", "screen.finance.refund_confirm_title", fallback: "Refund this operation?")
      public static let refundFullAmount = Loc.tr("Localizable", "screen.finance.refund_full_amount", fallback: "Full amount")
      public static let selectCategory = Loc.tr("Localizable", "screen.finance.select_category", fallback: "Select category")
      public static let selectOperationType = Loc.tr("Localizable", "screen.finance.select_operation_type", fallback: "Choose operation type")
      public static let title = Loc.tr("Localizable", "screen.finance.title", fallback: "Operations")
      public static let typeCashPayment = Loc.tr("Localizable", "screen.finance.type_cash_payment", fallback: "Cash payment")
      public static let typeCustom = Loc.tr("Localizable", "screen.finance.type_custom", fallback: "Custom operation")
      public enum Kind {
        public static let appointmentPayment = Loc.tr("Localizable", "screen.finance.kind.appointment_payment", fallback: "Appointment payment")
        public static let custom = Loc.tr("Localizable", "screen.finance.kind.custom", fallback: "Custom")
        public static let deposit = Loc.tr("Localizable", "screen.finance.kind.deposit", fallback: "Deposit")
        public static let dispute = Loc.tr("Localizable", "screen.finance.kind.dispute", fallback: "Dispute")
        public static let refund = Loc.tr("Localizable", "screen.finance.kind.refund", fallback: "Refund")
        public static let salaryPayout = Loc.tr("Localizable", "screen.finance.kind.salary_payout", fallback: "Salary payout")
        public static let tip = Loc.tr("Localizable", "screen.finance.kind.tip", fallback: "Tip")
        public static let voucherSale = Loc.tr("Localizable", "screen.finance.kind.voucher_sale", fallback: "Gift certificate or membership sale")
      }
      public enum Source {
        public static let cash = Loc.tr("Localizable", "screen.finance.source.cash", fallback: "Cash")
        public static let manual = Loc.tr("Localizable", "screen.finance.source.manual", fallback: "Manual")
        public static let square = Loc.tr("Localizable", "screen.finance.source.square", fallback: "Square")
        public static let stripe = Loc.tr("Localizable", "screen.finance.source.stripe", fallback: "Stripe")
        public static let voucher = Loc.tr("Localizable", "screen.finance.source.voucher", fallback: "Gift certificate or membership")
      }
    }
    public enum FirstWorkplace {
      public static let addService = Loc.tr("Localizable", "screen.first_workplace.add_service", fallback: "Add a custom service")
      public static let addSpecialist = Loc.tr("Localizable", "screen.first_workplace.add_specialist", fallback: "Add specialist")
      public static let addressMessage = Loc.tr("Localizable", "screen.first_workplace.address_message", fallback: "Search by address or business name.")
      public static let addressSearch = Loc.tr("Localizable", "screen.first_workplace.address_search", fallback: "Address or business name")
      public static let addressTitle = Loc.tr("Localizable", "screen.first_workplace.address_title", fallback: "Where is your salon?")
      public static let brandingMessage = Loc.tr("Localizable", "screen.first_workplace.branding_message", fallback: "Clients will see this name on your booking page.")
      public static let brandingTitle = Loc.tr("Localizable", "screen.first_workplace.branding_title", fallback: "What is your salon called?")
      public static let businessName = Loc.tr("Localizable", "screen.first_workplace.business_name", fallback: "Salon name")
      public static let changeAddress = Loc.tr("Localizable", "screen.first_workplace.change_address", fallback: "Change address")
      public static let closes = Loc.tr("Localizable", "screen.first_workplace.closes", fallback: "Closes")
      public static let continueAction = Loc.tr("Localizable", "screen.first_workplace.continue_action", fallback: "Continue")
      public static let experienceTitle = Loc.tr("Localizable", "screen.first_workplace.experience_title", fallback: "Would you like to transfer your salon data?")
      public static let hoursMessage = Loc.tr("Localizable", "screen.first_workplace.hours_message", fallback: "Tap a day to open it, then set its opening and closing times. Leave the other days closed.")
      public static let hoursTitle = Loc.tr("Localizable", "screen.first_workplace.hours_title", fallback: "When is your salon open?")
      public static let industry = Loc.tr("Localizable", "screen.first_workplace.industry", fallback: "Business category")
      public static func invitationMessage(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.first_workplace.invitation_message", String(describing: p1), fallback: "We sent an owner invitation to %@. Open its link to finish setting up your salon.")
      }
      public static let invitationTitle = Loc.tr("Localizable", "screen.first_workplace.invitation_title", fallback: "Check your messages")
      public static let joinWorkspace = Loc.tr("Localizable", "screen.first_workplace.join_workspace", fallback: "Join an existing salon")
      public static let maeHelpMessage = Loc.tr("Localizable", "screen.first_workplace.mae_help_message", fallback: "I’m your assistant. I’ll help you set up your salon, one step at a time.")
      public static let maeHelpTitle = Loc.tr("Localizable", "screen.first_workplace.mae_help_title", fallback: "Hi, I’m Mae")
      public static func member(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.first_workplace.member", p1, fallback: "Member %d")
      }
      public static let migrationUnavailable = Loc.tr("Localizable", "screen.first_workplace.migration_unavailable", fallback: "Data import isn't available yet. You can continue setting up your salon manually.")
      public static let minutes = Loc.tr("Localizable", "screen.first_workplace.minutes", fallback: "Duration in minutes")
      public static let nearby = Loc.tr("Localizable", "screen.first_workplace.nearby", fallback: "Salons nearby")
      public static let openWorkspace = Loc.tr("Localizable", "screen.first_workplace.open_workspace", fallback: "Open salon")
      public static let opens = Loc.tr("Localizable", "screen.first_workplace.opens", fallback: "Opens")
      public static let otherPlatform = Loc.tr("Localizable", "screen.first_workplace.other_platform", fallback: "Other service")
      public static let owner = Loc.tr("Localizable", "screen.first_workplace.owner", fallback: "Owner")
      public static let ownershipMessage = Loc.tr("Localizable", "screen.first_workplace.ownership_message", fallback: "Choose a saved contact to receive an owner invitation.")
      public static let ownershipTitle = Loc.tr("Localizable", "screen.first_workplace.ownership_title", fallback: "Verify ownership")
      public static let ownershipUnavailable = Loc.tr("Localizable", "screen.first_workplace.ownership_unavailable", fallback: "There is no contact available for an owner invitation. If you already have a team invitation, use Join an existing salon.")
      public static let placeVerification = Loc.tr("Localizable", "screen.first_workplace.place_verification", fallback: "For a business from the map, we send the owner invitation to its listed phone. Add services and opening hours to receive the invitation.")
      public static let platform = Loc.tr("Localizable", "screen.first_workplace.platform", fallback: "Current service")
      public static func price(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.first_workplace.price", String(describing: p1), fallback: "Price (%@)")
      }
      public static let progress = Loc.tr("Localizable", "screen.first_workplace.progress", fallback: "Setup progress")
      public static let publicLink = Loc.tr("Localizable", "screen.first_workplace.public_link", fallback: "Open public page")
      public static let readyMessage = Loc.tr("Localizable", "screen.first_workplace.ready_message", fallback: "You can now manage your salon in Maetry.")
      public static let readyTitle = Loc.tr("Localizable", "screen.first_workplace.ready_title", fallback: "Your salon is ready")
      public static let resendInvitation = Loc.tr("Localizable", "screen.first_workplace.resend_invitation", fallback: "Resend invitation")
      public static let selectedServices = Loc.tr("Localizable", "screen.first_workplace.selected_services", fallback: "Your services")
      public static let serviceName = Loc.tr("Localizable", "screen.first_workplace.service_name", fallback: "Service name")
      public static let servicesMessage = Loc.tr("Localizable", "screen.first_workplace.services_message", fallback: "Choose from templates or add your own services. You can finish your catalogue later.")
      public static let servicesTitle = Loc.tr("Localizable", "screen.first_workplace.services_title", fallback: "What services do you offer?")
      public static let sharePublicLink = Loc.tr("Localizable", "screen.first_workplace.share_public_link", fallback: "Share salon link")
      public static let specialistName = Loc.tr("Localizable", "screen.first_workplace.specialist_name", fallback: "Specialist name")
      public static let starting = Loc.tr("Localizable", "screen.first_workplace.starting", fallback: "Create from scratch")
      public static let switching = Loc.tr("Localizable", "screen.first_workplace.switching", fallback: "Transfer data")
      public static let teamMessage = Loc.tr("Localizable", "screen.first_workplace.team_message", fallback: "Add the specialists clients can book. If you work alone, just enter your name.")
      public static let teamTitle = Loc.tr("Localizable", "screen.first_workplace.team_title", fallback: "Who works at your salon?")
      public static let templatesUnavailable = Loc.tr("Localizable", "screen.first_workplace.templates_unavailable", fallback: "Templates are temporarily unavailable. You can still add your own services.")
      public static let useAddress = Loc.tr("Localizable", "screen.first_workplace.use_address", fallback: "Find this address")
    }
    public enum ForceUpdate {
      public static let action = Loc.tr("Localizable", "screen.force_update.action", fallback: "Open App Store")
      public static let message = Loc.tr("Localizable", "screen.force_update.message", fallback: "To continue using the app, update it to the latest version.")
      public static let title = Loc.tr("Localizable", "screen.force_update.title", fallback: "Update required")
    }
    public enum History {
      public static let placeholder = Loc.tr("Localizable", "screen.history.placeholder", fallback: "You don't have any appointments yet")
      public static let title = Loc.tr("Localizable", "screen.history.title", fallback: "History")
    }
    public enum Invite {
      public static let clientEnterMissing = Loc.tr("Localizable", "screen.invite.client_enter_missing", fallback: "To accept, enter the missing characters:")
      public static let clientTitle = Loc.tr("Localizable", "screen.invite.client_title", fallback: "You have been invited as a client")
      public static let employeeTitle = Loc.tr("Localizable", "screen.invite.employee_title", fallback: "You have been invited as an employee")
    }
    public enum KnowledgeBase {
      public static let appointments = Loc.tr("Localizable", "screen.knowledge_base.appointments", fallback: "Appointments")
      public static let clients = Loc.tr("Localizable", "screen.knowledge_base.clients", fallback: "Clients")
      public static let employees = Loc.tr("Localizable", "screen.knowledge_base.employees", fallback: "Employees")
      public static let positionSetup = Loc.tr("Localizable", "screen.knowledge_base.position_setup", fallback: "Position setup")
      public static let scheduleSetup = Loc.tr("Localizable", "screen.knowledge_base.schedule_setup", fallback: "Service creation")
      public static let title = Loc.tr("Localizable", "screen.knowledge_base.title", fallback: "Knowledge base")
      public static let workplaceSetup = Loc.tr("Localizable", "screen.knowledge_base.workplace_setup", fallback: "Workplace setup")
    }
    public enum Landing {
      public static let appleMaps = Loc.tr("Localizable", "screen.landing.apple_maps", fallback: "Apple Maps")
      public static let businessWebsite = Loc.tr("Localizable", "screen.landing.business_website", fallback: "Business website")
      public static let facebook = Loc.tr("Localizable", "screen.landing.facebook", fallback: "Facebook")
      public static let googleMaps = Loc.tr("Localizable", "screen.landing.google_maps", fallback: "Google Maps")
      public static let maps = Loc.tr("Localizable", "screen.landing.maps", fallback: "Maps")
      public static let previewSubtitle = Loc.tr("Localizable", "screen.landing.preview_subtitle", fallback: "Try managing where clients can find your business. Changes are temporary.")
      public static let previewTitle = Loc.tr("Localizable", "screen.landing.preview_title", fallback: "Demo mode")
      public static let publish = Loc.tr("Localizable", "screen.landing.publish", fallback: "Publish")
      public static let published = Loc.tr("Localizable", "screen.landing.published", fallback: "Published")
      public static let social = Loc.tr("Localizable", "screen.landing.social", fallback: "Social media")
      public static let status = Loc.tr("Localizable", "screen.landing.status", fallback: "Status")
      public static let title = Loc.tr("Localizable", "screen.landing.title", fallback: "Landing")
      public static let unpublish = Loc.tr("Localizable", "screen.landing.unpublish", fallback: "Unpublish")
      public static let unpublished = Loc.tr("Localizable", "screen.landing.unpublished", fallback: "Unpublished")
      public static let website = Loc.tr("Localizable", "screen.landing.website", fallback: "Website")
      public enum Post {
        public static let caption = Loc.tr("Localizable", "screen.landing.post.caption", fallback: "Add a caption")
        public static let choosePhoto = Loc.tr("Localizable", "screen.landing.post.choose_photo", fallback: "Choose photo")
        public static let create = Loc.tr("Localizable", "screen.landing.post.create", fallback: "Create post")
        public static let demoHint = Loc.tr("Localizable", "screen.landing.post.demo_hint", fallback: "This post is only published in the demo.")
        public static let destinations = Loc.tr("Localizable", "screen.landing.post.destinations", fallback: "Publish to")
        public static let latest = Loc.tr("Localizable", "screen.landing.post.latest", fallback: "Latest demo post")
        public static let noDestinations = Loc.tr("Localizable", "screen.landing.post.no_destinations", fallback: "Activate a placement in Landing to publish a post.")
        public static let photo = Loc.tr("Localizable", "screen.landing.post.photo", fallback: "Photo")
        public static let photoLoadFailed = Loc.tr("Localizable", "screen.landing.post.photo_load_failed", fallback: "The photo couldn’t be loaded. Try choosing it again.")
        public static let publish = Loc.tr("Localizable", "screen.landing.post.publish", fallback: "Publish")
        public static let replacePhoto = Loc.tr("Localizable", "screen.landing.post.replace_photo", fallback: "Replace photo")
      }
    }
    public enum MailingNumber {
      public static let activateNumber = Loc.tr("Localizable", "screen.mailing_number.activate_number", fallback: "Connect this number")
      public static let activating = Loc.tr("Localizable", "screen.mailing_number.activating", fallback: "Activating SMS")
      public static let active = Loc.tr("Localizable", "screen.mailing_number.active", fallback: "SMS active")
      public static let addressBusinessHint = Loc.tr("Localizable", "screen.mailing_number.address_business_hint", fallback: "The legal address of your business in the US.")
      public static let addressIndividualHint = Loc.tr("Localizable", "screen.mailing_number.address_individual_hint", fallback: "Your own address in the US.")
      public static let applicantType = Loc.tr("Localizable", "screen.mailing_number.applicant_type", fallback: "Register as")
      public static let applicantTypeHint = Loc.tr("Localizable", "screen.mailing_number.applicant_type_hint", fallback: "Choose Business if you have a US tax number (EIN). Choose Individual if you work for yourself without one.")
      public static let appointmentSampleHint = Loc.tr("Localizable", "screen.mailing_number.appointment_sample_hint", fallback: "Maetry adds a standard example of appointment messages to the application.")
      public static let available = Loc.tr("Localizable", "screen.mailing_number.available", fallback: "Choose an available number to continue.")
      public static let brandReview = Loc.tr("Localizable", "screen.mailing_number.brand_review", fallback: "Business verification in progress")
      public static let business = Loc.tr("Localizable", "screen.mailing_number.business", fallback: "Legal details")
      public static let businessVerificationHint = Loc.tr("Localizable", "screen.mailing_number.business_verification_hint", fallback: "US carriers check who will send the messages. Enter these details exactly as they appear on official documents.")
      public static let campaign = Loc.tr("Localizable", "screen.mailing_number.campaign", fallback: "SMS campaign details")
      public static let campaignDescription = Loc.tr("Localizable", "screen.mailing_number.campaign_description", fallback: "Describe the appointment and marketing messages you send")
      public static let campaignHint = Loc.tr("Localizable", "screen.mailing_number.campaign_hint", fallback: "Include the actual opt-in wording and a public link or redacted example. Use at least 40 characters for each description and 20–160 for each branded sample. Include STOP in your samples.")
      public static let campaignReview = Loc.tr("Localizable", "screen.mailing_number.campaign_review", fallback: "SMS campaign under review")
      public static let checkout = Loc.tr("Localizable", "screen.mailing_number.checkout", fallback: "Continue to payment")
      public static let city = Loc.tr("Localizable", "screen.mailing_number.city", fallback: "City")
      public static let codeError = Loc.tr("Localizable", "screen.mailing_number.code_error", fallback: "Could not complete verification. Check the code or wait a minute before requesting another SMS.")
      public static let codeSent = Loc.tr("Localizable", "screen.mailing_number.code_sent", fallback: "SMS requested")
      public static let company = Loc.tr("Localizable", "screen.mailing_number.company", fallback: "Legal business name")
      public static let confirmCode = Loc.tr("Localizable", "screen.mailing_number.confirm_code", fallback: "Confirm code")
      public static let consentDetails = Loc.tr("Localizable", "screen.mailing_number.consent_details", fallback: "Salon policies")
      public static let consentDetailsHint = Loc.tr("Localizable", "screen.mailing_number.consent_details_hint", fallback: "Carriers require every sender to have these pages. Maetry created them for your salon and links to them where clients agree to SMS. Please read them: they are published in your salon’s name.")
      public static let continueSetup = Loc.tr("Localizable", "screen.mailing_number.continue_setup", fallback: "Continue")
      public static let displayName = Loc.tr("Localizable", "screen.mailing_number.display_name", fallback: "Name clients know you by")
      public static let displayNameHint = Loc.tr("Localizable", "screen.mailing_number.display_name_hint", fallback: "Use the same name as your salon in Maetry: clients see that name on your booking page and policies, and carriers compare them.")
      public static let displayNamePlaceholder = Loc.tr("Localizable", "screen.mailing_number.display_name_placeholder", fallback: "For example, Bella Studio")
      public static let ein = Loc.tr("Localizable", "screen.mailing_number.ein", fallback: "US employer identification number (EIN)")
      public static let empty = Loc.tr("Localizable", "screen.mailing_number.empty", fallback: "No numbers are currently available.")
      public static let firstName = Loc.tr("Localizable", "screen.mailing_number.first_name", fallback: "Legal first name")
      public static let lastName = Loc.tr("Localizable", "screen.mailing_number.last_name", fallback: "Legal last name")
      public static let marketingSample = Loc.tr("Localizable", "screen.mailing_number.marketing_sample", fallback: "Example marketing SMS")
      public static let messagingRules = Loc.tr("Localizable", "screen.mailing_number.messaging_rules", fallback: "SMS registration rules")
      public static let mobilePhone = Loc.tr("Localizable", "screen.mailing_number.mobile_phone", fallback: "Your mobile phone")
      public static let mobilePhoneHint = Loc.tr("Localizable", "screen.mailing_number.mobile_phone_hint", fallback: "You’ll confirm this US or Canadian mobile with an SMS code. Clients won’t get SMS from it: you’ll choose a separate number after approval.")
      public static let mobileVerification = Loc.tr("Localizable", "screen.mailing_number.mobile_verification", fallback: "Confirm your mobile")
      public static let mobileVerificationHint = Loc.tr("Localizable", "screen.mailing_number.mobile_verification_hint", fallback: "We will send a six-digit code to the mobile number you entered. Request a new code if it expires.")
      public static let monthly = Loc.tr("Localizable", "screen.mailing_number.monthly", fallback: "Monthly charge")
      public static let ordering = Loc.tr("Localizable", "screen.mailing_number.ordering", fallback: "Ordering the number")
      public static let pendingPayment = Loc.tr("Localizable", "screen.mailing_number.pending_payment", fallback: "Waiting for payment confirmation")
      public static let phone = Loc.tr("Localizable", "screen.mailing_number.phone", fallback: "Business phone")
      public static let phoneHint = Loc.tr("Localizable", "screen.mailing_number.phone_hint", fallback: "Carriers use it to verify your business. Clients won’t get SMS from this phone: you’ll choose a separate number after approval.")
      public static let phonePlaceholder = Loc.tr("Localizable", "screen.mailing_number.phone_placeholder", fallback: "Phone number")
      public static let platformSetup = Loc.tr("Localizable", "screen.mailing_number.platform_setup", fallback: "Maetry has not enabled number checkout for this environment. Contact Maetry Support for help.")
      public static let preview = Loc.tr("Localizable", "screen.mailing_number.preview", fallback: "Available numbers")
      public static let pricingInformation = Loc.tr("Localizable", "screen.mailing_number.pricing_information", fallback: "SMS pricing and limits")
      public static let privacyPage = Loc.tr("Localizable", "screen.mailing_number.privacy_page", fallback: "Privacy policy")
      public static let register = Loc.tr("Localizable", "screen.mailing_number.register", fallback: "Complete application")
      public static let registeredBusiness = Loc.tr("Localizable", "screen.mailing_number.registered_business", fallback: "Business")
      public static let registration = Loc.tr("Localizable", "screen.mailing_number.registration", fallback: "SMS verification")
      public static let registrationApproved = Loc.tr("Localizable", "screen.mailing_number.registration_approved", fallback: "Application approved")
      public static let registrationIntro = Loc.tr("Localizable", "screen.mailing_number.registration_intro", fallback: "Register for appointment messages and marketing SMS. Choose and pay for a number after approval.")
      public static let registrationRejected = Loc.tr("Localizable", "screen.mailing_number.registration_rejected", fallback: "SMS is unavailable right now")
      public static let registrationReview = Loc.tr("Localizable", "screen.mailing_number.registration_review", fallback: "SMS is unavailable right now")
      public static let rejectionHelp = Loc.tr("Localizable", "screen.mailing_number.rejection_help", fallback: "Maetry is already working on it. You don’t need to do anything.")
      public static let review = Loc.tr("Localizable", "screen.mailing_number.review", fallback: "SMS is unavailable right now")
      public static let salonSetup = Loc.tr("Localizable", "screen.mailing_number.salon_setup", fallback: "An approved messaging registration is required before you can buy a number. Contact Maetry Support for help.")
      public static func sampleCount(_ p1: Int, _ p2: Int, _ p3: Int) -> String {
        return Loc.tr("Localizable", "screen.mailing_number.sample_count", p1, p2, p3, fallback: "%1$d of %2$d characters · SMS segments: %3$d")
      }
      public static let sampleExtendedHint = Loc.tr("Localizable", "screen.mailing_number.sample_extended_hint", fallback: "Characters such as € and ^ count as two. The rest still count as one.")
      public static let samplePreviewHint = Loc.tr("Localizable", "screen.mailing_number.sample_preview_hint", fallback: "Above is how clients will see it. Maetry adds your name and the opt-out line. Keep the whole message within 160 characters.")
      public static let sampleUnicodeHint = Loc.tr("Localizable", "screen.mailing_number.sample_unicode_hint", fallback: "Cyrillic, emoji and some other characters switch the whole message to Unicode, so one SMS holds 70 characters instead of 160.")
      public static let secondMarketingSample = Loc.tr("Localizable", "screen.mailing_number.second_marketing_sample", fallback: "Second example marketing SMS")
      public static let segmentEncoding = Loc.tr("Localizable", "screen.mailing_number.segment_encoding", fallback: "A single SMS holds up to 160 GSM-7 characters. In longer messages, each segment holds up to 153. Characters such as € and ^ use two positions. Cyrillic or emoji switch the entire message to Unicode, with up to 70 units in one SMS or 67 per segment in a longer message. Some emoji use multiple units.")
      public static let segmentInformation = Loc.tr("Localizable", "screen.mailing_number.segment_information", fallback: "How SMS segments are counted")
      public static let select = Loc.tr("Localizable", "screen.mailing_number.select", fallback: "Choose a number")
      public static let sendCode = Loc.tr("Localizable", "screen.mailing_number.send_code", fallback: "Send or resend SMS code")
      public static let setupIntro = Loc.tr("Localizable", "screen.mailing_number.setup_intro", fallback: "Use a salon number for appointment messages, SMS campaigns, and client replies. We verify your business before you choose a number.")
      public static let smsCode = Loc.tr("Localizable", "screen.mailing_number.sms_code", fallback: "Six-digit SMS code")
      public static let smsTermsPage = Loc.tr("Localizable", "screen.mailing_number.sms_terms_page", fallback: "SMS terms")
      public static let soleProprietor = Loc.tr("Localizable", "screen.mailing_number.sole_proprietor", fallback: "Individual")
      public static let sponsoredSetup = Loc.tr("Localizable", "screen.mailing_number.sponsored_setup", fallback: "Maetry covers the number during the pilot.")
      public static let startSetup = Loc.tr("Localizable", "screen.mailing_number.start_setup", fallback: "Set up SMS")
      public static let state = Loc.tr("Localizable", "screen.mailing_number.state", fallback: "State code (e.g. CA)")
      public static let street = Loc.tr("Localizable", "screen.mailing_number.street", fallback: "Street address")
      public static let submitError = Loc.tr("Localizable", "screen.mailing_number.submit_error", fallback: "Could not submit the application. Check the business details and campaign fields, then try again.")
      public static let submitHint = Loc.tr("Localizable", "screen.mailing_number.submit_hint", fallback: "By submitting, you confirm that the business details are accurate, that you accept these policies for your salon, and that this information can be shared for verification.")
      public static let submitRegistration = Loc.tr("Localizable", "screen.mailing_number.submit_registration", fallback: "Submit application")
      public static let supportHint = Loc.tr("Localizable", "screen.mailing_number.support_hint", fallback: "Contact Maetry Support to check what is needed to enable number purchase.")
      public static let title = Loc.tr("Localizable", "screen.mailing_number.title", fallback: "SMS number")
      public static let unavailable = Loc.tr("Localizable", "screen.mailing_number.unavailable", fallback: "Number purchase is unavailable for this salon.")
      public static let zip = Loc.tr("Localizable", "screen.mailing_number.zip", fallback: "ZIP code")
    }
    public enum MailingReach {
      public static let accepted = Loc.tr("Localizable", "screen.mailing_reach.accepted", fallback: "Accepted by provider")
      public static let account = Loc.tr("Localizable", "screen.mailing_reach.account", fallback: "Maetry account")
      public static let ageMax = Loc.tr("Localizable", "screen.mailing_reach.age_max", fallback: "Age to")
      public static let ageMin = Loc.tr("Localizable", "screen.mailing_reach.age_min", fallback: "Age from")
      public static let cancelled = Loc.tr("Localizable", "screen.mailing_reach.cancelled", fallback: "Cancellations, at least")
      public static let clients = Loc.tr("Localizable", "screen.mailing_reach.clients", fallback: "Eligible clients")
      public static let confirm = Loc.tr("Localizable", "screen.mailing_reach.confirm", fallback: "Confirm campaign")
      public static let cost = Loc.tr("Localizable", "screen.mailing_reach.cost", fallback: "Additional cost")
      public static let employee = Loc.tr("Localizable", "screen.mailing_reach.employee", fallback: "Served by")
      public static let failed = Loc.tr("Localizable", "screen.mailing_reach.failed", fallback: "Unconfirmed or skipped")
      public static let filters = Loc.tr("Localizable", "screen.mailing_reach.filters", fallback: "Filters apply together. Visit counts include completed appointments only.")
      public static let future = Loc.tr("Localizable", "screen.mailing_reach.future", fallback: "Upcoming appointment")
      public static let hint = Loc.tr("Localizable", "screen.mailing_reach.hint", fallback: "Only clients with marketing consent for this channel. Shared addresses count once.")
      public static let history = Loc.tr("Localizable", "screen.mailing_reach.history", fallback: "Visit history")
      public static let inactive = Loc.tr("Localizable", "screen.mailing_reach.inactive", fallback: "Days since last visit, at least")
      public static let included = Loc.tr("Localizable", "screen.mailing_reach.included", fallback: "Covered by plan")
      public static let joined = Loc.tr("Localizable", "screen.mailing_reach.joined", fallback: "New in the last N days")
      public static let language = Loc.tr("Localizable", "screen.mailing_reach.language", fallback: "Language")
      public static let maximum = Loc.tr("Localizable", "screen.mailing_reach.maximum", fallback: "Maximum visits")
      public static let missed = Loc.tr("Localizable", "screen.mailing_reach.missed", fallback: "No-shows, at least")
      public static let no = Loc.tr("Localizable", "screen.mailing_reach.no", fallback: "No")
      public static let pending = Loc.tr("Localizable", "screen.mailing_reach.pending", fallback: "Queued")
      public static let profile = Loc.tr("Localizable", "screen.mailing_reach.profile", fallback: "Client profile")
      public static let queued = Loc.tr("Localizable", "screen.mailing_reach.queued", fallback: "Submitted")
      public static let rate = Loc.tr("Localizable", "screen.mailing_reach.rate", fallback: "Price per unit")
      public static let recent = Loc.tr("Localizable", "screen.mailing_reach.recent", fallback: "Visited in the last N days")
      public static let remaining = Loc.tr("Localizable", "screen.mailing_reach.remaining", fallback: "Available before sending")
      public static let service = Loc.tr("Localizable", "screen.mailing_reach.service", fallback: "Service received")
      public static let signature = Loc.tr("Localizable", "screen.mailing_reach.signature", fallback: "Message prefix")
      public static let spent = Loc.tr("Localizable", "screen.mailing_reach.spent", fallback: "Paid visits, total from")
      public static let units = Loc.tr("Localizable", "screen.mailing_reach.units", fallback: "SMS segments")
      public static let yes = Loc.tr("Localizable", "screen.mailing_reach.yes", fallback: "Yes")
    }
    public enum Mailings {
      public static let create = Loc.tr("Localizable", "screen.mailings.create", fallback: "Create mailing")
      public static let draft = Loc.tr("Localizable", "screen.mailings.draft", fallback: "Draft")
      public static let name = Loc.tr("Localizable", "screen.mailings.name", fallback: "Mailing name")
      public static let subtitle = Loc.tr("Localizable", "screen.mailings.subtitle", fallback: "Messages and offers for your clients")
      public static let title = Loc.tr("Localizable", "screen.mailings.title", fallback: "Mailings")
      public enum Audience {
        public static let allClients = Loc.tr("Localizable", "screen.mailings.audience.all_clients", fallback: "All clients")
        public static let birthdayMonth = Loc.tr("Localizable", "screen.mailings.audience.birthday_month", fallback: "Birth month")
        public static let filtered = Loc.tr("Localizable", "screen.mailings.audience.filtered", fallback: "Filtered")
        public static let hint = Loc.tr("Localizable", "screen.mailings.audience.hint", fallback: "Clients must match all selected filters.")
        public static let minimumVisits = Loc.tr("Localizable", "screen.mailings.audience.minimum_visits", fallback: "Minimum visits")
        public static let recipients = Loc.tr("Localizable", "screen.mailings.audience.recipients", fallback: "Recipients")
        public static let reset = Loc.tr("Localizable", "screen.mailings.audience.reset", fallback: "Reset filters")
        public static let title = Loc.tr("Localizable", "screen.mailings.audience.title", fallback: "Audience")
      }
      public enum Delivery {
        public static let channel = Loc.tr("Localizable", "screen.mailings.delivery.channel", fallback: "Channel")
        public static let sender = Loc.tr("Localizable", "screen.mailings.delivery.sender", fallback: "Sender")
        public static let title = Loc.tr("Localizable", "screen.mailings.delivery.title", fallback: "Delivery")
      }
      public enum Detail {
        public static let title = Loc.tr("Localizable", "screen.mailings.detail.title", fallback: "Mailing")
      }
      public enum Empty {
        public static let description = Loc.tr("Localizable", "screen.mailings.empty.description", fallback: "Create a mailing to prepare a message for your clients.")
        public static let title = Loc.tr("Localizable", "screen.mailings.empty.title", fallback: "No mailings yet")
      }
      public enum Filter {
        public static let empty = Loc.tr("Localizable", "screen.mailings.filter.empty", fallback: "No mailings with this status")
        public static let hint = Loc.tr("Localizable", "screen.mailings.filter.hint", fallback: "Choose another status or show all mailings.")
      }
      public enum Message {
        public static let placeholder = Loc.tr("Localizable", "screen.mailings.message.placeholder", fallback: "Message text")
        public static func remaining(_ p1: Int) -> String {
          return Loc.tr("Localizable", "screen.mailings.message.remaining", p1, fallback: "Characters remaining: %d")
        }
        public static let title = Loc.tr("Localizable", "screen.mailings.message.title", fallback: "Message")
      }
      public enum Payment {
        public static let demoHint = Loc.tr("Localizable", "screen.mailings.payment.demo_hint", fallback: "The amount is for demonstration. You won’t be charged.")
        public static let demoTitle = Loc.tr("Localizable", "screen.mailings.payment.demo_title", fallback: "Payment preview")
        public static let estimatedTotal = Loc.tr("Localizable", "screen.mailings.payment.estimated_total", fallback: "Estimated cost")
        public static let pay = Loc.tr("Localizable", "screen.mailings.payment.pay", fallback: "Pay")
        public static let requestEstimate = Loc.tr("Localizable", "screen.mailings.payment.request_estimate", fallback: "Get an estimate")
        public static let returnToDraft = Loc.tr("Localizable", "screen.mailings.payment.return_to_draft", fallback: "Return to draft")
        public static let title = Loc.tr("Localizable", "screen.mailings.payment.title", fallback: "Payment")
      }
      public enum Sample {
        public enum Draft {
          public static let message = Loc.tr("Localizable", "screen.mailings.sample.draft.message", fallback: "It’s been a while! We’d love to see you again. Pick a time that works for you online.")
          public static let name = Loc.tr("Localizable", "screen.mailings.sample.draft.name", fallback: "Invitation to return")
        }
        public enum Payment {
          public static let message = Loc.tr("Localizable", "screen.mailings.sample.payment.message", fallback: "We’ve opened new appointments for the next few days. Pick a time that works for your next visit.")
          public static let name = Loc.tr("Localizable", "screen.mailings.sample.payment.name", fallback: "New appointments available")
        }
        public enum Review {
          public static let message = Loc.tr("Localizable", "screen.mailings.sample.review.message", fallback: "Get a discount on your next visit through Sunday. Book ahead to pick a time that works for you.")
          public static let name = Loc.tr("Localizable", "screen.mailings.sample.review.name", fallback: "Weekend offer")
        }
      }
      public enum Schedule {
        public static let date = Loc.tr("Localizable", "screen.mailings.schedule.date", fallback: "Date")
        public static let time = Loc.tr("Localizable", "screen.mailings.schedule.time", fallback: "Time")
        public static let title = Loc.tr("Localizable", "screen.mailings.schedule.title", fallback: "Schedule")
        public static let toggle = Loc.tr("Localizable", "screen.mailings.schedule.toggle", fallback: "Schedule mailing")
      }
      public enum Status {
        public static let awaitingPayment = Loc.tr("Localizable", "screen.mailings.status.awaiting_payment", fallback: "Awaiting payment")
        public static let reviewHint = Loc.tr("Localizable", "screen.mailings.status.review_hint", fallback: "We’re reviewing the message. You can pay once it’s approved.")
        public static let title = Loc.tr("Localizable", "screen.mailings.status.title", fallback: "Status")
        public static let underReview = Loc.tr("Localizable", "screen.mailings.status.under_review", fallback: "Under review")
      }
    }
    public enum Main {
      public static let historyAction = Loc.tr("Localizable", "screen.main.history_action", fallback: "Open")
      public static let historyTitle = Loc.tr("Localizable", "screen.main.history_title", fallback: "My appointments")
      public static let mapButton = Loc.tr("Localizable", "screen.main.map_button", fallback: "Map")
      public static let noFavorites = Loc.tr("Localizable", "screen.main.no_favorites", fallback: "No favorites yet")
      public static let noFavoritesDescription = Loc.tr("Localizable", "screen.main.no_favorites_description", fallback: "Start exploring — save your favorite professionals for quick access")
    }
    public enum MainCustomer {
      public static let appointments = Loc.tr("Localizable", "screen.main_customer.appointments", fallback: "Appointments")
    }
    public enum MainCustomerListSearch {
      public static let map = Loc.tr("Localizable", "screen.main_customer_list_search.map", fallback: "Map")
    }
    public enum MainCustomerMapSearch {
      public static let list = Loc.tr("Localizable", "screen.main_customer_map_search.list", fallback: "List")
    }
    public enum MainCustomerSearch {
      public static let customerSearch = Loc.tr("Localizable", "screen.main_customer_search.customer_search", fallback: "Найти клиента")
    }
    public enum Map {
      public static let enableGeo = Loc.tr("Localizable", "screen.map.enable_geo", fallback: "Enable geolocation in settings")
      public static let searchButton = Loc.tr("Localizable", "screen.map.search_button", fallback: "Search in this region")
      public static let searchButtonWarning = Loc.tr("Localizable", "screen.map.search_button_warning", fallback: "Need to zoom in to search")
    }
    public enum Mascot {
      public static let actions = Loc.tr("Localizable", "screen.mascot.actions", fallback: "Suggested actions")
      public static let attention = Loc.tr("Localizable", "screen.mascot.attention", fallback: "Needs attention")
      public static let backdrop = Loc.tr("Localizable", "screen.mascot.backdrop", fallback: "Backdrop")
      public static let backdropColor = Loc.tr("Localizable", "screen.mascot.backdropColor", fallback: "Background color")
      public static let backdropGrid = Loc.tr("Localizable", "screen.mascot.backdropGrid", fallback: "Checkerboard")
      public static let backdropText = Loc.tr("Localizable", "screen.mascot.backdropText", fallback: "Background text")
      public static let bookings = Loc.tr("Localizable", "screen.mascot.bookings", fallback: "Booking requests")
      public static let calm = Loc.tr("Localizable", "screen.mascot.calm", fallback: "Calm")
      public static let celebrating = Loc.tr("Localizable", "screen.mascot.celebrating", fallback: "Celebrating")
      public static let commandPlaceholder = Loc.tr("Localizable", "screen.mascot.command_placeholder", fallback: "Enter a command for Mae")
      public static let confused = Loc.tr("Localizable", "screen.mascot.confused", fallback: "Confused")
      public static let done = Loc.tr("Localizable", "screen.mascot.done", fallback: "Done")
      public static let expression = Loc.tr("Localizable", "screen.mascot.expression", fallback: "Expression")
      public static let failed = Loc.tr("Localizable", "screen.mascot.failed", fallback: "Something went wrong")
      public static let listening = Loc.tr("Localizable", "screen.mascot.listening", fallback: "Listening")
      public static let preview = Loc.tr("Localizable", "screen.mascot.preview", fallback: "Button and 3D model")
      public static let resetRotation = Loc.tr("Localizable", "screen.mascot.resetRotation", fallback: "Reset rotation")
      public static let rotateHint = Loc.tr("Localizable", "screen.mascot.rotateHint", fallback: "Drag the model to rotate it.")
      public static let searching = Loc.tr("Localizable", "screen.mascot.searching", fallback: "Searching")
      public static let setup = Loc.tr("Localizable", "screen.mascot.setup", fallback: "Finish workspace setup")
      public static let sleepy = Loc.tr("Localizable", "screen.mascot.sleepy", fallback: "Sleepy")
      public static let surprised = Loc.tr("Localizable", "screen.mascot.surprised", fallback: "Surprised")
      public static let tasks = Loc.tr("Localizable", "screen.mascot.tasks", fallback: "Tasks pending")
      public static let thinking = Loc.tr("Localizable", "screen.mascot.thinking", fallback: "Thinking")
      public static let title = Loc.tr("Localizable", "screen.mascot.title", fallback: "Mascot")
      public static let transparency = Loc.tr("Localizable", "screen.mascot.transparency", fallback: "Transparency")
      public static let tryTask = Loc.tr("Localizable", "screen.mascot.tryTask", fallback: "Try a background task")
      public static let urgent = Loc.tr("Localizable", "screen.mascot.urgent", fallback: "Urgent task")
      public static let waiting = Loc.tr("Localizable", "screen.mascot.waiting", fallback: "Waiting")
      public static let working = Loc.tr("Localizable", "screen.mascot.working", fallback: "In progress")
    }
    public enum Mirror {
      public static let cameraAccessMessage = Loc.tr("Localizable", "screen.mirror.camera_access_message", fallback: "Allow access to the front camera so the mirror can work.")
      public static let cameraAccessTitle = Loc.tr("Localizable", "screen.mirror.camera_access_title", fallback: "No camera access")
    }
    public enum ModelProfile {
      public static let availabilityTitle = Loc.tr("Localizable", "screen.model_profile.availability_title", fallback: "Availability")
      public static let becomeModelAction = Loc.tr("Localizable", "screen.model_profile.become_model_action", fallback: "Become a model")
      public static let birthdateTitle = Loc.tr("Localizable", "screen.model_profile.birthdate_title", fallback: "Birth date")
      public static let changeAddressAction = Loc.tr("Localizable", "screen.model_profile.change_address_action", fallback: "Change address")
      public static let createTitle = Loc.tr("Localizable", "screen.model_profile.create_title", fallback: "Create profile")
      public static let editTitle = Loc.tr("Localizable", "screen.model_profile.edit_title", fallback: "Edit profile")
      public static let genderTitle = Loc.tr("Localizable", "screen.model_profile.gender_title", fallback: "Gender")
      public static let legalTitle = Loc.tr("Localizable", "screen.model_profile.legal_title", fallback: "Legal consents")
      public static let offersAction = Loc.tr("Localizable", "screen.model_profile.offers_action", fallback: "Offers")
      public static let offersDescription = Loc.tr("Localizable", "screen.model_profile.offers_description", fallback: "Free appointments from salons matching your model profile will appear here")
      public static let offersTitle = Loc.tr("Localizable", "screen.model_profile.offers_title", fallback: "Offers for models")
      public static let personalSectionTitle = Loc.tr("Localizable", "screen.model_profile.personal_section_title", fallback: "Personal details")
      public static let photosHint = Loc.tr("Localizable", "screen.model_profile.photos_hint", fallback: "Upload photos: portrait, profile, full-length")
      public static let photosTitle = Loc.tr("Localizable", "screen.model_profile.photos_title", fallback: "Photos (1-6)")
      public static let searchAreaPlaceholder = Loc.tr("Localizable", "screen.model_profile.search_area_placeholder", fallback: "Select an address to set the search area")
      public static let searchAreaTitle = Loc.tr("Localizable", "screen.model_profile.search_area_title", fallback: "Search area")
      public static let searchRadiusLabel = Loc.tr("Localizable", "screen.model_profile.search_radius_label", fallback: "Search radius")
      public enum Action {
        public static let activate = Loc.tr("Localizable", "screen.model_profile.action.activate", fallback: "Activate")
        public static let suspend = Loc.tr("Localizable", "screen.model_profile.action.suspend", fallback: "Suspend")
      }
      public enum Availability {
        public static let favoritesOnly = Loc.tr("Localizable", "screen.model_profile.availability.favorites_only", fallback: "Only favorite salons")
        public static let favoritesOnlyHint = Loc.tr("Localizable", "screen.model_profile.availability.favorites_only_hint", fallback: "Only salons you added to favorites")
        public static let weekdays = Loc.tr("Localizable", "screen.model_profile.availability.weekdays", fallback: "Weekdays")
        public static let weekends = Loc.tr("Localizable", "screen.model_profile.availability.weekends", fallback: "Weekends")
      }
      public enum Gender {
        public static let female = Loc.tr("Localizable", "screen.model_profile.gender.female", fallback: "Female")
        public static let male = Loc.tr("Localizable", "screen.model_profile.gender.male", fallback: "Male")
        public static let unspecified = Loc.tr("Localizable", "screen.model_profile.gender.unspecified", fallback: "Not specified")
      }
      public enum Legal {
        public static let platformRules = Loc.tr("Localizable", "screen.model_profile.legal.platform_rules", fallback: "I agree with the platform rules")
        public static let shootingMaterials = Loc.tr("Localizable", "screen.model_profile.legal.shooting_materials", fallback: "I agree to filming and the use of materials")
      }
      public enum Status {
        public static let active = Loc.tr("Localizable", "screen.model_profile.status.active", fallback: "Active")
        public static let suspended = Loc.tr("Localizable", "screen.model_profile.status.suspended", fallback: "Suspended")
        public static let title = Loc.tr("Localizable", "screen.model_profile.status.title", fallback: "Profile status")
      }
      public enum Widget {
        public static let inviteDescription = Loc.tr("Localizable", "screen.model_profile.widget.invite_description", fallback: "Receive free appointments from salons")
        public static let inviteTitle = Loc.tr("Localizable", "screen.model_profile.widget.invite_title", fallback: "Become a model")
        public static let title = Loc.tr("Localizable", "screen.model_profile.widget.title", fallback: "Model profile")
      }
    }
    public enum Notice {
      public static let allWorkplaces = Loc.tr("Localizable", "screen.notice.all_workplaces", fallback: "All workplaces")
      public static let disabled = Loc.tr("Localizable", "screen.notice.disabled", fallback: "Disabled")
      public static let filteredEmpty = Loc.tr("Localizable", "screen.notice.filtered_empty", fallback: "No notifications for the selected workplaces")
      public static let muteSimilar = Loc.tr("Localizable", "screen.notice.mute_similar", fallback: "Stop receiving similar notifications")
      public static let placeholder = Loc.tr("Localizable", "screen.notice.placeholder", fallback: "You haven't received any notifications yet")
      public static let readAll = Loc.tr("Localizable", "screen.notice.read_all", fallback: "Read all")
      public static func selectedWorkplaces(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.notice.selected_workplaces", p1, fallback: "Selected workplaces: %d")
      }
      public static let title = Loc.tr("Localizable", "screen.notice.title", fallback: "Notifications")
      public static let unread = Loc.tr("Localizable", "screen.notice.unread", fallback: "Unread")
    }
    public enum NotificationWorkflow {
      public static let activationFooter = Loc.tr("Localizable", "screen.notification_workflow.activation_footer", fallback: "Turn this on to send messages to clients for selected booking events.")
      public static let activationTitle = Loc.tr("Localizable", "screen.notification_workflow.activation_title", fallback: "Send client notifications")
      public static let addEventTitle = Loc.tr("Localizable", "screen.notification_workflow.add_event_title", fallback: "Add event")
      public static let appointmentCompletedDescription = Loc.tr("Localizable", "screen.notification_workflow.appointment_completed_description", fallback: "Sent after the visit is marked as completed.")
      public static let appointmentSectionTitle = Loc.tr("Localizable", "screen.notification_workflow.appointment_section_title", fallback: "Appointment notifications")
      public static let birthdayEvent = Loc.tr("Localizable", "screen.notification_workflow.birthday_event", fallback: "Birthday")
      public static let bookingCancelledDescription = Loc.tr("Localizable", "screen.notification_workflow.booking_cancelled_description", fallback: "Sent when a booking is cancelled.")
      public static let bookingCancelledEvent = Loc.tr("Localizable", "screen.notification_workflow.booking_cancelled_event", fallback: "Booking cancelled")
      public static let bookingChangedDescription = Loc.tr("Localizable", "screen.notification_workflow.booking_changed_description", fallback: "Sent when the booking details change.")
      public static let bookingChangedEvent = Loc.tr("Localizable", "screen.notification_workflow.booking_changed_event", fallback: "Booking changed")
      public static let bookingConfirmationDescription = Loc.tr("Localizable", "screen.notification_workflow.booking_confirmation_description", fallback: "Sent when a booking is created.")
      public static let bookingConfirmationEvent = Loc.tr("Localizable", "screen.notification_workflow.booking_confirmation_event", fallback: "Booking confirmation")
      public static let bookingRequestedDescription = Loc.tr("Localizable", "screen.notification_workflow.booking_requested_description", fallback: "Sent when a client submits a booking request.")
      public static let bookingRequestedEvent = Loc.tr("Localizable", "screen.notification_workflow.booking_requested_event", fallback: "Booking requested")
      public static let deliveryEmailFirst = Loc.tr("Localizable", "screen.notification_workflow.delivery_email_first", fallback: "Email first")
      public static let deliveryEmailFirstHint = Loc.tr("Localizable", "screen.notification_workflow.delivery_email_first_hint", fallback: "The client gets an SMS if they can't be emailed or the email isn't delivered. Messages go only to clients who agreed to them.")
      public static let deliverySmsFirst = Loc.tr("Localizable", "screen.notification_workflow.delivery_sms_first", fallback: "SMS first")
      public static let deliverySmsFirstHint = Loc.tr("Localizable", "screen.notification_workflow.delivery_sms_first_hint", fallback: "The client gets an email if they can't be texted. Messages go only to clients who agreed to them.")
      public static let deliverySmsOnly = Loc.tr("Localizable", "screen.notification_workflow.delivery_sms_only", fallback: "SMS only")
      public static let deliverySmsOnlyHint = Loc.tr("Localizable", "screen.notification_workflow.delivery_sms_only_hint", fallback: "Clients who haven't agreed to SMS won't get this message.")
      public static let deliveryTitle = Loc.tr("Localizable", "screen.notification_workflow.delivery_title", fallback: "Delivery")
      public static let eventEnabledTitle = Loc.tr("Localizable", "screen.notification_workflow.event_enabled_title", fallback: "Send notification")
      public static let includeConfirmationLinkTitle = Loc.tr("Localizable", "screen.notification_workflow.include_confirmation_link_title", fallback: "Include visit link in the message")
      public static let leaveWithoutSaving = Loc.tr("Localizable", "screen.notification_workflow.leave_without_saving", fallback: "Leave")
      public static let messagePackageTitle = Loc.tr("Localizable", "screen.notification_workflow.message_package_title", fallback: "Message package")
      public static let messagePackageValue = Loc.tr("Localizable", "screen.notification_workflow.message_package_value", fallback: "Buy")
      public static func rebookingInviteDelay(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.notification_workflow.rebooking_invite_delay", String(describing: p1), fallback: "After %@")
      }
      public static let rebookingInviteTitle = Loc.tr("Localizable", "screen.notification_workflow.rebooking_invite_title", fallback: "Invite to book again")
      public static let remindersSectionTitle = Loc.tr("Localizable", "screen.notification_workflow.reminders_section_title", fallback: "Reminders")
      public static let title = Loc.tr("Localizable", "screen.notification_workflow.title", fallback: "Client notifications")
      public static let unsavedChanges = Loc.tr("Localizable", "screen.notification_workflow.unsaved_changes", fallback: "You have unsaved changes")
      public static let visitReminderEvent = Loc.tr("Localizable", "screen.notification_workflow.visit_reminder_event", fallback: "Visit reminder")
      public enum CreateMessage {
        public static let eventTitle = Loc.tr("Localizable", "screen.notification_workflow.create_message.event_title", fallback: "Event")
        public static let title = Loc.tr("Localizable", "screen.notification_workflow.create_message.title", fallback: "Create message")
      }
    }
    public enum Offtime {
      public static let currentEmployee = Loc.tr("Localizable", "screen.offtime.current_employee", fallback: "Current employee")
      public static let employee = Loc.tr("Localizable", "screen.offtime.employee", fallback: "Employee")
      public static let reason = Loc.tr("Localizable", "screen.offtime.reason", fallback: "Reason")
      public static let reasonPlaceholder = Loc.tr("Localizable", "screen.offtime.reason_placeholder", fallback: "Reason (optional)")
      public static let title = Loc.tr("Localizable", "screen.offtime.title", fallback: "Reserve time")
    }
    public enum Payments {
      public enum TerminalCheckout {
        public static let acceptPart = Loc.tr("Localizable", "screen.payments.terminal_checkout.accept_part", fallback: "Принять часть")
        public static let acceptWithTapToPay = Loc.tr("Localizable", "screen.payments.terminal_checkout.accept_with_tap_to_pay", fallback: "Accept with Tap to Pay")
        public static let amountDue = Loc.tr("Localizable", "screen.payments.terminal_checkout.amount_due", fallback: "Amount due")
        public static let balanceRefreshFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.balance_refresh_failed", fallback: "Could not refresh the balance")
        public static let breakdownTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.breakdown_title", fallback: "Payment details")
        public static let cardEntrySecurityMessage = Loc.tr("Localizable", "screen.payments.terminal_checkout.card_entry_security_message", fallback: "The next screen will show a secure card-entry form. Maetry and the specialist do not receive or store the card number or CVC.")
        public static let cardEntrySecurityTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.card_entry_security_title", fallback: "Secure card entry")
        public static let cardSubtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.card_subtitle", fallback: "Card payment")
        public static let cashDescription = Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_description", fallback: "Cash payment is recorded in this first iteration.")
        public static let cashPaymentTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_payment_title", fallback: "Cash payment")
        public static let cashReceived = Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_received", fallback: "Received")
        public static let cashRecordAmount = Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_record_amount", fallback: "Record full payment")
        public static let cashRemainder = Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_remainder", fallback: "What about the rest?")
        public static func cashShortfallMessage(_ p1: Any, _ p2: Any, _ p3: Any) -> String {
          return Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_shortfall_message", String(describing: p1), String(describing: p2), String(describing: p3), fallback: "Received: %@. Amount due: %@. Mark the service as fully paid and record the full amount of %@?")
        }
        public static let cashShortfallTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_shortfall_title", fallback: "Received less than the amount due")
        public static let cashTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.cash_title", fallback: "Cash")
        public static let certificate = Loc.tr("Localizable", "screen.payments.terminal_checkout.certificate", fallback: "Сертификат")
        public static let certificateCode = Loc.tr("Localizable", "screen.payments.terminal_checkout.certificate_code", fallback: "Код сертификата")
        public static let changeDue = Loc.tr("Localizable", "screen.payments.terminal_checkout.change_due", fallback: "Change due")
        public static let chargeCard = Loc.tr("Localizable", "screen.payments.terminal_checkout.charge_card", fallback: "Charge card")
        public static let checkCertificate = Loc.tr("Localizable", "screen.payments.terminal_checkout.check_certificate", fallback: "Проверить сертификат")
        public static let chooseAnotherMethod = Loc.tr("Localizable", "screen.payments.terminal_checkout.choose_another_method", fallback: "Choose another method")
        public static let collectWithSquare = Loc.tr("Localizable", "screen.payments.terminal_checkout.collect_with_square", fallback: "Collect with Square")
        public static let collectWithStripe = Loc.tr("Localizable", "screen.payments.terminal_checkout.collect_with_stripe", fallback: "Collect with Stripe")
        public static let collectWithTapToPay = Loc.tr("Localizable", "screen.payments.terminal_checkout.collect_with_tap_to_pay", fallback: "Collect with Tap to Pay")
        public static let completePayment = Loc.tr("Localizable", "screen.payments.terminal_checkout.complete_payment", fallback: "Complete payment")
        public static let completeWithCash = Loc.tr("Localizable", "screen.payments.terminal_checkout.complete_with_cash", fallback: "Complete with cash")
        public static let completeWithTransfer = Loc.tr("Localizable", "screen.payments.terminal_checkout.complete_with_transfer", fallback: "Confirm transfer received")
        public static let contactlessSubtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.contactless_subtitle", fallback: "Contactless")
        public static let continueToSecureCardEntry = Loc.tr("Localizable", "screen.payments.terminal_checkout.continue_to_secure_card_entry", fallback: "Continue to secure entry")
        public static let debugOverviewMessage = Loc.tr("Localizable", "screen.payments.terminal_checkout.debug_overview_message", fallback: "A standalone finance entry point for booking payments, products, deposits, and custom charges.")
        public static let debugOverviewTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.debug_overview_title", fallback: "Reusable checkout")
        public static let emailPlaceholder = Loc.tr("Localizable", "screen.payments.terminal_checkout.email_placeholder", fallback: "name@example.com")
        public static let emailSectionTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.email_section_title", fallback: "Email")
        public static let errorAmountNotAllowed = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_amount_not_allowed", fallback: "The card does not allow this amount.")
        public static let errorCallInProgress = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_call_in_progress", fallback: "End the phone call and try the payment again.")
        public static let errorCardExpired = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_expired", fallback: "The card has expired. Ask for another card.")
        public static let errorCardLeftInReader = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_left_in_reader", fallback: "Remove the card from the reader.")
        public static let errorCardLimitExceeded = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_limit_exceeded", fallback: "The card's spending limit has been reached.")
        public static let errorCardMethodsUnavailable = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_methods_unavailable", fallback: "No card payment methods are available. Check the payment account setup.")
        public static let errorCardNotRead = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_not_read", fallback: "The card was not read. Try the payment again.")
        public static let errorCardNotSupported = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_not_supported", fallback: "This card is not supported. Ask for another card.")
        public static let errorCardReadTimedOut = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_read_timed_out", fallback: "The card was not read in time. Try the payment again.")
        public static let errorCardRemovedTooSoon = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_card_removed_too_soon", fallback: "The card was removed too early. Hold it until the payment finishes.")
        public static let errorCountryNotSupported = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_country_not_supported", fallback: "The payment provider does not support card payments in this country.")
        public static let errorDeviceTimeMismatch = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_device_time_mismatch", fallback: "The date and time on this device are wrong. Fix them and try again.")
        public static let errorDuplicatePaymentAttempt = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_duplicate_payment_attempt", fallback: "This payment may already have gone through. Check the payment list before trying again.")
        public static let errorIncorrectPin = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_incorrect_pin", fallback: "Incorrect PIN. Try the payment again.")
        public static let errorInsufficientFunds = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_insufficient_funds", fallback: "Insufficient funds on the card.")
        public static let errorLocationNotActivated = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_location_not_activated", fallback: "This location is not activated for card payments.")
        public static let errorLocationPermissionRequired = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_location_permission_required", fallback: "Allow location access — the payment provider requires it for card payments.")
        public static let errorLocationServicesRequired = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_location_services_required", fallback: "Turn on Location Services — card payments do not work without them.")
        public static let errorNfcDisabled = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_nfc_disabled", fallback: "NFC is turned off on this iPhone.")
        public static let errorNoAccess = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_no_access", fallback: "You do not have permission to take payments for this visit.")
        public static let errorNoNetwork = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_no_network", fallback: "No internet connection. Check the connection and try again.")
        public static let errorPaymentAlreadyCompleted = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_payment_already_completed", fallback: "This payment is already completed. Refresh the list before taking another one.")
        public static let errorPaymentInProgress = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_payment_in_progress", fallback: "A payment is already in progress.")
        public static let errorPaymentSettledVisitOpen = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_payment_settled_visit_open", fallback: "The payment went through, but the visit did not close. Refresh the list — do not take payment again.")
        public static let errorPaymentTimedOut = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_payment_timed_out", fallback: "The payment timed out. Try again.")
        public static let errorPinAttemptsExceeded = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_pin_attempts_exceeded", fallback: "Too many PIN attempts. This card is blocked — ask for another one.")
        public static let errorProviderReconnectRequired = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_provider_reconnect_required", fallback: "Reconnect the payment provider in settings before accepting payments.")
        public static let errorReaderNotConnected = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_reader_not_connected", fallback: "The card reader is not connected.")
        public static let errorServerUnavailable = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_server_unavailable", fallback: "The payment service is temporarily unavailable. Try again in a moment.")
        public static let errorSessionExpired = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_session_expired", fallback: "The payment session expired. Try again.")
        public static let errorSplitScreenUnsupported = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_split_screen_unsupported", fallback: "Close Split View and try the payment again.")
        public static let errorTapToPayAccountBlocked = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_tap_to_pay_account_blocked", fallback: "Tap to Pay is blocked for this account on this iPhone. Apple allows up to 3 different payment accounts per device per 24 hours — wait a day or use another iPhone.")
        public static let errorTapToPayAccountUnavailable = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_tap_to_pay_account_unavailable", fallback: "Tap to Pay is unavailable for this payment account.")
        public static let errorTapToPayDeviceBanned = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_tap_to_pay_device_banned", fallback: "Tap to Pay is blocked on this iPhone.")
        public static let errorTapToPayInterrupted = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_tap_to_pay_interrupted", fallback: "Tap to Pay was interrupted. Try the payment again.")
        public static let errorTapToPayPreparationFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_tap_to_pay_preparation_failed", fallback: "Tap to Pay could not be prepared on this iPhone.")
        public static let errorTryAnotherCard = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_try_another_card", fallback: "The card was declined. Ask for another card.")
        public static let errorUnexpected = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_unexpected", fallback: "The payment could not be completed. Try again.")
        public static let errorVisitAlreadySettled = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_visit_already_settled", fallback: "This visit is already paid or closed. Refresh the list — there is no need to take payment again.")
        public static let errorVisitNotFound = Loc.tr("Localizable", "screen.payments.terminal_checkout.error_visit_not_found", fallback: "This visit was not found. Refresh the list.")
        public static let feeQuoteFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.fee_quote_failed", fallback: "Could not calculate the processing fee")
        public static let finishVisit = Loc.tr("Localizable", "screen.payments.terminal_checkout.finish_visit", fallback: "Close the visit")
        public static let manualCardEntry = Loc.tr("Localizable", "screen.payments.terminal_checkout.manual_card_entry", fallback: "Manual card entry")
        public static let membership = Loc.tr("Localizable", "screen.payments.terminal_checkout.membership", fallback: "Абонемент")
        public static let membershipCode = Loc.tr("Localizable", "screen.payments.terminal_checkout.membership_code", fallback: "Membership code")
        public static let membershipEmpty = Loc.tr("Localizable", "screen.payments.terminal_checkout.membership_empty", fallback: "Доступные абонементы клиента появятся здесь")
        public static let methodNotSelected = Loc.tr("Localizable", "screen.payments.terminal_checkout.method_not_selected", fallback: "Not selected")
        public static let onlinePayment = Loc.tr("Localizable", "screen.payments.terminal_checkout.online_payment", fallback: "Online payment")
        public static let onlinePaymentSubtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.online_payment_subtitle", fallback: "The client pays on their own phone")
        public static let openMockCheckoutAction = Loc.tr("Localizable", "screen.payments.terminal_checkout.open_mock_checkout_action", fallback: "Open mock checkout")
        public static let paymentAmount = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_amount", fallback: "Сумма платежа")
        public static let paymentApproved = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_approved", fallback: "Payment approved")
        public static let paymentDeclined = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_declined", fallback: "Payment declined")
        public static let paymentFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_failed", fallback: "Payment failed")
        public static let paymentLinkAttemptFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_attempt_failed", fallback: "The last payment attempt didn't go through")
        public static let paymentLinkCancel = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_cancel", fallback: "Cancel link")
        public static let paymentLinkCancelConfirmMessage = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_cancel_confirm_message", fallback: "The client won't be able to pay by this link. You can then choose another payment method.")
        public static let paymentLinkCancelConfirmTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_cancel_confirm_title", fallback: "Cancel the payment link?")
        public static let paymentLinkCancelFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_cancel_failed", fallback: "Could not cancel the link")
        public static let paymentLinkCheckoutStarted = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_checkout_started", fallback: "The client opened the payment page")
        public static let paymentLinkCreationFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_creation_failed", fallback: "Could not create the payment link")
        public static let paymentLinkExpiresIn = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_expires_in", fallback: "Link expires in")
        public static let paymentLinkKeep = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_keep", fallback: "Keep link")
        public static let paymentLinkPendingMessage = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_pending_message", fallback: "The client pays by the link. This screen updates on its own when the payment goes through.")
        public static let paymentLinkPendingTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_pending_title", fallback: "Waiting for payment")
        public static let paymentLinkShare = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_share", fallback: "Share link")
        public static let paymentLinkShowQr = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_show_qr", fallback: "Show QR")
        public static let paymentLinkSubtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_subtitle", fallback: "Send the link to the client")
        public static let paymentLinkTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_link_title", fallback: "Payment link")
        public static let paymentMethod = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_method", fallback: "Payment method")
        public static let paymentMethodsLoadFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_methods_load_failed", fallback: "Could not load payment methods")
        public static let paymentQrCodeSubtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_qr_code_subtitle", fallback: "Client scans the QR code")
        public static let paymentQrCodeTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_qr_code_title", fallback: "Pay by QR code")
        public static let paymentTaken = Loc.tr("Localizable", "screen.payments.terminal_checkout.payment_taken", fallback: "Payment taken")
        public static func poweredBy(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.payments.terminal_checkout.powered_by", String(describing: p1), fallback: "Powered by %@")
        }
        public static let preparingTapToPay = Loc.tr("Localizable", "screen.payments.terminal_checkout.preparing_tap_to_pay", fallback: "Preparing Tap to Pay on iPhone…")
        public static let previewNotice = Loc.tr("Localizable", "screen.payments.terminal_checkout.preview_notice", fallback: "Приём оплаты этим способом пока недоступен")
        public static let processingFee = Loc.tr("Localizable", "screen.payments.terminal_checkout.processing_fee", fallback: "Processing fee")
        public static let processingPayment = Loc.tr("Localizable", "screen.payments.terminal_checkout.processing_payment", fallback: "Processing payment…")
        public static let readerLookupFailed = Loc.tr("Localizable", "screen.payments.terminal_checkout.reader_lookup_failed", fallback: "Could not search for terminals")
        public static let receiptPlaceholder = Loc.tr("Localizable", "screen.payments.terminal_checkout.receipt_placeholder", fallback: "Choose where to send it")
        public static let receiptTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.receipt_title", fallback: "Receipt")
        public static let refreshBalance = Loc.tr("Localizable", "screen.payments.terminal_checkout.refresh_balance", fallback: "Обновить остаток")
        public static let refreshingPaymentMethods = Loc.tr("Localizable", "screen.payments.terminal_checkout.refreshing_payment_methods", fallback: "Refreshing payment methods")
        public static let retryFeeQuote = Loc.tr("Localizable", "screen.payments.terminal_checkout.retry_fee_quote", fallback: "Recalculate fee")
        public static let retryPayment = Loc.tr("Localizable", "screen.payments.terminal_checkout.retry_payment", fallback: "Retry payment")
        public static let retryPaymentLinkCreation = Loc.tr("Localizable", "screen.payments.terminal_checkout.retry_payment_link_creation", fallback: "Create payment link")
        public static let scanCertificate = Loc.tr("Localizable", "screen.payments.terminal_checkout.scan_certificate", fallback: "Сканировать код или штрихкод")
        public static let selectMethodTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.select_method_title", fallback: "How is the client paying?")
        public static let selectPaymentMethod = Loc.tr("Localizable", "screen.payments.terminal_checkout.select_payment_method", fallback: "Select payment method")
        public static let selectProviderMessage = Loc.tr("Localizable", "screen.payments.terminal_checkout.select_provider_message", fallback: "Choose which payment system will process this payment.")
        public static let selectProviderTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.select_provider_title", fallback: "Provider")
        public static let serverMethodsTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.server_methods_title", fallback: "Черновик backend-контракта")
        public static let serviceAmount = Loc.tr("Localizable", "screen.payments.terminal_checkout.service_amount", fallback: "Service amount")
        public static let serviceAmountFootnote = Loc.tr("Localizable", "screen.payments.terminal_checkout.service_amount_footnote", fallback: "This amount comes from the current booking.")
        public static let servicesAmount = Loc.tr("Localizable", "screen.payments.terminal_checkout.services_amount", fallback: "Services")
        public static let splitAcceptPart = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_accept_part", fallback: "Accept")
        public static let splitAmountError = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_amount_error", fallback: "Enter an amount greater than zero and within the remaining balance.")
        public static func splitAmountHint(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.payments.terminal_checkout.split_amount_hint", String(describing: p1), fallback: "Enter how much of the remaining %@ to accept now. Then choose a payment method. The rest can be paid using another method.")
        }
        public static let splitComplete = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_complete", fallback: "Fully paid")
        public static let splitFinish = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_finish", fallback: "Finish checkout")
        public static let splitMethodSubtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_method_subtitle", fallback: "Accept parts with different payment methods")
        public static let splitMethodTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_method_title", fallback: "Split")
        public static let splitPartAmount = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_part_amount", fallback: "Amount for this part")
        public static let splitReceived = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_received", fallback: "Payments received")
        public static let splitRefreshError = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_refresh_error", fallback: "The latest amount due is unavailable.")
        public static let splitRemaining = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_remaining", fallback: "Remaining for services")
        public static let splitReturnChange = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_return_change", fallback: "Keep change as tip")
        public static let splitTipTotal = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_tip_total", fallback: "Total tips")
        public static let splitTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.split_title", fallback: "Split payment")
        public static let squareDescription = Loc.tr("Localizable", "screen.payments.terminal_checkout.square_description", fallback: "Card payment through a Square checkout or terminal session.")
        public static let squareTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.square_title", fallback: "Square")
        public static let stripeDescription = Loc.tr("Localizable", "screen.payments.terminal_checkout.stripe_description", fallback: "Card payment through a Stripe checkout or terminal session.")
        public static let stripeTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.stripe_title", fallback: "Stripe")
        public static let subtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.subtitle", fallback: "Review the final amount and finish the visit.")
        public static let summary = Loc.tr("Localizable", "screen.payments.terminal_checkout.summary", fallback: "Summary")
        public static let tapToPayAvailable = Loc.tr("Localizable", "screen.payments.terminal_checkout.tap_to_pay_available", fallback: "Tap to Pay")
        public static let tapToPayConnectProviderSubtitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.tap_to_pay_connect_provider_subtitle", fallback: "Connect a payment provider")
        public static let tapToPayDescription = Loc.tr("Localizable", "screen.payments.terminal_checkout.tap_to_pay_description", fallback: "Tap to Pay will be added in a later iteration.")
        public static let tapToPayOnIphone = Loc.tr("Localizable", "screen.payments.terminal_checkout.tap_to_pay_on_iphone", fallback: "Tap to Pay on iPhone")
        public static let tapToPayTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.tap_to_pay_title", fallback: "Tap to Pay")
        public static let terminalTitle = Loc.tr("Localizable", "screen.payments.terminal_checkout.terminal_title", fallback: "Card terminal")
        public static let terminalsNotFound = Loc.tr("Localizable", "screen.payments.terminal_checkout.terminals_not_found", fallback: "No terminals found")
        public static let tip = Loc.tr("Localizable", "screen.payments.terminal_checkout.tip", fallback: "Tip")
        public static let title = Loc.tr("Localizable", "screen.payments.terminal_checkout.title", fallback: "Collect payment")
        public static let totalToCollect = Loc.tr("Localizable", "screen.payments.terminal_checkout.total_to_collect", fallback: "Total to collect")
        public static let transferConfirmationNotice = Loc.tr("Localizable", "screen.payments.terminal_checkout.transfer_confirmation_notice", fallback: "Confirm only after you have received the money in the selected service. Maetry records the payment; it does not transfer money.")
        public static let unavailablePaymentMethodMessage = Loc.tr("Localizable", "screen.payments.terminal_checkout.unavailable_payment_method_message", fallback: "This payment method is not available yet.")
      }
      public enum TipRequest {
        public static let channelsTitle = Loc.tr("Localizable", "screen.payments.tip_request.channels_title", fallback: "Delivery")
        public static let clientEntersAmountFooter = Loc.tr("Localizable", "screen.payments.tip_request.client_enters_amount_footer", fallback: "Before payment, the client enters the tip amount themselves.")
        public static let clientEntersAmountTitle = Loc.tr("Localizable", "screen.payments.tip_request.client_enters_amount_title", fallback: "Client enters the amount")
        public static let presetsTitle = Loc.tr("Localizable", "screen.payments.tip_request.presets_title", fallback: "Tip presets")
        public static let previewMessage = Loc.tr("Localizable", "screen.payments.tip_request.preview_message", fallback: "This step will be shown before payment collection so the client can choose a tip.")
        public static let previewTitle = Loc.tr("Localizable", "screen.payments.tip_request.preview_title", fallback: "Client step preview")
        public static let promptBeforePaymentFooter = Loc.tr("Localizable", "screen.payments.tip_request.prompt_before_payment_footer", fallback: "When turned off, a tip can still be added from the payment screen.")
        public static let promptBeforePaymentTitle = Loc.tr("Localizable", "screen.payments.tip_request.prompt_before_payment_title", fallback: "Ask for a tip before payment")
        public static let roundUpFooter = Loc.tr("Localizable", "screen.payments.tip_request.round_up_footer", fallback: "The client can round the payment up to the next multiple of 10. The difference is added as a tip.")
        public static let roundUpTitle = Loc.tr("Localizable", "screen.payments.tip_request.round_up_title", fallback: "Round up")
        public static let serverMethodsTitle = Loc.tr("Localizable", "screen.payments.tip_request.server_methods_title", fallback: "Черновик backend-контракта")
        public static let title = Loc.tr("Localizable", "screen.payments.tip_request.title", fallback: "Tip request")
      }
      public enum TipSelection {
        public static let continueToPayment = Loc.tr("Localizable", "screen.payments.tip_selection.continue_to_payment", fallback: "Continue to payment")
        public static let customSubtitle = Loc.tr("Localizable", "screen.payments.tip_selection.custom_subtitle", fallback: "enter your own amount")
        public static let customTip = Loc.tr("Localizable", "screen.payments.tip_selection.custom_tip", fallback: "Custom")
        public static let customTipAmount = Loc.tr("Localizable", "screen.payments.tip_selection.custom_tip_amount", fallback: "Custom tip amount")
        public static let noTip = Loc.tr("Localizable", "screen.payments.tip_selection.no_tip", fallback: "No tip")
        public static let noneSubtitle = Loc.tr("Localizable", "screen.payments.tip_selection.none_subtitle", fallback: "continue without tip")
        public static let noneSubtitleShort = Loc.tr("Localizable", "screen.payments.tip_selection.none_subtitle_short", fallback: "tip")
        public static let noneTitle = Loc.tr("Localizable", "screen.payments.tip_selection.none_title", fallback: "No")
        public static let otherSubtitle = Loc.tr("Localizable", "screen.payments.tip_selection.other_subtitle", fallback: "amount")
        public static let otherTitle = Loc.tr("Localizable", "screen.payments.tip_selection.other_title", fallback: "Other")
        public static let percentSubtitle = Loc.tr("Localizable", "screen.payments.tip_selection.percent_subtitle", fallback: "of service total")
        public static let roundUpTitle = Loc.tr("Localizable", "screen.payments.tip_selection.round_up_title", fallback: "Round up")
        public static let subtitle = Loc.tr("Localizable", "screen.payments.tip_selection.subtitle", fallback: "Choose a percentage or enter a custom amount.")
        public static let title = Loc.tr("Localizable", "screen.payments.tip_selection.title", fallback: "Add a tip")
      }
    }
    public enum Paywall {
      public static let buttonText = Loc.tr("Localizable", "screen.paywall.button_text", fallback: "Subscribe")
      public static let expirationDate = Loc.tr("Localizable", "screen.paywall.expiration_date", fallback: "until %{date}")
      public static let gift = Loc.tr("Localizable", "screen.paywall.gift", fallback: "+2 month")
      public static let month = Loc.tr("Localizable", "screen.paywall.month", fallback: "Month")
      public static let termsAndConditions = Loc.tr("Localizable", "screen.paywall.terms_and_conditions", fallback: "Terms and Conditions")
      public static let title = Loc.tr("Localizable", "screen.paywall.title", fallback: "Get rid of limitations")
      public static let year = Loc.tr("Localizable", "screen.paywall.year", fallback: "Year")
      public enum Action {
        public static let connect = Loc.tr("Localizable", "screen.paywall.action.connect", fallback: "Subscribe")
        public static let contact = Loc.tr("Localizable", "screen.paywall.action.contact", fallback: "Contact")
      }
      public enum Tariff {
        public static let advanced = Loc.tr("Localizable", "screen.paywall.tariff.advanced", fallback: "Advanced")
        public static let base = Loc.tr("Localizable", "screen.paywall.tariff.base", fallback: "Basic")
        public static let customPrice = Loc.tr("Localizable", "screen.paywall.tariff.custom_price", fallback: "Custom price")
        public static let start = Loc.tr("Localizable", "screen.paywall.tariff.start", fallback: "Starter")
      }
    }
    public enum Permissions {
      public static let appointmentCredTitle = Loc.tr("Localizable", "screen.permissions.appointment_cred_title", fallback: "Access to appointments")
      public static let clientCredEdit = Loc.tr("Localizable", "screen.permissions.client_cred_edit", fallback: "Can edit")
      public static let clientCredTitle = Loc.tr("Localizable", "screen.permissions.client_cred_title", fallback: "Access to client database")
      public static let clientCredVisibleBaseInfo = Loc.tr("Localizable", "screen.permissions.client_cred_visible_base_info", fallback: "Basic information visible")
      public static let clientCredVisibleContacts = Loc.tr("Localizable", "screen.permissions.client_cred_visible_contacts", fallback: "Contacts visible")
      public static let credOtherEdit = Loc.tr("Localizable", "screen.permissions.cred_other_edit", fallback: "Can edit all")
      public static let credOwnEdit = Loc.tr("Localizable", "screen.permissions.cred_own_edit", fallback: "Can edit own")
      public static let credReadOwn = Loc.tr("Localizable", "screen.permissions.cred_read_own", fallback: "Own data, view only")
      public static let employeeCredEdit = Loc.tr("Localizable", "screen.permissions.employee_cred_edit", fallback: "Can edit")
      public static let employeeCredTitle = Loc.tr("Localizable", "screen.permissions.employee_cred_title", fallback: "Access to employees")
      public static let employeeCredVisible = Loc.tr("Localizable", "screen.permissions.employee_cred_visible", fallback: "Employees visible")
      public static let financeCredTitle = Loc.tr("Localizable", "screen.permissions.finance_cred_title", fallback: "Access to finances")
      public static let notifyCredTitle = Loc.tr("Localizable", "screen.permissions.notify_cred_title", fallback: "Access to notifications")
      public static let ownerToggleDescription = Loc.tr("Localizable", "screen.permissions.owner_toggle_description", fallback: "Granting this access gives the person full control over the workspace")
      public static let ownerToggleTitle = Loc.tr("Localizable", "screen.permissions.owner_toggle_title", fallback: "Co-owner")
      public static let positionCredTitle = Loc.tr("Localizable", "screen.permissions.position_cred_title", fallback: "Access to positions")
      public static let procedureCredTitle = Loc.tr("Localizable", "screen.permissions.procedure_cred_title", fallback: "Access to services")
      public static let salaryCredTitle = Loc.tr("Localizable", "screen.permissions.salary_cred_title", fallback: "Access to salary")
      public static let salonCredTitle = Loc.tr("Localizable", "screen.permissions.salon_cred_title", fallback: "Access to salon information")
      public static let statisticCredTitle = Loc.tr("Localizable", "screen.permissions.statistic_cred_title", fallback: "Access to statistics")
      public static let title = Loc.tr("Localizable", "screen.permissions.title", fallback: "Access")
      public static let worktimeCredTitle = Loc.tr("Localizable", "screen.permissions.worktime_cred_title", fallback: "Access to schedule")
    }
    public enum PersonalNotifications {
      public static let empty = Loc.tr("Localizable", "screen.personal_notifications.empty", fallback: "No notification categories are available for your role.")
      public static let footer = Loc.tr("Localizable", "screen.personal_notifications.footer", fallback: "Turning off a type hides earlier notifications of that type and stops new ones for this salon.")
      public static let integrationFooter = Loc.tr("Localizable", "screen.personal_notifications.integration_footer", fallback: "Get notified when a salon integration connects, disconnects, or reports a problem.")
      public static let payments = Loc.tr("Localizable", "screen.personal_notifications.payments", fallback: "Payments and receipts")
      public static let title = Loc.tr("Localizable", "screen.personal_notifications.title", fallback: "My notifications")
      public static let visits = Loc.tr("Localizable", "screen.personal_notifications.visits", fallback: "Visits")
    }
    public enum Position {
      public static let action = Loc.tr("Localizable", "screen.position.action", fallback: "Create position")
      public static let appointments = Loc.tr("Localizable", "screen.position.appointments", fallback: "Access to appointments")
      public static let contact = Loc.tr("Localizable", "screen.position.contact", fallback: "Access to contacts")
      public static let employee = Loc.tr("Localizable", "screen.position.employee", fallback: "Access to employees")
      public static let finance = Loc.tr("Localizable", "screen.position.finance", fallback: "Access to finances")
      public static let nameTitle = Loc.tr("Localizable", "screen.position.name_title", fallback: "Position name")
      public static let notifications = Loc.tr("Localizable", "screen.position.notifications", fallback: "Access to notifications")
      public static let owner = Loc.tr("Localizable", "screen.position.owner", fallback: "Owner")
      public static let position = Loc.tr("Localizable", "screen.position.position", fallback: "Access to positions")
      public static let presetAdmin = Loc.tr("Localizable", "screen.position.preset_admin", fallback: "Administrator")
      public static let presetMaster = Loc.tr("Localizable", "screen.position.preset_master", fallback: "Master")
      public static let presetsTitle = Loc.tr("Localizable", "screen.position.presets_title", fallback: "Base positions")
      public static let procedure = Loc.tr("Localizable", "screen.position.procedure", fallback: "Access to procedures")
      public static let salon = Loc.tr("Localizable", "screen.position.salon", fallback: "Access to salons")
      public static let statistic = Loc.tr("Localizable", "screen.position.statistic", fallback: "Access to statistics")
      public static let timetable = Loc.tr("Localizable", "screen.position.timetable", fallback: "Access to schedule")
      public static let title = Loc.tr("Localizable", "screen.position.title", fallback: "Positions")
      public enum DangerZone {
        public static let deleteTitle = Loc.tr("Localizable", "screen.position.danger_zone.delete_title", fallback: "Delete position")
      }
      public enum FixPrice {
        public static let chooseType = Loc.tr("Localizable", "screen.position.fix_price.choose_type", fallback: "Choose type")
        public static let dailySalary = Loc.tr("Localizable", "screen.position.fix_price.daily_salary", fallback: "Daily salary")
        public static let fixedPayment = Loc.tr("Localizable", "screen.position.fix_price.fixed_payment", fallback: "Fixed payment")
        public static let hourlyRate = Loc.tr("Localizable", "screen.position.fix_price.hourly_rate", fallback: "Hourly rate")
        public static let monthlySalary = Loc.tr("Localizable", "screen.position.fix_price.monthly_salary", fallback: "Monthly salary")
      }
      public enum PaymentsPart {
        public static let addCondition = Loc.tr("Localizable", "screen.position.payments_part.add_condition", fallback: "Add condition")
        public static let partOfWork = Loc.tr("Localizable", "screen.position.payments_part.part_of_work", fallback: "Payment for part of work")
      }
      public enum Percent {
        public static let percent = Loc.tr("Localizable", "screen.position.percent.percent", fallback: "Percent")
        public static let percentOfSalary = Loc.tr("Localizable", "screen.position.percent.percent_of_salary", fallback: "Percent of profit")
      }
      public enum Permission {
        public static let accessRules = Loc.tr("Localizable", "screen.position.permission.access_rules", fallback: "Access rights")
        public static let termsOfRemu = Loc.tr("Localizable", "screen.position.permission.terms_of_remu", fallback: "Payment terms")
      }
      public enum Salary {
        public static let profitPercentage = Loc.tr("Localizable", "screen.position.salary.profit_percentage", fallback: "Profit percentage")
        public static let termsNotAdd = Loc.tr("Localizable", "screen.position.salary.terms_not_add", fallback: "Terms not added")
      }
      public enum Sheet {
        public enum Permission {
          public static let access = Loc.tr("Localizable", "screen.position.sheet.permission.access", fallback: "Access")
          public static let chooseAll = Loc.tr("Localizable", "screen.position.sheet.permission.choose_all", fallback: "Choose all")
        }
        public enum SalaryContent {
          public static let payrollCustm = Loc.tr("Localizable", "screen.position.sheet.salary_content.payroll_custm", fallback: "Salary setup")
        }
      }
    }
    public enum PositionEditable {
      public static let name = Loc.tr("Localizable", "screen.position_editable.name", fallback: "Name")
      public static let yourName = Loc.tr("Localizable", "screen.position_editable.your_name", fallback: "Your name")
    }
    public enum ProcedureEditing {
      public static let serviceDescription = Loc.tr("Localizable", "screen.procedure_editing.service_description", fallback: "Service description")
      public static let serviceDuration = Loc.tr("Localizable", "screen.procedure_editing.service_duration", fallback: "Service duration")
      public static let serviceInfoFooter = Loc.tr("Localizable", "screen.procedure_editing.service_info_footer", fallback: "Duration and price are the default settings for the service. You can customize them for each specialist below.")
      public static let serviceName = Loc.tr("Localizable", "screen.procedure_editing.service_name", fallback: "Service name")
      public static let servicePrice = Loc.tr("Localizable", "screen.procedure_editing.service_price", fallback: "Service price")
      public static let serviceUpdate = Loc.tr("Localizable", "screen.procedure_editing.service_update", fallback: "Service information")
      public static let yourDescription = Loc.tr("Localizable", "screen.procedure_editing.your_description", fallback: "Your description")
      public static let yourName = Loc.tr("Localizable", "screen.procedure_editing.your_name", fallback: "Your name")
    }
    public enum ProcedureExtras {
      public static let addVariant = Loc.tr("Localizable", "screen.procedure_extras.add_variant", fallback: "Add variant")
      public static let catalogUnavailable = Loc.tr("Localizable", "screen.procedure_extras.catalog_unavailable", fallback: "Couldn’t load services")
      public static let choiceOption = Loc.tr("Localizable", "screen.procedure_extras.choice_option", fallback: "Choose one")
      public static let extraMinutes = Loc.tr("Localizable", "screen.procedure_extras.extra_minutes", fallback: "Extra minutes")
      public static let extraPrice = Loc.tr("Localizable", "screen.procedure_extras.extra_price", fallback: "Extra price")
      public static let maximumQuantity = Loc.tr("Localizable", "screen.procedure_extras.maximum_quantity", fallback: "Maximum")
      public static let minimumQuantity = Loc.tr("Localizable", "screen.procedure_extras.minimum_quantity", fallback: "Minimum")
      public static let noServices = Loc.tr("Localizable", "screen.procedure_extras.no_services", fallback: "No other services")
      public static let optionName = Loc.tr("Localizable", "screen.procedure_extras.option_name", fallback: "Name")
      public static let optionPreview = Loc.tr("Localizable", "screen.procedure_extras.option_preview", fallback: "Client preview")
      public static let optionType = Loc.tr("Localizable", "screen.procedure_extras.option_type", fallback: "Option type")
      public static let options = Loc.tr("Localizable", "screen.procedure_extras.options", fallback: "Options")
      public static let optionsHint = Loc.tr("Localizable", "screen.procedure_extras.options_hint", fallback: "Clients can choose options when booking online. You can also add them when creating an appointment. Options can change the price and duration of the service.")
      public static let perUnit = Loc.tr("Localizable", "screen.procedure_extras.per_unit", fallback: "Per unit")
      public static let suggestions = Loc.tr("Localizable", "screen.procedure_extras.suggestions", fallback: "Suggested services")
      public static let suggestionsOnlineBookingHint = Loc.tr("Localizable", "screen.procedure_extras.suggestions_online_booking_hint", fallback: "These services will be suggested during online booking.")
      public static let toggleOption = Loc.tr("Localizable", "screen.procedure_extras.toggle_option", fallback: "Optional")
      public static func variantTitle(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.procedure_extras.variant_title", p1, fallback: "Variant %d")
      }
      public static let workExamples = Loc.tr("Localizable", "screen.procedure_extras.work_examples", fallback: "Work examples")
    }
    public enum Products {
      public static let actions = Loc.tr("Localizable", "screen.products.actions", fallback: "Действия")
      public static let addAction = Loc.tr("Localizable", "screen.products.add_action", fallback: "Добавить товар")
      public static let categories = Loc.tr("Localizable", "screen.products.categories", fallback: "Категории товаров")
      public static let categoryName = Loc.tr("Localizable", "screen.products.category_name", fallback: "Название категории")
      public static let createCategory = Loc.tr("Localizable", "screen.products.create_category", fallback: "Создать категорию")
      public static let createProduct = Loc.tr("Localizable", "screen.products.create_product", fallback: "Создать товар")
      public static let deleteMessage = Loc.tr("Localizable", "screen.products.delete_message", fallback: "Это действие нельзя отменить.")
      public static let deleteTitle = Loc.tr("Localizable", "screen.products.delete_title", fallback: "Удалить товар?")
      public static let edit = Loc.tr("Localizable", "screen.products.edit", fallback: "Изменить")
      public static let emptyPlaceholder = Loc.tr("Localizable", "screen.products.empty_placeholder", fallback: "Товары не найдены")
      public static let inStockSuffix = Loc.tr("Localizable", "screen.products.in_stock_suffix", fallback: "в наличии")
      public static let noCategory = Loc.tr("Localizable", "screen.products.no_category", fallback: "Без категории")
      public static let searchPlaceholder = Loc.tr("Localizable", "screen.products.search_placeholder", fallback: "Искать товары")
      public static let title = Loc.tr("Localizable", "screen.products.title", fallback: "Товары")
      public enum Field {
        public static let amount = Loc.tr("Localizable", "screen.products.field.amount", fallback: "Сумма")
        public static let averagePrice = Loc.tr("Localizable", "screen.products.field.average_price", fallback: "Средняя стоимость")
        public static let barcode = Loc.tr("Localizable", "screen.products.field.barcode", fallback: "Штрихкод товара")
        public static let brand = Loc.tr("Localizable", "screen.products.field.brand", fallback: "Бренд")
        public static let category = Loc.tr("Localizable", "screen.products.field.category", fallback: "Категория товара")
        public static let description = Loc.tr("Localizable", "screen.products.field.description", fallback: "Описание товара")
        public static let noValue = Loc.tr("Localizable", "screen.products.field.no_value", fallback: "-")
        public static let retailPrice = Loc.tr("Localizable", "screen.products.field.retail_price", fallback: "Розничная цена")
        public static let shortDescription = Loc.tr("Localizable", "screen.products.field.short_description", fallback: "Краткое описание")
        public static let sku = Loc.tr("Localizable", "screen.products.field.sku", fallback: "Основной артикул")
        public static let stockQuantity = Loc.tr("Localizable", "screen.products.field.stock_quantity", fallback: "Товар в наличии")
        public static let supplier = Loc.tr("Localizable", "screen.products.field.supplier", fallback: "Поставщик")
        public static let supplyPrice = Loc.tr("Localizable", "screen.products.field.supply_price", fallback: "Цена поставки")
        public static let totalCost = Loc.tr("Localizable", "screen.products.field.total_cost", fallback: "Общая стоимость")
        public static let totalRetailPrice = Loc.tr("Localizable", "screen.products.field.total_retail_price", fallback: "Общая розничная стоимость")
        public static let totalSupplyPrice = Loc.tr("Localizable", "screen.products.field.total_supply_price", fallback: "Общая стоимость поставки")
      }
      public enum Section {
        public static let basicInfo = Loc.tr("Localizable", "screen.products.section.basic_info", fallback: "Основная информация")
        public static let description = Loc.tr("Localizable", "screen.products.section.description", fallback: "Описание")
        public static let stockInfo = Loc.tr("Localizable", "screen.products.section.stock_info", fallback: "Информация о запасах")
      }
      public enum Tax {
        public static let `none` = Loc.tr("Localizable", "screen.products.tax.none", fallback: "По умолчанию: Без налога")
        public static let vat10 = Loc.tr("Localizable", "screen.products.tax.vat10", fallback: "НДС 10%")
        public static let vat20 = Loc.tr("Localizable", "screen.products.tax.vat20", fallback: "НДС 20%")
      }
      public enum Unit {
        public static let grams = Loc.tr("Localizable", "screen.products.unit.grams", fallback: "Граммы (g)")
        public static let milliliters = Loc.tr("Localizable", "screen.products.unit.milliliters", fallback: "Миллилитры (ml)")
        public static let pieces = Loc.tr("Localizable", "screen.products.unit.pieces", fallback: "Штуки (pcs)")
      }
    }
    public enum Profile {
      public static let createAction = Loc.tr("Localizable", "screen.profile.create_action", fallback: "Create")
      public static let createCustomerMessage = Loc.tr("Localizable", "screen.profile.create_customer_message", fallback: "You will be able to find salons and book services")
      public static let createCustomerTitle = Loc.tr("Localizable", "screen.profile.create_customer_title", fallback: "Create a client")
      public static let createWorkspaceMessage = Loc.tr("Localizable", "screen.profile.create_workspace_message", fallback: "You can also create multiple workspaces for different salons.")
      public static let createWorkspaceTitle = Loc.tr("Localizable", "screen.profile.create_workspace_title", fallback: "Create a workspace")
      public static let mode = Loc.tr("Localizable", "screen.profile.mode", fallback: "Mode")
      public static let switchAction = Loc.tr("Localizable", "screen.profile.switch_action", fallback: "Toggle")
      public static let switchToCustomerMessage = Loc.tr("Localizable", "screen.profile.switch_to_customer_message", fallback: "The app allows you to find the best professionals and book services.")
      public static let switchToCustomerTitle = Loc.tr("Localizable", "screen.profile.switch_to_customer_title", fallback: "Switch to Client")
      public static let switchToProfessionalMessage = Loc.tr("Localizable", "screen.profile.switch_to_professional_message", fallback: "The app allows you to manage all workspaces together with employees.")
      public static let switchToProfessionalTitle = Loc.tr("Localizable", "screen.profile.switch_to_professional_title", fallback: "Switch to Professional")
      public static let title = Loc.tr("Localizable", "screen.profile.title", fallback: "Profile")
      public enum AppIcon {
        public static let title = Loc.tr("Localizable", "screen.profile.app_icon.title", fallback: "App Icon")
      }
      public enum Appearance {
        public static let accentColor = Loc.tr("Localizable", "screen.profile.appearance.accent_color", fallback: "Accent color")
        public static let blue = Loc.tr("Localizable", "screen.profile.appearance.blue", fallback: "Blue")
        public static let extraLarge = Loc.tr("Localizable", "screen.profile.appearance.extra_large", fallback: "Extra large")
        public static let graphite = Loc.tr("Localizable", "screen.profile.appearance.graphite", fallback: "Graphite")
        public static let green = Loc.tr("Localizable", "screen.profile.appearance.green", fallback: "Green")
        public static let large = Loc.tr("Localizable", "screen.profile.appearance.large", fallback: "Large")
        public static let orange = Loc.tr("Localizable", "screen.profile.appearance.orange", fallback: "Orange")
        public static let pink = Loc.tr("Localizable", "screen.profile.appearance.pink", fallback: "Pink")
        public static let purple = Loc.tr("Localizable", "screen.profile.appearance.purple", fallback: "Purple")
        public static let red = Loc.tr("Localizable", "screen.profile.appearance.red", fallback: "Red")
        public static let small = Loc.tr("Localizable", "screen.profile.appearance.small", fallback: "Small")
        public static let standard = Loc.tr("Localizable", "screen.profile.appearance.standard", fallback: "Standard")
        public static let system = Loc.tr("Localizable", "screen.profile.appearance.system", fallback: "System")
        public static let textSize = Loc.tr("Localizable", "screen.profile.appearance.text_size", fallback: "Text size")
        public static let yellow = Loc.tr("Localizable", "screen.profile.appearance.yellow", fallback: "Yellow")
      }
      public enum DangerZone {
        public static let deleteHint = Loc.tr("Localizable", "screen.profile.danger_zone.delete_hint", fallback: "You can permanently delete your account.")
        public static let deleteMessageAlert = Loc.tr("Localizable", "screen.profile.danger_zone.delete_message_alert", fallback: "To confirm, enter your nickname in the field below")
        public static let deletePlaceholder = Loc.tr("Localizable", "screen.profile.danger_zone.delete_placeholder", fallback: "Nickname")
        public static let deleteTitle = Loc.tr("Localizable", "screen.profile.danger_zone.delete_title", fallback: "Delete user")
        public static let deleteTitleAlert = Loc.tr("Localizable", "screen.profile.danger_zone.delete_title_alert", fallback: "The action cannot be undone. Are you sure you want to delete?")
        public static let logout = Loc.tr("Localizable", "screen.profile.danger_zone.logout", fallback: "Logout")
        public static let logoutHint = Loc.tr("Localizable", "screen.profile.danger_zone.logout_hint", fallback: "Log out of your account")
        public static let logoutMessageAlert = Loc.tr("Localizable", "screen.profile.danger_zone.logout_message_alert", fallback: "Please confirm that you want to log out")
        public static let logoutTitleAlert = Loc.tr("Localizable", "screen.profile.danger_zone.logout_title_alert", fallback: "Attention")
        public static let subscription = Loc.tr("Localizable", "screen.profile.danger_zone.subscription", fallback: "Subscription")
        public static let title = Loc.tr("Localizable", "screen.profile.danger_zone.title", fallback: "Danger zone")
        public static let withoutSubscription = Loc.tr("Localizable", "screen.profile.danger_zone.without_subscription", fallback: "Without a subscription nothing will work")
      }
      public enum Iam {
        public static let customer = Loc.tr("Localizable", "screen.profile.iam.customer", fallback: "Customer")
        public static let customerRegister = Loc.tr("Localizable", "screen.profile.iam.customer_register", fallback: "Register like customer")
        public static let pro = Loc.tr("Localizable", "screen.profile.iam.pro", fallback: "Professional")
        public static let proAddWorkplace = Loc.tr("Localizable", "screen.profile.iam.pro_add_workplace", fallback: "Register like professional")
        public static let title = Loc.tr("Localizable", "screen.profile.iam.title", fallback: "Select Mode")
      }
      public enum Language {
        public static let action = Loc.tr("Localizable", "screen.profile.language.action", fallback: "Открыть настройки языка")
        public static let message = Loc.tr("Localizable", "screen.profile.language.message", fallback: "Язык приложения выбирается в системных настройках приложения.")
        public static let title = Loc.tr("Localizable", "screen.profile.language.title", fallback: "Язык приложения")
      }
      public enum Support {
        public static let action = Loc.tr("Localizable", "screen.profile.support.action", fallback: "Live chat support")
        public static let chooseOption = Loc.tr("Localizable", "screen.profile.support.choose_option", fallback: "Choose an option")
        public static let message = Loc.tr("Localizable", "screen.profile.support.message", fallback: "Please keep your ID in the message so we can find your account and help you faster.")
        public static let notInstall = Loc.tr("Localizable", "screen.profile.support.not_install", fallback: "Telegram app is not installed")
        public static let title = Loc.tr("Localizable", "screen.profile.support.title", fallback: "Have Questions? We're Here!")
        public static let unknownId = Loc.tr("Localizable", "screen.profile.support.unknown_id", fallback: "Unknown")
        public static let userMessage = Loc.tr("Localizable", "screen.profile.support.user_message", fallback: "Hello, I need help! My ID: ")
      }
      public enum SupportSession {
        public static let expired = Loc.tr("Localizable", "screen.profile.support_session.expired", fallback: "The support link has expired. Open it again from Maetry Control.")
        public static func expires(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.profile.support_session.expires", String(describing: p1), fallback: "Session ends at %@")
        }
        public static func message(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.profile.support_session.message", String(describing: p1), fallback: "You are signed in as “%@” from Maetry Control. Everything you do is on behalf of this user. Log out to leave support mode.")
        }
        public static let title = Loc.tr("Localizable", "screen.profile.support_session.title", fallback: "Support mode")
      }
    }
    public enum ProfileEditing {
      public static let chooseFromGallery = Loc.tr("Localizable", "screen.profile_editing.choose_from_gallery", fallback: "Choose from gallery")
      public static let completionTitle = Loc.tr("Localizable", "screen.profile_editing.completion_title", fallback: "Add information")
      public static let customerContactValidation = Loc.tr("Localizable", "screen.profile_editing.customer_contact_validation", fallback: "Add a contact method salons can use for bookings.")
      public static let editImage = Loc.tr("Localizable", "screen.profile_editing.edit_image", fallback: "Edit")
      public static let name = Loc.tr("Localizable", "screen.profile_editing.name", fallback: "Name")
      public static let nameValidation = Loc.tr("Localizable", "screen.profile_editing.name_validation", fallback: "Your name helps people know how to address you.")
      public static let profilePhoto = Loc.tr("Localizable", "screen.profile_editing.profile_photo", fallback: "Profile name")
      public static let recoveryContactValidation = Loc.tr("Localizable", "screen.profile_editing.recovery_contact_validation", fallback: "Add a recovery contact method.")
      public static let yourName = Loc.tr("Localizable", "screen.profile_editing.your_name", fallback: "Your name")
    }
    public enum PromoCode {
      public static let applyAction = Loc.tr("Localizable", "screen.promo_code.apply_action", fallback: "Apply")
      public static let placeholder = Loc.tr("Localizable", "screen.promo_code.placeholder", fallback: "Enter code")
      public static let removeAction = Loc.tr("Localizable", "screen.promo_code.remove_action", fallback: "Remove")
      public static let title = Loc.tr("Localizable", "screen.promo_code.title", fallback: "Promo code")
    }
    public enum Public {
      public static let authSeparator = Loc.tr("Localizable", "screen.public.auth_separator", fallback: "or")
      public static let clientButton = Loc.tr("Localizable", "screen.public.client_button", fallback: "Continue as Client")
      public static let continuationAction = Loc.tr("Localizable", "screen.public.continuation_action", fallback: "Press the button to continue")
      public static let preparingDemoAccount = Loc.tr("Localizable", "screen.public.preparing_demo_account", fallback: "Preparing your demo account…")
      public static let proButton = Loc.tr("Localizable", "screen.public.pro_button", fallback: "Continue as Specialist")
      public static let searchAction = Loc.tr("Localizable", "screen.public.search_action", fallback: "Search salons")
      public static let signInAction = Loc.tr("Localizable", "screen.public.sign_in_action", fallback: "Sign in")
      public static let welcome = Loc.tr("Localizable", "screen.public.welcome", fallback: "Welcome to Maetry!")
      public enum Card1 {
        public static let address = Loc.tr("Localizable", "screen.public.card1.address", fallback: "Independence Avenue, 43")
        public static let name = Loc.tr("Localizable", "screen.public.card1.name", fallback: "Salon Rose")
        public static let schedule = Loc.tr("Localizable", "screen.public.card1.schedule", fallback: "mon-sun 9:00 AM - 9:00 PM")
      }
      public enum Card2 {
        public static let address = Loc.tr("Localizable", "screen.public.card2.address", fallback: "Lenin street, 25")
        public static let name = Loc.tr("Localizable", "screen.public.card2.name", fallback: "ASTEZIS")
        public static let schedule = Loc.tr("Localizable", "screen.public.card2.schedule", fallback: "mon-sun 9:00 AM - 9:00 PM")
      }
      public enum Card3 {
        public static let address = Loc.tr("Localizable", "screen.public.card3.address", fallback: "Krasnaya street, 12")
        public static let name = Loc.tr("Localizable", "screen.public.card3.name", fallback: "Beauty Tutti")
        public static let schedule = Loc.tr("Localizable", "screen.public.card3.schedule", fallback: "mon-sun 9:00 AM - 9:00 PM")
      }
    }
    public enum Reconciliation {
      public static let closing = Loc.tr("Localizable", "screen.reconciliation.closing", fallback: "Actual closing balance")
      public static let currency = Loc.tr("Localizable", "screen.reconciliation.currency", fallback: "Currency")
      public static let difference = Loc.tr("Localizable", "screen.reconciliation.difference", fallback: "Difference (actual − expected)")
      public static let expected = Loc.tr("Localizable", "screen.reconciliation.expected", fallback: "Expected closing balance")
      public static let from = Loc.tr("Localizable", "screen.reconciliation.from", fallback: "From")
      public static let invalidPeriod = Loc.tr("Localizable", "screen.reconciliation.invalid_period", fallback: "The end must be after the start.")
      public static let opening = Loc.tr("Localizable", "screen.reconciliation.opening", fallback: "Opening balance")
      public static let period = Loc.tr("Localizable", "screen.reconciliation.period", fallback: "Period")
      public static let scope = Loc.tr("Localizable", "screen.reconciliation.scope", fallback: "Only operations recorded as cash or external transfers are included.")
      public static let summary = Loc.tr("Localizable", "screen.reconciliation.summary", fallback: "Summary")
      public static let title = Loc.tr("Localizable", "screen.reconciliation.title", fallback: "Cash and transfer reconciliation")
      public static let to = Loc.tr("Localizable", "screen.reconciliation.to", fallback: "To")
      public static let transfersShort = Loc.tr("Localizable", "screen.reconciliation.transfers_short", fallback: "Transfers")
    }
    public enum Resources {
      public static let add = Loc.tr("Localizable", "screen.resources.add", fallback: "Add resource")
      public static let alternatives = Loc.tr("Localizable", "screen.resources.alternatives", fallback: "Any selected resource can be used")
      public static let empty = Loc.tr("Localizable", "screen.resources.empty", fallback: "No resources yet")
      public static let freeDay = Loc.tr("Localizable", "screen.resources.free_day", fallback: "Free all day")
      public static let fullDuration = Loc.tr("Localizable", "screen.resources.full_duration", fallback: "Entire procedure")
      public static let fullDurationHint = Loc.tr("Localizable", "screen.resources.full_duration_hint", fallback: "Reserved from the start to the end of the procedure.")
      public static let initialDuration = Loc.tr("Localizable", "screen.resources.initial_duration", fallback: "Start of procedure")
      public static let initialDurationHint = Loc.tr("Localizable", "screen.resources.initial_duration_hint", fallback: "Reserved from the start for the number of minutes you enter.")
      public static let minutes = Loc.tr("Localizable", "screen.resources.minutes", fallback: "Duration in minutes")
      public static let name = Loc.tr("Localizable", "screen.resources.name", fallback: "Resource name")
      public static let quantity = Loc.tr("Localizable", "screen.resources.quantity", fallback: "Quantity")
      public static let select = Loc.tr("Localizable", "screen.resources.select", fallback: "Select resources")
      public static let settings = Loc.tr("Localizable", "screen.resources.settings", fallback: "When the resource is needed")
      public static let timelineTitle = Loc.tr("Localizable", "screen.resources.timeline_title", fallback: "Equipment")
      public static let title = Loc.tr("Localizable", "screen.resources.title", fallback: "Resources")
    }
    public enum Salary {
      public static let alertTitle = Loc.tr("Localizable", "screen.salary.alert_title", fallback: "Enter value")
      public static let calculationTitle = Loc.tr("Localizable", "screen.salary.calculation_title", fallback: "Payroll calculation")
      public static let dueCaption = Loc.tr("Localizable", "screen.salary.due_caption", fallback: "due")
      public static let earnedCaption = Loc.tr("Localizable", "screen.salary.earned_caption", fallback: "earned")
      public static let employeesCount = Loc.tr("Localizable", "screen.salary.employees_count", fallback: "Employees")
      public static let employeesTitle = Loc.tr("Localizable", "screen.salary.employees_title", fallback: "Employee payroll")
      public static let fromDate = Loc.tr("Localizable", "screen.salary.from_date", fallback: "From")
      public static let fullPrice = Loc.tr("Localizable", "screen.salary.full_price", fallback: "Calculate commission before discounts")
      public static let fullPriceFooter = Loc.tr("Localizable", "screen.salary.full_price_footer", fallback: "When disabled, commission uses the discounted service price.")
      public static let hideDetails = Loc.tr("Localizable", "screen.salary.hide_details", fallback: "Hide details")
      public static let lineMinimum = Loc.tr("Localizable", "screen.salary.line_minimum", fallback: "Minimum top-up")
      public static let lineProcedureRule = Loc.tr("Localizable", "screen.salary.line_procedure_rule", fallback: "Procedure rule")
      public static let lineServicesPercent = Loc.tr("Localizable", "screen.salary.line_services_percent", fallback: "Services commission")
      public static let lineTipsPercent = Loc.tr("Localizable", "screen.salary.line_tips_percent", fallback: "Tips commission")
      public static let lineWage = Loc.tr("Localizable", "screen.salary.line_wage", fallback: "Wage")
      public static let loadMore = Loc.tr("Localizable", "screen.salary.load_more", fallback: "Show more")
      public static let minimumFooter = Loc.tr("Localizable", "screen.salary.minimum_footer", fallback: "Excludes tips. The top-up is accrued on the last day of the selected guarantee period.")
      public static let minimumTitle = Loc.tr("Localizable", "screen.salary.minimum_title", fallback: "Guaranteed minimum")
      public static let minimumWeek = Loc.tr("Localizable", "screen.salary.minimum_week", fallback: "Week")
      public static let nextPayout = Loc.tr("Localizable", "screen.salary.next_payout", fallback: "Next payout")
      public static let noEmployees = Loc.tr("Localizable", "screen.salary.no_employees", fallback: "No employees for this period")
      public static func operationsCount(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salary.operations_count", String(describing: p1), fallback: "Operations: %@")
      }
      public static let paidCaption = Loc.tr("Localizable", "screen.salary.paid_caption", fallback: "paid")
      public static let paidPeriod = Loc.tr("Localizable", "screen.salary.paid_period", fallback: "Paid period")
      public static let partialPayoutButton = Loc.tr("Localizable", "screen.salary.partial_payout_button", fallback: "Partial payout")
      public static let payoutAnchorDate = Loc.tr("Localizable", "screen.salary.payout_anchor_date", fallback: "First payout date")
      public static let payoutButton = Loc.tr("Localizable", "screen.salary.payout_button", fallback: "Payout")
      public static let payoutConfirmMessage = Loc.tr("Localizable", "screen.salary.payout_confirm_message", fallback: "This records a salary payout operation. No money is transferred automatically.")
      public static let payoutConfirmTitle = Loc.tr("Localizable", "screen.salary.payout_confirm_title", fallback: "Create payout?")
      public static func payoutCoverageExplanation(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salary.payout_coverage_explanation", String(describing: p1), fallback: "This payout covers %@.")
      }
      public static let payoutHistoryExplanation = Loc.tr("Localizable", "screen.salary.payout_history_explanation", fallback: "Payout history shows recorded amounts and the periods they relate to.")
      public static let payoutManualFooter = Loc.tr("Localizable", "screen.salary.payout_manual_footer", fallback: "Record a payout you have made yourself. This action does not transfer money automatically.")
      public static let payoutMonthday = Loc.tr("Localizable", "screen.salary.payout_monthday", fallback: "Day of month")
      public static let payoutPartialFooter = Loc.tr("Localizable", "screen.salary.payout_partial_footer", fallback: "You can pay part of the amount. The balance remains due and the period stays open until paid in full.")
      public static let payoutPeriodsTitle = Loc.tr("Localizable", "screen.salary.payout_periods_title", fallback: "Dates included")
      public static let payoutRecord = Loc.tr("Localizable", "screen.salary.payout_record", fallback: "Record payout")
      public static let payoutRecorded = Loc.tr("Localizable", "screen.salary.payout_recorded", fallback: "Paid on")
      public static let payoutRemaining = Loc.tr("Localizable", "screen.salary.payout_remaining", fallback: "Remaining to pay")
      public static let payoutSchedule = Loc.tr("Localizable", "screen.salary.payout_schedule", fallback: "Payout schedule")
      public static let payoutScheduleFooter = Loc.tr("Localizable", "screen.salary.payout_schedule_footer", fallback: "Payouts start on the first payout date. Dates use the salon time zone. If the chosen day is missing from a month, the last day is used. The guaranteed minimum period stays unchanged.")
      public static let payoutScheduleFortnight = Loc.tr("Localizable", "screen.salary.payout_schedule_fortnight", fallback: "Every two weeks")
      public static func payoutScheduleHint(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salary.payout_schedule_hint", String(describing: p1), fallback: "Scheduled payout: %@. You can record an earlier payout if needed.")
      }
      public static let payoutScheduleManualFooter = Loc.tr("Localizable", "screen.salary.payout_schedule_manual_footer", fallback: "Without a schedule, payouts are made on request: choose a period, pay the employee and record the payout manually.")
      public static let payoutScheduleMonth = Loc.tr("Localizable", "screen.salary.payout_schedule_month", fallback: "Every month")
      public static let payoutScheduleNone = Loc.tr("Localizable", "screen.salary.payout_schedule_none", fallback: "No schedule")
      public static let payoutScheduleWeek = Loc.tr("Localizable", "screen.salary.payout_schedule_week", fallback: "Every week")
      public static let payoutSheetTitle = Loc.tr("Localizable", "screen.salary.payout_sheet_title", fallback: "Record salary payout")
      public static let payoutUnclosedExplanation = Loc.tr("Localizable", "screen.salary.payout_unclosed_explanation", fallback: "This payout does not close any new periods in full. The current balance is shown in payroll calculation.")
      public static let payoutWeekday = Loc.tr("Localizable", "screen.salary.payout_weekday", fallback: "Day of week")
      public static let payoutsHistory = Loc.tr("Localizable", "screen.salary.payouts_history", fallback: "Payout history")
      public static let percentTitle = Loc.tr("Localizable", "screen.salary.percent_title", fallback: "Percent")
      public static let percentageOfProfit = Loc.tr("Localizable", "screen.salary.percentage_of_profit", fallback: "Percent of profit")
      public static let periodBreakdownExplanation = Loc.tr("Localizable", "screen.salary.period_breakdown_explanation", fallback: "The summary shows earnings, recorded payouts and the remaining amount for the period selected above. The breakdown below includes all accruals for that period.")
      public static let periodTitle = Loc.tr("Localizable", "screen.salary.period_title", fallback: "Period")
      public static func periodsCount(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salary.periods_count", String(describing: p1), fallback: "Periods: %@")
      }
      public static let pieceworkTitle = Loc.tr("Localizable", "screen.salary.piecework_title", fallback: "Piecework payment")
      public static let previewEmpty = Loc.tr("Localizable", "screen.salary.preview_empty", fallback: "No accruals for this period")
      public static let rulesLink = Loc.tr("Localizable", "screen.salary.rules_link", fallback: "Payroll rules")
      public static let selectType = Loc.tr("Localizable", "screen.salary.select_type", fallback: "Choose type")
      public static let serverMethodsTitle = Loc.tr("Localizable", "screen.salary.server_methods_title", fallback: "Черновик backend-контракта")
      public static func servicesCount(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salary.services_count", String(describing: p1), fallback: "Services: %@")
      }
      public static let showDetails = Loc.tr("Localizable", "screen.salary.show_details", fallback: "Show details")
      public static let subtitle = Loc.tr("Localizable", "screen.salary.subtitle", fallback: "Accruals and payouts for employees")
      public static let title = Loc.tr("Localizable", "screen.salary.title", fallback: "Payroll")
      public static let toDate = Loc.tr("Localizable", "screen.salary.to_date", fallback: "To")
      public static let totalDue = Loc.tr("Localizable", "screen.salary.total_due", fallback: "To pay")
      public static let totalEarned = Loc.tr("Localizable", "screen.salary.total_earned", fallback: "Earned")
      public static let totalPaid = Loc.tr("Localizable", "screen.salary.total_paid", fallback: "Paid")
      public static let unpaidPeriod = Loc.tr("Localizable", "screen.salary.unpaid_period", fallback: "Unpaid period")
      public static func unpaidPeriodExplanation(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salary.unpaid_period_explanation", String(describing: p1), fallback: "The amount to pay is calculated for %@. These dates are not yet covered by recorded payouts.")
      }
      public static let unpaidPeriods = Loc.tr("Localizable", "screen.salary.unpaid_periods", fallback: "Unpaid periods")
      public static let wageTitle = Loc.tr("Localizable", "screen.salary.wage_title", fallback: "Fixed payment")
      public enum Rules {
        public static let addProcedureRule = Loc.tr("Localizable", "screen.salary.rules.add_procedure_rule", fallback: "Add rule")
        public static let addWage = Loc.tr("Localizable", "screen.salary.rules.add_wage", fallback: "Add wage")
        public static let customCaption = Loc.tr("Localizable", "screen.salary.rules.custom_caption", fallback: "Custom rules")
        public static let fixedOption = Loc.tr("Localizable", "screen.salary.rules.fixed_option", fallback: "Fixed amount")
        public static let fixedPaymentFooter = Loc.tr("Localizable", "screen.salary.rules.fixed_payment_footer", fallback: "Fixed payment accrues using the selected rate: per hour, per shift, or per month. Only one fixed rate can be active.")
        public static let inheritedCaption = Loc.tr("Localizable", "screen.salary.rules.inherited_caption", fallback: "Inherited from position")
        public static let percentOption = Loc.tr("Localizable", "screen.salary.rules.percent_option", fallback: "Percent")
        public static let procedureLabel = Loc.tr("Localizable", "screen.salary.rules.procedure_label", fallback: "Procedure")
        public static let procedureRulesSection = Loc.tr("Localizable", "screen.salary.rules.procedure_rules_section", fallback: "Procedure rules")
        public static let productCommissionFooter = Loc.tr("Localizable", "screen.salary.rules.product_commission_footer", fallback: "Сотрудник получает этот процент от суммы розничных продаж товаров. При 0 % комиссия не начисляется.")
        public static let removeRule = Loc.tr("Localizable", "screen.salary.rules.remove_rule", fallback: "Remove")
        public static let resetConfirmMessage = Loc.tr("Localizable", "screen.salary.rules.reset_confirm_message", fallback: "Individual rules for this employee will be removed.")
        public static let resetConfirmTitle = Loc.tr("Localizable", "screen.salary.rules.reset_confirm_title", fallback: "Reset to position template?")
        public static let resetToTemplate = Loc.tr("Localizable", "screen.salary.rules.reset_to_template", fallback: "Reset to template")
        public static let selectProcedure = Loc.tr("Localizable", "screen.salary.rules.select_procedure", fallback: "Select procedure")
        public static let servicesPercentFooter = Loc.tr("Localizable", "screen.salary.rules.services_percent_footer", fallback: "The employee receives this percentage from each completed service.")
        public static let servicesPercentLabel = Loc.tr("Localizable", "screen.salary.rules.services_percent_label", fallback: "Percent of services")
        public static let servicesPercentSection = Loc.tr("Localizable", "screen.salary.rules.services_percent_section", fallback: "Percent of completed services")
        public static let templateCaption = Loc.tr("Localizable", "screen.salary.rules.template_caption", fallback: "Position template")
        public static let tipsPercentFooter = Loc.tr("Localizable", "screen.salary.rules.tips_percent_footer", fallback: "The employee receives this percentage from each tip left by a client.")
        public static let tipsPercentLabel = Loc.tr("Localizable", "screen.salary.rules.tips_percent_label", fallback: "Percent of tips")
        public static let tipsPercentSection = Loc.tr("Localizable", "screen.salary.rules.tips_percent_section", fallback: "Tips")
        public static let title = Loc.tr("Localizable", "screen.salary.rules.title", fallback: "Payroll rules")
        public static let wagePeriodHour = Loc.tr("Localizable", "screen.salary.rules.wage_period_hour", fallback: "Per hour")
        public static let wagePeriodMonth = Loc.tr("Localizable", "screen.salary.rules.wage_period_month", fallback: "Per month")
        public static let wagePeriodShift = Loc.tr("Localizable", "screen.salary.rules.wage_period_shift", fallback: "Per shift")
        public static let wagesSection = Loc.tr("Localizable", "screen.salary.rules.wages_section", fallback: "Fixed wage")
      }
    }
    public enum Salon {
      public static let action = Loc.tr("Localizable", "screen.salon.action", fallback: "Book")
      public static let signInAction = Loc.tr("Localizable", "screen.salon.sign_in_action", fallback: "Sign in to book")
      public enum Catalog {
        public static let action = Loc.tr("Localizable", "screen.salon.catalog.action", fallback: "Open")
        public static let title = Loc.tr("Localizable", "screen.salon.catalog.title", fallback: "Service catalog")
      }
      public enum Description {
        public static let hide = Loc.tr("Localizable", "screen.salon.description.hide", fallback: "Hide")
        public static let showMore = Loc.tr("Localizable", "screen.salon.description.show_more", fallback: "Show more")
        public static let title = Loc.tr("Localizable", "screen.salon.description.title", fallback: "Description")
      }
      public enum Master {
        public static let action = Loc.tr("Localizable", "screen.salon.master.action", fallback: "All")
        public static let title = Loc.tr("Localizable", "screen.salon.master.title", fallback: "Specialists")
      }
    }
    public enum SalonSwitch {
      public static let archive = Loc.tr("Localizable", "screen.salon_switch.archive", fallback: "Imported history")
      public static let archiveChoose = Loc.tr("Localizable", "screen.salon_switch.archive_choose", fallback: "Choose data archive")
      public static let archiveClients = Loc.tr("Localizable", "screen.salon_switch.archive_clients", fallback: "Clients")
      public static let archiveConflict = Loc.tr("Localizable", "screen.salon_switch.archive_conflict", fallback: "This salon already has data from another location or a newer archive.")
      public static let archiveContents = Loc.tr("Localizable", "screen.salon_switch.archive_contents", fallback: "What will be imported")
      public static let archiveCreated = Loc.tr("Localizable", "screen.salon_switch.archive_created", fallback: "Created")
      public static let archiveDamaged = Loc.tr("Localizable", "screen.salon_switch.archive_damaged", fallback: "The archive is damaged. Download it again and try once more.")
      public static let archiveFailed = Loc.tr("Localizable", "screen.salon_switch.archive_failed", fallback: "Couldn’t check the archive. Try again.")
      public static let archiveFile = Loc.tr("Localizable", "screen.salon_switch.archive_file", fallback: "Data archive")
      public static func archiveHint(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salon_switch.archive_hint", String(describing: p1), fallback: "A ZIP file of up to %@ with your clients, staff, services and appointments. Clients get no messages, and staff get no invitations.")
      }
      public static let archiveLocationHint = Loc.tr("Localizable", "screen.salon_switch.archive_location_hint", fallback: "We’ll import only this location’s appointments and the clients linked to them.")
      public static let archiveMissing = Loc.tr("Localizable", "screen.salon_switch.archive_missing", fallback: "Missing from the archive")
      public static let archiveNotArchive = Loc.tr("Localizable", "screen.salon_switch.archive_not_archive", fallback: "This file isn’t a salon data archive.")
      public static let archiveNotImported = Loc.tr("Localizable", "screen.salon_switch.archive_not_imported", fallback: "In the archive, but not imported")
      public static let archiveOnRequest = Loc.tr("Localizable", "screen.salon_switch.archive_on_request", fallback: "Of those, price on request")
      public static let archiveOnly = Loc.tr("Localizable", "screen.salon_switch.archive_only", fallback: "A data archive also adds confirmed upcoming appointments to your calendar. Square CSV files only contain clients and history.")
      public static let archiveReplace = Loc.tr("Localizable", "screen.salon_switch.archive_replace", fallback: "Choose another archive")
      public static let archiveTooLarge = Loc.tr("Localizable", "screen.salon_switch.archive_too_large", fallback: "The archive is too large to import.")
      public static let archiveUnknown = Loc.tr("Localizable", "screen.salon_switch.archive_unknown", fallback: "Of those, outcome unknown")
      public static let archiveUnknownHint = Loc.tr("Localizable", "screen.salon_switch.archive_unknown_hint", fallback: "Appointments with an unknown outcome aren’t counted as completed.")
      public static let archiveUnsupported = Loc.tr("Localizable", "screen.salon_switch.archive_unsupported", fallback: "Maetry can’t read this version of the archive.")
      public static let archiveUpcoming = Loc.tr("Localizable", "screen.salon_switch.archive_upcoming", fallback: "Confirmed upcoming appointments")
      public static let archiveVisits = Loc.tr("Localizable", "screen.salon_switch.archive_visits", fallback: "Past and cancelled appointments")
      public static let archived = Loc.tr("Localizable", "screen.salon_switch.archived", fallback: "Archived")
      public static let chooseFile = Loc.tr("Localizable", "screen.salon_switch.choose_file", fallback: "Choose CSV file")
      public static let clientsCreated = Loc.tr("Localizable", "screen.salon_switch.clients_created", fallback: "New clients")
      public static let clientsMatched = Loc.tr("Localizable", "screen.salon_switch.clients_matched", fallback: "Matched clients")
      public static let clientsSkipped = Loc.tr("Localizable", "screen.salon_switch.clients_skipped", fallback: "Skipped clients")
      public static let connectAction = Loc.tr("Localizable", "screen.salon_switch.connect_action", fallback: "Connect Square")
      public static let connectFailed = Loc.tr("Localizable", "screen.salon_switch.connect_failed", fallback: "Couldn’t get the data from Unbind. Connect again.")
      public static let connectHint = Loc.tr("Localizable", "screen.salon_switch.connect_hint", fallback: "Sign in to Square through Unbind and wait until your data is ready. Then tap “Send to Maetry”. Nothing is saved to this device.")
      public static let connectReceived = Loc.tr("Localizable", "screen.salon_switch.connect_received", fallback: "Data received from Unbind")
      public static let createImport = Loc.tr("Localizable", "screen.salon_switch.create_import", fallback: "Create and import")
      public static let createdRetry = Loc.tr("Localizable", "screen.salon_switch.created_retry", fallback: "Your salon was created. Retry the import or close to open the salon.")
      public static let customers = Loc.tr("Localizable", "screen.salon_switch.customers", fallback: "Customer Directory")
      public static let datasetAppointments = Loc.tr("Localizable", "screen.salon_switch.dataset_appointments", fallback: "Appointments")
      public static let datasetLocations = Loc.tr("Localizable", "screen.salon_switch.dataset_locations", fallback: "Locations")
      public static let datasetPayments = Loc.tr("Localizable", "screen.salon_switch.dataset_payments", fallback: "Payments")
      public static let datasetPayouts = Loc.tr("Localizable", "screen.salon_switch.dataset_payouts", fallback: "Payouts")
      public static let datasetRefunds = Loc.tr("Localizable", "screen.salon_switch.dataset_refunds", fallback: "Refunds")
      public static let datasetSales = Loc.tr("Localizable", "screen.salon_switch.dataset_sales", fallback: "Sales")
      public static let directory = Loc.tr("Localizable", "screen.salon_switch.directory", fallback: "Imported staff and services")
      public static let directoryFailed = Loc.tr("Localizable", "screen.salon_switch.directory_failed", fallback: "Couldn’t load imported staff and services.")
      public static let directoryStep = Loc.tr("Localizable", "screen.salon_switch.directory_step", fallback: "Open Customer Directory in Square. Select Import / Export, then Export customers.")
      public static let downloadStep = Loc.tr("Localizable", "screen.salon_switch.download_step", fallback: "Select All Customers or the group for this salon. Choose Export, then Download.")
      public static let empty = Loc.tr("Localizable", "screen.salon_switch.empty", fallback: "No visits")
      public static let emptyDirectory = Loc.tr("Localizable", "screen.salon_switch.empty_directory", fallback: "No staff or services imported yet.")
      public static let exportAction = Loc.tr("Localizable", "screen.salon_switch.export_action", fallback: "Export data")
      public static let exportFailed = Loc.tr("Localizable", "screen.salon_switch.export_failed", fallback: "Could not export the archive. Try again.")
      public static let exportStep = Loc.tr("Localizable", "screen.salon_switch.export_step", fallback: "Select History, then Export. Download the CSV for the same location.")
      public static func fileError(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salon_switch.file_error", String(describing: p1), fallback: "Choose a nonempty CSV file of up to %@.")
      }
      public static let files = Loc.tr("Localizable", "screen.salon_switch.files", fallback: "Square CSV files")
      public static let fromSquare = Loc.tr("Localizable", "screen.salon_switch.from_square", fallback: "Switch to Maetry from Square")
      public static let future = Loc.tr("Localizable", "screen.salon_switch.future", fallback: "Upcoming appointments skipped")
      public static let futureConflicts = Loc.tr("Localizable", "screen.salon_switch.future_conflicts", fallback: "Of those skipped, conflicts")
      public static let futureCreated = Loc.tr("Localizable", "screen.salon_switch.future_created", fallback: "Added to calendar")
      public static let futureUnchanged = Loc.tr("Localizable", "screen.salon_switch.future_unchanged", fallback: "Already in calendar")
      public static let getDataStep = Loc.tr("Localizable", "screen.salon_switch.get_data_step", fallback: "1. Get your data")
      public static func hint(_ p1: Any) -> String {
        return Loc.tr("Localizable", "screen.salon_switch.hint", String(describing: p1), fallback: "Export Customer Directory and, optionally, Appointments History from Square Dashboard. Select files from one location only. The limit is %@ per file.")
      }
      public static let history = Loc.tr("Localizable", "screen.salon_switch.history", fallback: "Appointments History (optional)")
      public static let historyStep = Loc.tr("Localizable", "screen.salon_switch.history_step", fallback: "Open Appointments settings in Square. If you land on the dashboard, go to Appointments → Settings.")
      public static let importAction = Loc.tr("Localizable", "screen.salon_switch.import_action", fallback: "Import data")
      public static let importExplanation = Loc.tr("Localizable", "screen.salon_switch.import_explanation", fallback: "Upload a data archive to add new records and update supported records when a match is found. Existing records are kept.")
      public static let invalidExport = Loc.tr("Localizable", "screen.salon_switch.invalid_export", fallback: "Check the Square export type. Choose a single-location CSV with unique IDs and up to 20,000 rows.")
      public static let issueInterrupted = Loc.tr("Localizable", "screen.salon_switch.issue_interrupted", fallback: "The download stopped before it finished")
      public static let issueNotOffered = Loc.tr("Localizable", "screen.salon_switch.issue_not_offered", fallback: "The service doesn’t share this data")
      public static let issueOther = Loc.tr("Localizable", "screen.salon_switch.issue_other", fallback: "Some data is missing")
      public static let issuePeriod = Loc.tr("Localizable", "screen.salon_switch.issue_period", fallback: "Some records are outside the chosen period")
      public static let issuePermission = Loc.tr("Localizable", "screen.salon_switch.issue_permission", fallback: "No permission to read this data")
      public static let issueReference = Loc.tr("Localizable", "screen.salon_switch.issue_reference", fallback: "Some records refer to missing data")
      public static let issueUnreadable = Loc.tr("Localizable", "screen.salon_switch.issue_unreadable", fallback: "Some records couldn’t be read")
      public static let link = Loc.tr("Localizable", "screen.salon_switch.link", fallback: "Select a client")
      public static let noClients = Loc.tr("Localizable", "screen.salon_switch.no_clients", fallback: "No clients found")
      public static let openDirectory = Loc.tr("Localizable", "screen.salon_switch.open_directory", fallback: "Open Customer Directory")
      public static let openSettings = Loc.tr("Localizable", "screen.salon_switch.open_settings", fallback: "Open Appointments settings")
      public static let orUploadArchive = Loc.tr("Localizable", "screen.salon_switch.or_upload_archive", fallback: "Or upload an archive")
      public static let overview = Loc.tr("Localizable", "screen.salon_switch.overview", fallback: "Bring your clients, staff, services and appointments.")
      public static let referenceOnly = Loc.tr("Localizable", "screen.salon_switch.reference_only", fallback: "Active staff are added without account access. Imported services start with online booking off. Archived entries remain in history.")
      public static let repeatImportHint = Loc.tr("Localizable", "screen.salon_switch.repeat_import_hint", fallback: "You can leave previously imported appointment history out of the new archive.")
      public static let replaceFile = Loc.tr("Localizable", "screen.salon_switch.replace_file", fallback: "Replace file")
      public static let result = Loc.tr("Localizable", "screen.salon_switch.result", fallback: "Import results")
      public static let review = Loc.tr("Localizable", "screen.salon_switch.review", fallback: "Review import")
      public static let saveStep = Loc.tr("Localizable", "screen.salon_switch.save_step", fallback: "Return to Maetry and choose the CSV from Downloads in Files. If you used a computer, save it to iCloud Drive first.")
      public static let services = Loc.tr("Localizable", "screen.salon_switch.services", fallback: "Services")
      public static let setup = Loc.tr("Localizable", "screen.salon_switch.setup", fallback: "Unbind helps you access your data from other providers and download it as a ZIP archive.")
      public static let skipHistory = Loc.tr("Localizable", "screen.salon_switch.skip_history", fallback: "Import clients only")
      public static let sourceLocation = Loc.tr("Localizable", "screen.salon_switch.source_location", fallback: "Location")
      public static let squareArchive = Loc.tr("Localizable", "screen.salon_switch.square_archive", fallback: "Imported history")
      public static let squareHelp = Loc.tr("Localizable", "screen.salon_switch.square_help", fallback: "View Square’s instructions")
      public static let staff = Loc.tr("Localizable", "screen.salon_switch.staff", fallback: "Staff")
      public static let start = Loc.tr("Localizable", "screen.salon_switch.start", fallback: "Import into this salon")
      public static let status = Loc.tr("Localizable", "screen.salon_switch.status", fallback: "Source status")
      public static let syncAction = Loc.tr("Localizable", "screen.salon_switch.sync_action", fallback: "Synchronize data")
      public static let syncEmpty = Loc.tr("Localizable", "screen.salon_switch.sync_empty", fallback: "No synchronizations yet")
      public static let syncExport = Loc.tr("Localizable", "screen.salon_switch.sync_export", fallback: "Export")
      public static let syncHistory = Loc.tr("Localizable", "screen.salon_switch.sync_history", fallback: "Synchronization history")
      public static let syncImport = Loc.tr("Localizable", "screen.salon_switch.sync_import", fallback: "Import")
      public static let syncTitle = Loc.tr("Localizable", "screen.salon_switch.sync_title", fallback: "Data synchronization")
      public static let title = Loc.tr("Localizable", "screen.salon_switch.title", fallback: "Switch to Maetry")
      public static let total = Loc.tr("Localizable", "screen.salon_switch.total", fallback: "Imported visits")
      public static let unknown = Loc.tr("Localizable", "screen.salon_switch.unknown", fallback: "Unknown outcome")
      public static let unmatched = Loc.tr("Localizable", "screen.salon_switch.unmatched", fallback: "Visits without a client")
      public static let updateFromSquare = Loc.tr("Localizable", "screen.salon_switch.update_from_square", fallback: "Upload a newer archive")
      public static let updateHint = Loc.tr("Localizable", "screen.salon_switch.update_hint", fallback: "Upload a newer archive to add new clients and appointments.")
      public static let uploadArchiveStep = Loc.tr("Localizable", "screen.salon_switch.upload_archive_step", fallback: "2. Upload the archive")
      public static let uploadCsv = Loc.tr("Localizable", "screen.salon_switch.upload_csv", fallback: "Upload CSV files")
      public static let visitsCreated = Loc.tr("Localizable", "screen.salon_switch.visits_created", fallback: "New visits")
      public static let visitsSkipped = Loc.tr("Localizable", "screen.salon_switch.visits_skipped", fallback: "Skipped visits")
      public static let visitsUnchanged = Loc.tr("Localizable", "screen.salon_switch.visits_unchanged", fallback: "Unchanged visits")
      public static let visitsUpdated = Loc.tr("Localizable", "screen.salon_switch.visits_updated", fallback: "Updated visits")
    }
    public enum Schedule {
      public static let addBreak = Loc.tr("Localizable", "screen.schedule.add_break", fallback: "Add break")
      public static let alertTitleDayoff = Loc.tr("Localizable", "screen.schedule.alert_title_dayoff", fallback: "Attention!")
      public static let breakHours = Loc.tr("Localizable", "screen.schedule.break_hours", fallback: "Break")
      public static let dailySchedule = Loc.tr("Localizable", "screen.schedule.daily_schedule", fallback: "Daily schedule")
      public static let dayoff = Loc.tr("Localizable", "screen.schedule.dayoff", fallback: "Day off")
      public static let dayoffShort = Loc.tr("Localizable", "screen.schedule.dayoff_short", fallback: "Off")
      public static let deleteVacation = Loc.tr("Localizable", "screen.schedule.delete_vacation", fallback: "Delete vacation")
      public static let end = Loc.tr("Localizable", "screen.schedule.end", fallback: "End")
      public static let hideMaster = Loc.tr("Localizable", "screen.schedule.hide_master", fallback: "Hide specialist")
      public static let makeItDayoff = Loc.tr("Localizable", "screen.schedule.make_it_dayoff", fallback: "Make it a day off")
      public static let messageTitleDayoff = Loc.tr("Localizable", "screen.schedule.message_title_dayoff", fallback: "Your salon is closed on this day")
      public static let openHours = Loc.tr("Localizable", "screen.schedule.open_hours", fallback: "Working hours")
      public static let rectangular = Loc.tr("Localizable", "screen.schedule.rectangular", fallback: "Rectangular")
      public static let rounded = Loc.tr("Localizable", "screen.schedule.rounded", fallback: "Rounded")
      public static let selectMasters = Loc.tr("Localizable", "screen.schedule.select_masters", fallback: "Select specialists")
      public static let selectSeveral = Loc.tr("Localizable", "screen.schedule.select_several", fallback: "Multiselect")
      public static let settingsVacation = Loc.tr("Localizable", "screen.schedule.settings_vacation", fallback: "Vacation settings")
      public static let setupSchedule = Loc.tr("Localizable", "screen.schedule.setup_schedule", fallback: "Set up schedule")
      public static let setupVacation = Loc.tr("Localizable", "screen.schedule.setup_vacation", fallback: "Set up vacation")
      public static let shiftSchedule = Loc.tr("Localizable", "screen.schedule.shift_schedule", fallback: "Shift schedule")
      public static let start = Loc.tr("Localizable", "screen.schedule.start", fallback: "Start")
      public static let title = Loc.tr("Localizable", "screen.schedule.title", fallback: "Shifts")
      public static let vacation = Loc.tr("Localizable", "screen.schedule.vacation", fallback: "Vacation")
      public static let viewMode = Loc.tr("Localizable", "screen.schedule.view_mode", fallback: "View mode")
      public static let weeklySchedule = Loc.tr("Localizable", "screen.schedule.weekly_schedule", fallback: "Weekly template")
      public static let workTime = Loc.tr("Localizable", "screen.schedule.work_time", fallback: "Working time")
      public static let workspaceSchedule = Loc.tr("Localizable", "screen.schedule.workspace_schedule", fallback: "Salon schedule")
      public enum ApplyToFooter {
        public static let several = Loc.tr("Localizable", "screen.schedule.apply_to_footer.several", fallback: "Changes apply to everyone listed above.")
        public static let synchronized = Loc.tr("Localizable", "screen.schedule.apply_to_footer.synchronized", fallback: "While the salon has one specialist, the salon hours and the specialist's schedule change together.")
      }
      public enum EditDays {
        public static let one = Loc.tr("Localizable", "screen.schedule.edit_days.one", fallback: "Edit %{days} day")
        public static let other = Loc.tr("Localizable", "screen.schedule.edit_days.other", fallback: "Edit %{days} days")
      }
      public enum SalonTemplateTip {
        public static let action = Loc.tr("Localizable", "screen.schedule.salon_template_tip.action", fallback: "Set up salon template")
        public static let message = Loc.tr("Localizable", "screen.schedule.salon_template_tip.message", fallback: "Specialists working hours should fall within the salon working hours. Set up the salon schedule template first.")
        public static let title = Loc.tr("Localizable", "screen.schedule.salon_template_tip.title", fallback: "Salon schedule template is not set")
      }
      public enum ScheduleText {
        public static let breaks = Loc.tr("Localizable", "screen.schedule.schedule_text.breaks", fallback: "Offtimes: ")
        public static let dayIndex = Loc.tr("Localizable", "screen.schedule.schedule_text.day_index", fallback: "%{index} day: ")
        public static let dayOff = Loc.tr("Localizable", "screen.schedule.schedule_text.day_off", fallback: " - Day off")
        public static let everyday = Loc.tr("Localizable", "screen.schedule.schedule_text.everyday", fallback: "Every day: ")
      }
    }
    public enum ScheduleSetup {
      public static let title = Loc.tr("Localizable", "screen.schedule_setup.title", fallback: "Schedule template")
      public enum Controls {
        public static let change = Loc.tr("Localizable", "screen.schedule_setup.controls.change", fallback: "Edit")
        public static let dayOff = Loc.tr("Localizable", "screen.schedule_setup.controls.day_off", fallback: "Day off")
        public static let everyDay = Loc.tr("Localizable", "screen.schedule_setup.controls.every_day", fallback: "Every day")
        public static let fromToday = Loc.tr("Localizable", "screen.schedule_setup.controls.from_today", fallback: "From today")
        public static let start = Loc.tr("Localizable", "screen.schedule_setup.controls.start", fallback: "Start")
        public static let startFooter = Loc.tr("Localizable", "screen.schedule_setup.controls.start_footer", fallback: "This template will apply from this day.")
        public static let template = Loc.tr("Localizable", "screen.schedule_setup.controls.template", fallback: "Template")
      }
    }
    public enum Search {
      public static let clientSearch = Loc.tr("Localizable", "screen.search.client_search", fallback: "Search for client")
      public static let list = Loc.tr("Localizable", "screen.search.list", fallback: "List")
      public static let map = Loc.tr("Localizable", "screen.search.map", fallback: "Map")
      public static let noSalons = Loc.tr("Localizable", "screen.search.no_salons", fallback: "No salons nearby")
      public static let notFound = Loc.tr("Localizable", "screen.search.not_found", fallback: "Nothing found")
      public static let notFoundInviteDescription = Loc.tr("Localizable", "screen.search.not_found_invite_description", fallback: "Then you'll be able to book with your favorite salon right in the app.")
      public static let notFoundInviteLinkLabel = Loc.tr("Localizable", "screen.search.not_found_invite_link_label", fallback: "shared link")
      public static let notFoundInviteTitle = Loc.tr("Localizable", "screen.search.not_found_invite_title", fallback: "Send them this link so they can join Maetry")
      public static let notFoundInviteTop = Loc.tr("Localizable", "screen.search.not_found_invite_top", fallback: "Didn't find your favorite salon?")
      public static let placeholder = Loc.tr("Localizable", "screen.search.placeholder", fallback: "Find %{tag}")
      public static let searchBarField = Loc.tr("Localizable", "screen.search.search_bar_field", fallback: "Search")
    }
    public enum ServiceEditing {
      public static let accessSettingsTitle = Loc.tr("Localizable", "screen.service_editing.access_settings_title", fallback: "Настройки доступа")
      public static let accessTypeTitle = Loc.tr("Localizable", "screen.service_editing.access_type_title", fallback: "Доступ для клиентов")
      public static let archiveProcedureAction = Loc.tr("Localizable", "screen.service_editing.archive_procedure_action", fallback: "Архивировать")
      public static let archiveProcedureConfirmMessage = Loc.tr("Localizable", "screen.service_editing.archive_procedure_confirm_message", fallback: "Услуга перестанет быть доступной для записи и редактирования")
      public static let archiveProcedureConfirmTitle = Loc.tr("Localizable", "screen.service_editing.archive_procedure_confirm_title", fallback: "Архивировать услугу?")
      public static let archiveProcedureHint = Loc.tr("Localizable", "screen.service_editing.archive_procedure_hint", fallback: "Услуга будет удалена из каталога")
      public static let archiveProcedureTitle = Loc.tr("Localizable", "screen.service_editing.archive_procedure_title", fallback: "Перестать оказывать услугу")
      public static let breakNotSet = Loc.tr("Localizable", "screen.service_editing.break_not_set", fallback: "Без перерыва")
      public static let changeAccessType = Loc.tr("Localizable", "screen.service_editing.change_access_type", fallback: "Изменить настройки доступа")
      public static let dangerZoneTitle = Loc.tr("Localizable", "screen.service_editing.danger_zone_title", fallback: "Опасная зона")
      public static let onlineBookingHint = Loc.tr("Localizable", "screen.service_editing.online_booking_hint", fallback: "Позвольте клиентам записываться на услугу онлайн через маркетплейс, соцсети и прямые ссылки")
      public static let onlineBookingTitle = Loc.tr("Localizable", "screen.service_editing.online_booking_title", fallback: "Онлайн-запись")
      public static let postServiceBreakHint = Loc.tr("Localizable", "screen.service_editing.post_service_break_hint", fallback: "После завершения услуги новое бронирование начнётся только через указанный интервал")
      public static let postServiceBreakTitle = Loc.tr("Localizable", "screen.service_editing.post_service_break_title", fallback: "Перерыв после записи (необязательно)")
      public static let setBreakDuration = Loc.tr("Localizable", "screen.service_editing.set_break_duration", fallback: "Задать перерыв")
      public static let unsupportedSettingsMessage = Loc.tr("Localizable", "screen.service_editing.unsupported_settings_message", fallback: "Настройки онлайн-записи, доступа и перерыва пока не поддерживаются API. Отправлен запрос на расширение OpenAPI/SDK.")
    }
    public enum Services {
      public static let search = Loc.tr("Localizable", "screen.services.search", fallback: "Search for service")
    }
    public enum Settings {
      public static let currentPlan = Loc.tr("Localizable", "screen.settings.current_plan", fallback: "Current plan")
      public enum AcceptPayments {
        public static let accountLabel = Loc.tr("Localizable", "screen.settings.accept_payments.account_label", fallback: "Connected account")
        public static let activationLoadingLocation = Loc.tr("Localizable", "screen.settings.accept_payments.activation_loading_location", fallback: "Setting up the payment location")
        public static let activationLoadingStatus = Loc.tr("Localizable", "screen.settings.accept_payments.activation_loading_status", fallback: "Checking your payment setup")
        public static let addProviderAction = Loc.tr("Localizable", "screen.settings.accept_payments.add_provider_action", fallback: "Add payment method")
        public static let addProviderTitle = Loc.tr("Localizable", "screen.settings.accept_payments.add_provider_title", fallback: "Payment acceptance methods")
        public static let anotherAccountConnected = Loc.tr("Localizable", "screen.settings.accept_payments.another_account_connected", fallback: "This workplace already has a payment account connected. Disconnect it before connecting another.")
        public static let capabilityEnabled = Loc.tr("Localizable", "screen.settings.accept_payments.capability_enabled", fallback: "Enabled")
        public static let capabilityUnavailable = Loc.tr("Localizable", "screen.settings.accept_payments.capability_unavailable", fallback: "Not yet available")
        public static let chargesLabel = Loc.tr("Localizable", "screen.settings.accept_payments.charges_label", fallback: "Accepting payments")
        public static let checkoutSection = Loc.tr("Localizable", "screen.settings.accept_payments.checkout_section", fallback: "Checkout")
        public static let connectAction = Loc.tr("Localizable", "screen.settings.accept_payments.connect_action", fallback: "Connect Stripe account")
        public static let continueAction = Loc.tr("Localizable", "screen.settings.accept_payments.continue_action", fallback: "Continue setup")
        public static let defaultProviderAsk = Loc.tr("Localizable", "screen.settings.accept_payments.default_provider_ask", fallback: "Ask every time")
        public static let defaultProviderFooter = Loc.tr("Localizable", "screen.settings.accept_payments.default_provider_footer", fallback: "Which provider opens when you take payment. Payment methods, including Tap to Pay on iPhone, are chosen on the check itself.")
        public static let defaultProviderLabel = Loc.tr("Localizable", "screen.settings.accept_payments.default_provider_label", fallback: "Default provider")
        public static let disconnectAction = Loc.tr("Localizable", "screen.settings.accept_payments.disconnect_action", fallback: "Disconnect")
        public static let disconnectConfirmMessage = Loc.tr("Localizable", "screen.settings.accept_payments.disconnect_confirm_message", fallback: "New payments through this provider will stop working. Your payment history stays.")
        public static func disconnectConfirmTitle(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.settings.accept_payments.disconnect_confirm_title", String(describing: p1), fallback: "Disconnect %@?")
        }
        public static let footer = Loc.tr("Localizable", "screen.settings.accept_payments.footer", fallback: "Connect a payment account so we know where to send the money your clients pay at this salon.")
        public static let learnMoreAction = Loc.tr("Localizable", "screen.settings.accept_payments.learn_more_action", fallback: "Learn more")
        public static let locationFooter = Loc.tr("Localizable", "screen.settings.accept_payments.location_footer", fallback: "Payments will be recorded to this Square location.")
        public static let locationLabel = Loc.tr("Localizable", "screen.settings.accept_payments.location_label", fallback: "Location")
        public static let locationSelectFooter = Loc.tr("Localizable", "screen.settings.accept_payments.location_select_footer", fallback: "Payments will be recorded to the location you choose.")
        public static let locationSelectTitle = Loc.tr("Localizable", "screen.settings.accept_payments.location_select_title", fallback: "Choose location")
        public static let manageAction = Loc.tr("Localizable", "screen.settings.accept_payments.manage_action", fallback: "Manage account")
        public static let onlineTransferDescription = Loc.tr("Localizable", "screen.settings.accept_payments.online_transfer_description", fallback: "Record money received outside Maetry. Select the services you accept; no money is transferred automatically.")
        public static let onlineTransferEnabled = Loc.tr("Localizable", "screen.settings.accept_payments.online_transfer_enabled", fallback: "Accept online transfers")
        public static let onlineTransferTitle = Loc.tr("Localizable", "screen.settings.accept_payments.online_transfer_title", fallback: "Online transfers")
        public static let otherProvidersSection = Loc.tr("Localizable", "screen.settings.accept_payments.other_providers_section", fallback: "Other providers")
        public static let payoutsLabel = Loc.tr("Localizable", "screen.settings.accept_payments.payouts_label", fallback: "Payouts")
        public static let pendingFooter = Loc.tr("Localizable", "screen.settings.accept_payments.pending_footer", fallback: "Verification usually takes a few minutes. Pull to refresh to update the status.")
        public static let preparingDeviceTitle = Loc.tr("Localizable", "screen.settings.accept_payments.preparing_device_title", fallback: "Setting up this iPhone")
        public static let providerActionRequiredMessage = Loc.tr("Localizable", "screen.settings.accept_payments.provider_action_required_message", fallback: "Your provider needs more details before it can take payments. Open Accept payments in settings to finish, then Tap to Pay on iPhone becomes available.")
        public static let providerActionRequiredTitle = Loc.tr("Localizable", "screen.settings.accept_payments.provider_action_required_title", fallback: "One more step with your provider")
        public static let providerConnectedMessage = Loc.tr("Localizable", "screen.settings.accept_payments.provider_connected_message", fallback: "You can now take payments through this provider.")
        public static let providerConnectedTitle = Loc.tr("Localizable", "screen.settings.accept_payments.provider_connected_title", fallback: "Provider connected")
        public static let providerOnboardingChooseAnotherAction = Loc.tr("Localizable", "screen.settings.accept_payments.provider_onboarding_choose_another_action", fallback: "Choose another provider")
        public static func providerOnboardingInterruptedMessage(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.settings.accept_payments.provider_onboarding_interrupted_message", String(describing: p1), fallback: "You came back from %@ before the setup was done. You can pick up where you left off.")
        }
        public static let providerOnboardingInterruptedTitle = Loc.tr("Localizable", "screen.settings.accept_payments.provider_onboarding_interrupted_title", fallback: "Setup isn’t finished")
        public static let providerOnboardingRetryAction = Loc.tr("Localizable", "screen.settings.accept_payments.provider_onboarding_retry_action", fallback: "Continue setup")
        public static let providerOnboardingWaitingMessage = Loc.tr("Localizable", "screen.settings.accept_payments.provider_onboarding_waiting_message", fallback: "Finish the steps in the window that just opened, then come back to the app.")
        public static func providerOnboardingWaitingTitle(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.settings.accept_payments.provider_onboarding_waiting_title", String(describing: p1), fallback: "Setting up %@")
        }
        public static let providerSupportMessage = Loc.tr("Localizable", "screen.settings.accept_payments.provider_support_message", fallback: "This restriction can’t be resolved in setup. Contact your payment provider’s support team for help reviewing the account.")
        public static let providerSupportTitle = Loc.tr("Localizable", "screen.settings.accept_payments.provider_support_title", fallback: "Your provider needs to review this account")
        public static let providerVerificationMessage = Loc.tr("Localizable", "screen.settings.accept_payments.provider_verification_message", fallback: "Your provider is still checking the details you submitted. Tap to Pay on iPhone turns on by itself as soon as the check is done — usually within a few minutes.")
        public static let providerVerificationTitle = Loc.tr("Localizable", "screen.settings.accept_payments.provider_verification_title", fallback: "Verification in progress")
        public static let readersLabel = Loc.tr("Localizable", "screen.settings.accept_payments.readers_label", fallback: "Readers")
        public static let readyLabel = Loc.tr("Localizable", "screen.settings.accept_payments.ready_label", fallback: "Ready to accept payments")
        public static let reconnectAction = Loc.tr("Localizable", "screen.settings.accept_payments.reconnect_action", fallback: "Reconnect")
        public static let requestProviderAction = Loc.tr("Localizable", "screen.settings.accept_payments.request_provider_action", fallback: "Request another provider")
        public static let requestProviderFooter = Loc.tr("Localizable", "screen.settings.accept_payments.request_provider_footer", fallback: "Don’t see the provider you use? Tell us which one you need and we’ll look into adding it.")
        public static let requestProviderMessage = Loc.tr("Localizable", "screen.settings.accept_payments.request_provider_message", fallback: "Hi! I’d like to accept payments in Maetry through this provider: ")
        public static let restrictedFooter = Loc.tr("Localizable", "screen.settings.accept_payments.restricted_footer", fallback: "Stripe needs something from you before this account can keep taking payments. Open account management to see what is missing.")
        public static let squareFooterDescription = Loc.tr("Localizable", "screen.settings.accept_payments.square_footer_description", fallback: "Square lets you accept in-person and online card payments.")
        public static let squareLearnMoreLink = Loc.tr("Localizable", "screen.settings.accept_payments.square_learn_more_link", fallback: "squareup.com")
        public static let squareTemporarilyUnavailable = Loc.tr("Localizable", "screen.settings.accept_payments.square_temporarily_unavailable", fallback: "Square payments are temporarily turned off on this device because the Square SDK kept crashing the app. Use another payment method or update the app.")
        public static let squareTitle = Loc.tr("Localizable", "screen.settings.accept_payments.square_title", fallback: "Square")
        public static let statusActive = Loc.tr("Localizable", "screen.settings.accept_payments.status_active", fallback: "Connected")
        public static let statusLabel = Loc.tr("Localizable", "screen.settings.accept_payments.status_label", fallback: "Status")
        public static let statusNotStarted = Loc.tr("Localizable", "screen.settings.accept_payments.status_not_started", fallback: "Not connected")
        public static let statusPending = Loc.tr("Localizable", "screen.settings.accept_payments.status_pending", fallback: "Pending verification")
        public static let statusReconnectRequired = Loc.tr("Localizable", "screen.settings.accept_payments.status_reconnect_required", fallback: "Reconnect required")
        public static let statusRestricted = Loc.tr("Localizable", "screen.settings.accept_payments.status_restricted", fallback: "Action required")
        public static let statusUnavailable = Loc.tr("Localizable", "screen.settings.accept_payments.status_unavailable", fallback: "Status unavailable")
        public static let stripeConnectionChoiceFooter = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_connection_choice_footer", fallback: "Connect your existing Stripe business account, or create a new payment account for this salon.")
        public static let stripeConnectionChoiceTitle = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_connection_choice_title", fallback: "Connect Stripe")
        public static let stripeCreateAccount = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_create_account", fallback: "Create a new account")
        public static let stripeCreateLocation = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_create_location", fallback: "Create a location for this salon")
        public static let stripeFooterDescription = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_footer_description", fallback: "Stripe is a global payment platform used to accept card payments and receive payouts directly to your bank account.")
        public static let stripeLearnMoreLink = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_learn_more_link", fallback: "stripe.com/connect")
        public static let stripeLocationFooter = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_location_footer", fallback: "Create a location using this salon’s address, or select its existing location in Stripe. Other salons keep their locations.")
        public static let stripeTitle = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_title", fallback: "Stripe")
        public static let stripeUseExistingAccount = Loc.tr("Localizable", "screen.settings.accept_payments.stripe_use_existing_account", fallback: "Connect an existing Stripe account")
        public static let tapToPayActivatedMessage = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_activated_message", fallback: "Try it on your next check: hold the customer’s card, iPhone, or Apple Watch to the top of your iPhone.")
        public static let tapToPayActivatedTitle = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_activated_title", fallback: "Tap to Pay on iPhone is ready")
        public static let tapToPayConnectProvider = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_connect_provider", fallback: "Connect a provider")
        public static let tapToPayEnableAction = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_enable_action", fallback: "Set up Tap to Pay on iPhone")
        public static let tapToPayLabel = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_label", fallback: "Tap to Pay")
        public static let tapToPayPasscodeRequired = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_passcode_required", fallback: "Set a passcode on this iPhone — Tap to Pay does not work without one.")
        public static let tapToPayPrepareAgainAction = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_prepare_again_action", fallback: "Prepare this iPhone again")
        public static let tapToPayPromoDisclaimer = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_promo_disclaimer", fallback: "Some contactless cards may not be accepted. Transaction limits may apply. The Contactless Symbol is a trademark owned by and used with permission of EMVCo, LLC.")
        public static let tapToPayPromoFootnote = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_promo_footnote", fallback: "Available with your connected payment provider.")
        public static let tapToPayPromoMessage = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_promo_message", fallback: "Set up Tap to Pay on iPhone to accept contactless cards, Apple Pay, and other digital wallets — no additional hardware needed.")
        public static let tapToPayPromoNotNow = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_promo_not_now", fallback: "Not now")
        public static let tapToPayPromoTitle = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_promo_title", fallback: "Accept contactless payments on iPhone")
        public static let tapToPayProviderSetupFooter = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_provider_setup_footer", fallback: "Finish setting up a payment provider that supports Tap to Pay on iPhone before preparing this device.")
        public static let tapToPayProvidersFooter = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_providers_footer", fallback: "Connecting one of these providers is what turns on Tap to Pay on iPhone — accepting contactless cards and wallets on this iPhone, with no extra hardware.")
        public static let tapToPayReady = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_ready", fallback: "Ready")
        public static let tapToPayReadyFooter = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_ready_footer", fallback: "Your connected payment provider is ready to accept Tap to Pay on iPhone payments.")
        public static let tapToPaySandboxUnavailable = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_sandbox_unavailable", fallback: "Tap to Pay does not work with a Square sandbox key. Build the app in Release, which uses the production application ID, and authorize a real seller account.")
        public static let tapToPaySection = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_section", fallback: "Tap to Pay on iPhone")
        public static let tapToPaySetupFailed = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_setup_failed", fallback: "We couldn't finish setting up Tap to Pay. Please try again.")
        public static let tapToPaySetupFooter = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_setup_footer", fallback: "We’ll guide you through the required provider setup and show Apple’s Terms and Conditions only when needed.")
        public static let tapToPaySetupRequired = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_setup_required", fallback: "Setup required")
        public static let tapToPaySquareUnavailable = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_square_unavailable", fallback: "Square reports Tap to Pay as unavailable for this account. This usually means the app was built with a sandbox key, or the seller account cannot use Tap to Pay in its country.")
        public static let tapToPayTutorialAction = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_tutorial_action", fallback: "How to accept payments")
        public static let tapToPayUnavailable = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_unavailable", fallback: "Unavailable")
        public static let tapToPayUnavailableFooter = Loc.tr("Localizable", "screen.settings.accept_payments.tap_to_pay_unavailable_footer", fallback: "Tap to Pay on iPhone is unavailable because no connected payment provider supports it.")
        public static let termsAdminOnly = Loc.tr("Localizable", "screen.settings.accept_payments.terms_admin_only", fallback: "To continue, ask the salon owner to accept Apple’s Terms and Conditions for Tap to Pay on iPhone from their account.")
        public static let title = Loc.tr("Localizable", "screen.settings.accept_payments.title", fallback: "Accept payments")
      }
      public enum Billing {
        public static let contactWorkspaceOwnerHint = Loc.tr("Localizable", "screen.settings.billing.contact_workspace_owner_hint", fallback: "Ask a workspace manager or owner to upgrade the plan.")
        public static let currentTitle = Loc.tr("Localizable", "screen.settings.billing.current_title", fallback: "Current billing")
        public static let fullDetailsHint = Loc.tr("Localizable", "screen.settings.billing.full_details_hint", fallback: "Open billing for full details")
        public static func launchPromotion(_ p1: Int, _ p2: Int) -> String {
          return Loc.tr("Localizable", "screen.settings.billing.launch_promotion", p1, p2, fallback: "%1$d%% off for the first %2$d monthly billing cycles")
        }
        public static let managedOnWeb = Loc.tr("Localizable", "screen.settings.billing.managed_on_web", fallback: "Managed on web")
        public static let managedOnWebTitle = Loc.tr("Localizable", "screen.settings.billing.managed_on_web_title", fallback: "Billing managed on web")
        public static let noActivePlan = Loc.tr("Localizable", "screen.settings.billing.no_active_plan", fallback: "No active plan")
        public static let openAction = Loc.tr("Localizable", "screen.settings.billing.open_action", fallback: "Open billing")
        public static let pricingHint = Loc.tr("Localizable", "screen.settings.billing.pricing_hint", fallback: "Open billing for pricing")
        public static let renewsOnPrefix = Loc.tr("Localizable", "screen.settings.billing.renews_on_prefix", fallback: "Renews on")
        public static func smsPackTitle(_ p1: Int) -> String {
          return Loc.tr("Localizable", "screen.settings.billing.sms_pack_title", p1, fallback: "%1$d SMS credits")
        }
        public static let title = Loc.tr("Localizable", "screen.settings.billing.title", fallback: "Billing")
        public enum Interval {
          public static let monthly = Loc.tr("Localizable", "screen.settings.billing.interval.monthly", fallback: "Monthly")
          public static let yearly = Loc.tr("Localizable", "screen.settings.billing.interval.yearly", fallback: "Yearly")
        }
        public enum Period {
          public static let month = Loc.tr("Localizable", "screen.settings.billing.period.month", fallback: "month")
          public static let year = Loc.tr("Localizable", "screen.settings.billing.period.year", fallback: "year")
        }
        public enum Plan {
          public static let grow = Loc.tr("Localizable", "screen.settings.billing.plan.grow", fallback: "Grow")
          public static let growSummary = Loc.tr("Localizable", "screen.settings.billing.plan.grow_summary", fallback: "For busy teams that need stronger automation, better controls, and more room to scale.")
          public static let scale = Loc.tr("Localizable", "screen.settings.billing.plan.scale", fallback: "Scale")
          public static let scaleSummary = Loc.tr("Localizable", "screen.settings.billing.plan.scale_summary", fallback: "For established salons running higher seat counts and advanced operations.")
          public static let start = Loc.tr("Localizable", "screen.settings.billing.plan.start", fallback: "Start")
          public static let startSummary = Loc.tr("Localizable", "screen.settings.billing.plan.start_summary", fallback: "Best for small salons that need scheduling, staff management, and simple growth.")
        }
      }
      public enum Currency {
        public static let autoHint = Loc.tr("Localizable", "screen.settings.currency.auto_hint", fallback: "We detected the default currency from the salon address. You can change it.")
        public static let hint = Loc.tr("Localizable", "screen.settings.currency.hint", fallback: "All new prices in this workplace will use this currency.")
        public static let lockedHint = Loc.tr("Localizable", "screen.settings.currency.locked_hint", fallback: "The selected currency cannot be changed.")
        public static let manualHint = Loc.tr("Localizable", "screen.settings.currency.manual_hint", fallback: "You selected the currency manually for this workplace.")
        public static let title = Loc.tr("Localizable", "screen.settings.currency.title", fallback: "Currency")
      }
      public enum DangerZone {
        public static let activate = Loc.tr("Localizable", "screen.settings.danger_zone.activate", fallback: "Activate")
        public static let activateHint = Loc.tr("Localizable", "screen.settings.danger_zone.activate_hint", fallback: "Restore salon operation")
        public static let activateTitle = Loc.tr("Localizable", "screen.settings.danger_zone.activate_title", fallback: "Activate salon")
        public static let deactivate = Loc.tr("Localizable", "screen.settings.danger_zone.deactivate", fallback: "Deactivate")
        public static let deactivateConfirmMessage = Loc.tr("Localizable", "screen.settings.danger_zone.deactivate_confirm_message", fallback: "Are you sure you want to deactivate this salon?")
        public static let deactivateHint = Loc.tr("Localizable", "screen.settings.danger_zone.deactivate_hint", fallback: "The salon will be fully disabled: clients will not be able to find it, open its page, or book appointments. You can activate it again later.")
        public static let deactivateTitle = Loc.tr("Localizable", "screen.settings.danger_zone.deactivate_title", fallback: "Deactivate salon")
        public static let deleteHint = Loc.tr("Localizable", "screen.settings.danger_zone.delete_hint", fallback: "This action cannot be undone")
        public static let deleteMessageAlert = Loc.tr("Localizable", "screen.settings.danger_zone.delete_message_alert", fallback: "To confirm, enter the salon name in the field below")
        public static let deletePlaceholder = Loc.tr("Localizable", "screen.settings.danger_zone.delete_placeholder", fallback: "Salon name")
        public static let deleteTitle = Loc.tr("Localizable", "screen.settings.danger_zone.delete_title", fallback: "Delete salon")
        public static let deleteTitleAlert = Loc.tr("Localizable", "screen.settings.danger_zone.delete_title_alert", fallback: "The action cannot be undone. Are you sure you want to delete?")
        public static let title = Loc.tr("Localizable", "screen.settings.danger_zone.title", fallback: "Danger zone")
      }
      public enum Description {
        public static let hide = Loc.tr("Localizable", "screen.settings.description.hide", fallback: "Hide")
        public static let showMore = Loc.tr("Localizable", "screen.settings.description.show_more", fallback: "Show more")
        public static let title = Loc.tr("Localizable", "screen.settings.description.title", fallback: "Description")
      }
      public enum Geo {
        public static let message = Loc.tr("Localizable", "screen.settings.geo.message", fallback: "Want to call a taxi or build a route? Choose the service you want to use")
        public static let selectApp = Loc.tr("Localizable", "screen.settings.geo.select_app", fallback: "Choose application")
      }
      public enum OnlineBooking {
        public static let emptyValue = Loc.tr("Localizable", "screen.settings.online_booking.empty_value", fallback: "Not set")
        public static let title = Loc.tr("Localizable", "screen.settings.online_booking.title", fallback: "Online booking")
      }
      public enum PaymentPricing {
        public static let adjustment = Loc.tr("Localizable", "screen.settings.payment_pricing.adjustment", fallback: "Price adjustment")
        public static let allocationNotice = Loc.tr("Localizable", "screen.settings.payment_pricing.allocation_notice", fallback: "The client share is added to the service price. The business share is deducted from the payout.")
        public static let bankRates = Loc.tr("Localizable", "screen.settings.payment_pricing.bank_rates", fallback: "Check with your bank")
        public static let baseAmount = Loc.tr("Localizable", "screen.settings.payment_pricing.base_amount", fallback: "Service price")
        public static let business = Loc.tr("Localizable", "screen.settings.payment_pricing.business", fallback: "Business")
        public static let cash = Loc.tr("Localizable", "screen.settings.payment_pricing.cash", fallback: "Cash")
        public static let cashNotice = Loc.tr("Localizable", "screen.settings.payment_pricing.cash_notice", fallback: "The customer’s share of the cash fee is added to the service price.")
        public static let client = Loc.tr("Localizable", "screen.settings.payment_pricing.client", fallback: "Client")
        public static let commission = Loc.tr("Localizable", "screen.settings.payment_pricing.commission", fallback: "Commission")
        public static let discount = Loc.tr("Localizable", "screen.settings.payment_pricing.discount", fallback: "Discount")
        public static let draftNotice = Loc.tr("Localizable", "screen.settings.payment_pricing.draft_notice", fallback: "With the full fee assigned to the customer, Square can apply your location’s configured surcharge to an eligible in-person credit card payment. The salon covers any unrecovered fees.")
        public static let feeAllocation = Loc.tr("Localizable", "screen.settings.payment_pricing.fee_allocation", fallback: "Who pays the commission")
        public static let finalAmount = Loc.tr("Localizable", "screen.settings.payment_pricing.final_amount", fallback: "Final amount")
        public static let fixed = Loc.tr("Localizable", "screen.settings.payment_pricing.fixed", fallback: "Fixed amount")
        public static let increase = Loc.tr("Localizable", "screen.settings.payment_pricing.increase", fallback: "Increase")
        public static let percentage = Loc.tr("Localizable", "screen.settings.payment_pricing.percentage", fallback: "Percentage")
        public static let preview = Loc.tr("Localizable", "screen.settings.payment_pricing.preview", fallback: "Preview")
        public static let previewNotice = Loc.tr("Localizable", "screen.settings.payment_pricing.preview_notice", fallback: "Calculated from the service price, without tips. A discount cannot exceed the service price.")
        public static let providerRates = Loc.tr("Localizable", "screen.settings.payment_pricing.provider_rates", fallback: "Provider rates")
        public static let squareNotice = Loc.tr("Localizable", "screen.settings.payment_pricing.square_notice", fallback: "Square Free US: in person 2.6% + 15¢, online API 2.9% + 30¢, and manual entry 3.5% + 15¢. Your location may have different rates.")
        public static let stripeNotice = Loc.tr("Localizable", "screen.settings.payment_pricing.stripe_notice", fallback: "US standard rates: online 2.9% + 30¢; in person 2.7% + 5¢, plus 10¢ per Tap to Pay authorization. The salon covers fees when eligibility for a surcharge cannot be confirmed.")
        public static let title = Loc.tr("Localizable", "screen.settings.payment_pricing.title", fallback: "Payment amount rules")
        public static let transfer = Loc.tr("Localizable", "screen.settings.payment_pricing.transfer", fallback: "Bank transfer")
        public static let transferNotice = Loc.tr("Localizable", "screen.settings.payment_pricing.transfer_notice", fallback: "Your bank determines transfer fees. This rule sets how the fee is shared between the client and your business.")
        public static let unchanged = Loc.tr("Localizable", "screen.settings.payment_pricing.unchanged", fallback: "Regular price")
        public static let unit = Loc.tr("Localizable", "screen.settings.payment_pricing.unit", fallback: "Calculation")
        public static let value = Loc.tr("Localizable", "screen.settings.payment_pricing.value", fallback: "Adjustment value")
      }
      public enum Payroll {
        public static let exceptionsFooter = Loc.tr("Localizable", "screen.settings.payroll.exceptions_footer", fallback: "Employees in this section use individual payroll rules instead of the position template.")
        public static let footer = Loc.tr("Localizable", "screen.settings.payroll.footer", fallback: "Choose a position to edit its payroll rule template. Employees inherit these rules until they get individual overrides.")
        public static let title = Loc.tr("Localizable", "screen.settings.payroll.title", fallback: "Salaries")
        public static let visibilityFooter = Loc.tr("Localizable", "screen.settings.payroll.visibility_footer", fallback: "When off, Salaries is hidden from the side menu.")
        public static let visibilityTitle = Loc.tr("Localizable", "screen.settings.payroll.visibility_title", fallback: "Show salaries")
      }
      public enum SalesCatalog {
        public static let buyer = Loc.tr("Localizable", "screen.settings.sales_catalog.buyer", fallback: "Покупатель")
        public static let certificateValue = Loc.tr("Localizable", "screen.settings.sales_catalog.certificate_value", fallback: "Номинал")
        public static let certificates = Loc.tr("Localizable", "screen.settings.sales_catalog.certificates", fallback: "Сертификаты")
        public static let checkoutPreview = Loc.tr("Localizable", "screen.settings.sales_catalog.checkout_preview", fallback: "Демо оплаты")
        public static let createCertificate = Loc.tr("Localizable", "screen.settings.sales_catalog.create_certificate", fallback: "Создать сертификат")
        public static let createMembership = Loc.tr("Localizable", "screen.settings.sales_catalog.create_membership", fallback: "Создать абонемент")
        public static let description = Loc.tr("Localizable", "screen.settings.sales_catalog.description", fallback: "Описание")
        public static let eligibleServices = Loc.tr("Localizable", "screen.settings.sales_catalog.eligible_services", fallback: "Услуги по абонементу")
        public static let empty = Loc.tr("Localizable", "screen.settings.sales_catalog.empty", fallback: "В этом каталоге пока нет позиций для продажи")
        public static let emptySale = Loc.tr("Localizable", "screen.settings.sales_catalog.empty_sale", fallback: "Add a product, membership, or gift certificate.")
        public static let fixedValue = Loc.tr("Localizable", "screen.settings.sales_catalog.fixed_value", fallback: "Фиксированный номинал")
        public static let flexibleValue = Loc.tr("Localizable", "screen.settings.sales_catalog.flexible_value", fallback: "Гибкий номинал")
        public static let maximumValue = Loc.tr("Localizable", "screen.settings.sales_catalog.maximum_value", fallback: "До")
        public static let memberships = Loc.tr("Localizable", "screen.settings.sales_catalog.memberships", fallback: "Абонементы")
        public static let minimumValue = Loc.tr("Localizable", "screen.settings.sales_catalog.minimum_value", fallback: "От")
        public static let newSale = Loc.tr("Localizable", "screen.settings.sales_catalog.new_sale", fallback: "New sale")
        public static let proceedToPayment = Loc.tr("Localizable", "screen.settings.sales_catalog.proceed_to_payment", fallback: "К оплате")
        public static let productCheckoutUnavailable = Loc.tr("Localizable", "screen.settings.sales_catalog.product_checkout_unavailable", fallback: "Checkout for products is unavailable. Remove the products to pay for the remaining items.")
        public static let sellCertificate = Loc.tr("Localizable", "screen.settings.sales_catalog.sell_certificate", fallback: "Продать сертификат")
        public static let sellMembership = Loc.tr("Localizable", "screen.settings.sales_catalog.sell_membership", fallback: "Оформить абонемент")
        public static let sellProducts = Loc.tr("Localizable", "screen.settings.sales_catalog.sell_products", fallback: "Продать товары")
        public static let withoutBuyer = Loc.tr("Localizable", "screen.settings.sales_catalog.without_buyer", fallback: "Без покупателя")
      }
      public enum SalonType {
        public static let chain = Loc.tr("Localizable", "screen.settings.salon_type.chain", fallback: "Chain")
        public static let franchise = Loc.tr("Localizable", "screen.settings.salon_type.franchise", fallback: "Franchise")
        public static let individual = Loc.tr("Localizable", "screen.settings.salon_type.individual", fallback: "Individual")
        public static let salon = Loc.tr("Localizable", "screen.settings.salon_type.salon", fallback: "Salon")
      }
      public enum Schedule {
        public static let defaultDayDuration = Loc.tr("Localizable", "screen.settings.schedule.default_day_duration", fallback: "Duration")
        public static let defaultDayHint = Loc.tr("Localizable", "screen.settings.schedule.default_day_hint", fallback: "These hours are suggested when you change a day off to a working day.")
        public static let defaultDayStart = Loc.tr("Localizable", "screen.settings.schedule.default_day_start", fallback: "Start")
        public static let defaultDayTitle = Loc.tr("Localizable", "screen.settings.schedule.default_day_title", fallback: "Default working day")
        public static let localHint = Loc.tr("Localizable", "screen.settings.schedule.local_hint", fallback: "Stored only on this device.")
        public static let title = Loc.tr("Localizable", "screen.settings.schedule.title", fallback: "Schedule")
      }
      public enum Timeline {
        public static let appearanceEntryHint = Loc.tr("Localizable", "screen.settings.timeline.appearance_entry_hint", fallback: "Header colors by status, service category, or acquisition source, and dimming of past appointments. Your choices are saved on this device.")
        public static let appearanceTitle = Loc.tr("Localizable", "screen.settings.timeline.appearance_title", fallback: "Appearance")
        public static let colorCategoryHint = Loc.tr("Localizable", "screen.settings.timeline.color_category_hint", fallback: "Categories come from your service catalog. If a service has several categories, the first configured color in the list is used. Changes to the catalog also affect existing appointments.")
        public static let colorModeCategory = Loc.tr("Localizable", "screen.settings.timeline.color_mode_category", fallback: "Service category")
        public static let colorModeHint = Loc.tr("Localizable", "screen.settings.timeline.color_mode_hint", fallback: "Choose what determines the appointment header color. Unconfigured rules use the status color.")
        public static let colorModeSource = Loc.tr("Localizable", "screen.settings.timeline.color_mode_source", fallback: "Acquisition source")
        public static let colorModeStatus = Loc.tr("Localizable", "screen.settings.timeline.color_mode_status", fallback: "Appointment status")
        public static let colorModeTitle = Loc.tr("Localizable", "screen.settings.timeline.color_mode_title", fallback: "Color by")
        public static let colorSourceHint = Loc.tr("Localizable", "screen.settings.timeline.color_source_hint", fallback: "Sources come from Acquisition, including archived sources. An appointment without a linked source appears as Unknown source.")
        public static let colorUncategorized = Loc.tr("Localizable", "screen.settings.timeline.color_uncategorized", fallback: "Uncategorized")
        public static let colorUnknownSource = Loc.tr("Localizable", "screen.settings.timeline.color_unknown_source", fallback: "Unknown source")
        public static let colorsHint = Loc.tr("Localizable", "screen.settings.timeline.colors_hint", fallback: "Choose a header color for each appointment status. Settings are saved on this device.")
        public static let dimPast = Loc.tr("Localizable", "screen.settings.timeline.dim_past", fallback: "Dim past appointments")
        public static let dimPastHint = Loc.tr("Localizable", "screen.settings.timeline.dim_past_hint", fallback: "Appointments that have already ended become slightly transparent.")
        public static let horizontalLines = Loc.tr("Localizable", "screen.settings.timeline.horizontal_lines", fallback: "Horizontal time lines")
        public static let horizontalLinesHint = Loc.tr("Localizable", "screen.settings.timeline.horizontal_lines_hint", fallback: "Horizontal lines mark time intervals across the timeline and help you compare appointment start and end times.")
        public static let occupancyHint = Loc.tr("Localizable", "screen.settings.timeline.occupancy_hint", fallback: "The ring shows how much of each day’s working time is booked, excluding breaks. Use it to quickly find days with available time.")
        public static let slotDurationHint = Loc.tr("Localizable", "screen.settings.timeline.slot_duration_hint", fallback: "Sets the time step used when creating or moving appointments.")
        public static let timeScaleHint = Loc.tr("Localizable", "screen.settings.timeline.time_scale_hint", fallback: "Controls how much time is visible. Pinch vertically in the timeline to change it.")
        public static let title = Loc.tr("Localizable", "screen.settings.timeline.title", fallback: "Appointment view")
        public static let trackAppointmentStart = Loc.tr("Localizable", "screen.settings.timeline.track_appointment_start", fallback: "Track appointment start")
        public static let trackAppointmentStartHint = Loc.tr("Localizable", "screen.settings.timeline.track_appointment_start_hint", fallback: "Adds a Start action before checkout so the appointment's in-progress state can be tracked.")
        public static let verticalLines = Loc.tr("Localizable", "screen.settings.timeline.vertical_lines", fallback: "Vertical column dividers")
        public static let verticalLinesHint = Loc.tr("Localizable", "screen.settings.timeline.vertical_lines_hint", fallback: "Vertical lines separate timeline columns to make each specialist or day easier to distinguish.")
        public static let visibleSpecialistsHint = Loc.tr("Localizable", "screen.settings.timeline.visible_specialists_hint", fallback: "Sets how many specialist columns fit on screen. Pinch horizontally in the timeline to change it.")
      }
    }
    public enum Sharing {
      public static let linkButton = Loc.tr("Localizable", "screen.sharing.link_button", fallback: "Share link")
      public static let qrButton = Loc.tr("Localizable", "screen.sharing.qr_button", fallback: "Send QR code")
    }
    public enum SideMenu {
      public static let collapsed = Loc.tr("Localizable", "screen.side_menu.collapsed", fallback: "Collapsed")
      public static let expanded = Loc.tr("Localizable", "screen.side_menu.expanded", fallback: "Expanded")
      public static let finances = Loc.tr("Localizable", "screen.side_menu.finances", fallback: "Finances")
      public static let growth = Loc.tr("Localizable", "screen.side_menu.growth", fallback: "Growth")
      public static let hidden = Loc.tr("Localizable", "screen.side_menu.hidden", fallback: "Hidden")
      public static let hide = Loc.tr("Localizable", "screen.side_menu.hide", fallback: "Hide from sidebar")
      public static let management = Loc.tr("Localizable", "screen.side_menu.management", fallback: "Management")
      public static let operations = Loc.tr("Localizable", "screen.side_menu.operations", fallback: "Operations")
      public static let pin = Loc.tr("Localizable", "screen.side_menu.pin", fallback: "Pin to tab bar")
      public static let pinned = Loc.tr("Localizable", "screen.side_menu.pinned", fallback: "Pinned")
      public static let replaceTab = Loc.tr("Localizable", "screen.side_menu.replace_tab", fallback: "Replace a tab")
      public static let show = Loc.tr("Localizable", "screen.side_menu.show", fallback: "Show in menu")
      public static let unpin = Loc.tr("Localizable", "screen.side_menu.unpin", fallback: "Unpin from tab bar")
      public static let workplace = Loc.tr("Localizable", "screen.side_menu.workplace", fallback: "Workspace")
    }
    public enum SocialPosting {
      public static let account = Loc.tr("Localizable", "screen.social_posting.account", fallback: "Account")
      public static let accounts = Loc.tr("Localizable", "screen.social_posting.accounts", fallback: "Social accounts")
      public static let addPhoto = Loc.tr("Localizable", "screen.social_posting.add_photo", fallback: "Add photos")
      public static let addVideo = Loc.tr("Localizable", "screen.social_posting.add_video", fallback: "Choose video")
      public static let availableSlots = Loc.tr("Localizable", "screen.social_posting.available_slots", fallback: "Available slots")
      public static let caption = Loc.tr("Localizable", "screen.social_posting.caption", fallback: "Publication text")
      public static let carousel = Loc.tr("Localizable", "screen.social_posting.carousel", fallback: "Carousel")
      public static let choosePost = Loc.tr("Localizable", "screen.social_posting.choose_post", fallback: "Select a publication")
      public static let chooseProvider = Loc.tr("Localizable", "screen.social_posting.choose_provider", fallback: "Choose a social network")
      public static let comment = Loc.tr("Localizable", "screen.social_posting.comment", fallback: "Comment")
      public static let connect = Loc.tr("Localizable", "screen.social_posting.connect", fallback: "Connect account")
      public static let connectNotice = Loc.tr("Localizable", "screen.social_posting.connect_notice", fallback: "In Postiz, choose Add Channel, select a social network, and sign in.")
      public static let create = Loc.tr("Localizable", "screen.social_posting.create", fallback: "New publication")
      public static let created = Loc.tr("Localizable", "screen.social_posting.created", fallback: "Created")
      public static let date = Loc.tr("Localizable", "screen.social_posting.date", fallback: "Date and time")
      public static func demoAccount(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.social_posting.demo_account", p1, fallback: "Demo account %d")
      }
      public static let demoAvailability = Loc.tr("Localizable", "screen.social_posting.demo_availability", fallback: "We opened extra appointments this week. Find a time that works for you in our profile.")
      public static let demoDraft = Loc.tr("Localizable", "screen.social_posting.demo_draft", fallback: "Winter manicure ideas from Bloom Studio.")
      public static let demoNotice = Loc.tr("Localizable", "screen.social_posting.demo_notice", fallback: "Demo mode. Content is saved only for this session. Nothing is sent to social networks.")
      public static let demoPublished = Loc.tr("Localizable", "screen.social_posting.demo_published", fallback: "Bloom Studio is now open on Sundays. Appointments are available.")
      public static let demoSchedule = Loc.tr("Localizable", "screen.social_posting.demo_schedule", fallback: "Next week’s schedule is now available. See you at Bloom Studio!")
      public static let draft = Loc.tr("Localizable", "screen.social_posting.draft", fallback: "Draft")
      public static let drafts = Loc.tr("Localizable", "screen.social_posting.drafts", fallback: "Drafts")
      public static let empty = Loc.tr("Localizable", "screen.social_posting.empty", fallback: "No scheduled publications")
      public static let like = Loc.tr("Localizable", "screen.social_posting.like", fallback: "Like")
      public static let media = Loc.tr("Localizable", "screen.social_posting.media", fallback: "Media")
      public static let mediaChangesDraft = Loc.tr("Localizable", "screen.social_posting.media_changes_draft", fallback: "Changing media returns this post to drafts.")
      public static let mediaRequired = Loc.tr("Localizable", "screen.social_posting.media_required", fallback: "Instagram requires a photo, a video, or a scene.")
      public static let mediaType = Loc.tr("Localizable", "screen.social_posting.media_type", fallback: "Media type")
      public static let nextPhoto = Loc.tr("Localizable", "screen.social_posting.next_photo", fallback: "Next photo")
      public static let noCaption = Loc.tr("Localizable", "screen.social_posting.no_caption", fallback: "No caption")
      public static let parameters = Loc.tr("Localizable", "screen.social_posting.parameters", fallback: "Publication settings")
      public static let photo = Loc.tr("Localizable", "screen.social_posting.photo", fallback: "Photo")
      public static let photoLoadFailed = Loc.tr("Localizable", "screen.social_posting.photo_load_failed", fallback: "Could not load every selected photo.")
      public static func photoNumber(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.social_posting.photo_number", p1, fallback: "Photo %d")
      }
      public static func photoPosition(_ p1: Int, _ p2: Int) -> String {
        return Loc.tr("Localizable", "screen.social_posting.photo_position", p1, p2, fallback: "Photo %d of %d")
      }
      public static let photoRequired = Loc.tr("Localizable", "screen.social_posting.photo_required", fallback: "Choose a photo for Instagram.")
      public static let photoSelected = Loc.tr("Localizable", "screen.social_posting.photo_selected", fallback: "Photo selected")
      public static let preview = Loc.tr("Localizable", "screen.social_posting.preview", fallback: "Preview")
      public static let previousPhoto = Loc.tr("Localizable", "screen.social_posting.previous_photo", fallback: "Previous photo")
      public static let publishDemo = Loc.tr("Localizable", "screen.social_posting.publish_demo", fallback: "Publish in demo mode")
      public static let published = Loc.tr("Localizable", "screen.social_posting.published", fallback: "Published")
      public static let publishedPosts = Loc.tr("Localizable", "screen.social_posting.published_posts", fallback: "Published posts")
      public static func removePhoto(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.social_posting.remove_photo", p1, fallback: "Remove photo %d")
      }
      public static let renderFailed = Loc.tr("Localizable", "screen.social_posting.render_failed", fallback: "Could not render the scene. Your draft is saved.")
      public static let renderingScene = Loc.tr("Localizable", "screen.social_posting.rendering_scene", fallback: "Rendering scene…")
      public static let replaceVideo = Loc.tr("Localizable", "screen.social_posting.replace_video", fallback: "Replace video")
      public static let reschedule = Loc.tr("Localizable", "screen.social_posting.reschedule", fallback: "Reschedule")
      public static let returnToDraft = Loc.tr("Localizable", "screen.social_posting.return_to_draft", fallback: "Return to drafts")
      public static let saveDraft = Loc.tr("Localizable", "screen.social_posting.save_draft", fallback: "Save draft")
      public static let scene = Loc.tr("Localizable", "screen.social_posting.scene", fallback: "Scene")
      public static let sceneDate = Loc.tr("Localizable", "screen.social_posting.scene_date", fallback: "Date in the scene")
      public static func sceneSlot(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.social_posting.scene_slot", p1, fallback: "Time %d")
      }
      public static let schedule = Loc.tr("Localizable", "screen.social_posting.schedule", fallback: "Schedule")
      public static let scheduled = Loc.tr("Localizable", "screen.social_posting.scheduled", fallback: "Scheduled")
      public static let share = Loc.tr("Localizable", "screen.social_posting.share", fallback: "Share")
      public static let status = Loc.tr("Localizable", "screen.social_posting.status", fallback: "Status")
      public static let targets = Loc.tr("Localizable", "screen.social_posting.targets", fallback: "Publish to")
      public static let title = Loc.tr("Localizable", "screen.social_posting.title", fallback: "Publications")
      public static let video = Loc.tr("Localizable", "screen.social_posting.video", fallback: "Video")
      public static let videoLoadFailed = Loc.tr("Localizable", "screen.social_posting.video_load_failed", fallback: "Could not load the video.")
    }
    public enum UnitEconomic {
      public static let headerSubtitle = Loc.tr("Localizable", "screen.unit_economic.header_subtitle", fallback: "Overview of how customers find you")
      public static let maxCampaignsReached = Loc.tr("Localizable", "screen.unit_economic.max_campaigns_reached", fallback: "A maximum of 5 campaigns can be added to the chart")
      public static let metricAppointments = Loc.tr("Localizable", "screen.unit_economic.metric_appointments", fallback: "Appointments")
      public static let metricClicks = Loc.tr("Localizable", "screen.unit_economic.metric_clicks", fallback: "Clicks")
      public static let noCampaigns = Loc.tr("Localizable", "screen.unit_economic.no_campaigns", fallback: "No campaigns")
      public static let noData = Loc.tr("Localizable", "screen.unit_economic.no_data", fallback: "No data")
      public static let title = Loc.tr("Localizable", "screen.unit_economic.title", fallback: "Acquisition")
      public static let unsupportedMetricMessage = Loc.tr("Localizable", "screen.unit_economic.unsupported_metric_message", fallback: "Chart is available only for clicks and appointments")
      public enum Badge {
        public static let bestConversion = Loc.tr("Localizable", "screen.unit_economic.badge.best_conversion", fallback: "Best conversion")
        public static let repeatBooking = Loc.tr("Localizable", "screen.unit_economic.badge.repeat_booking", fallback: "Top repeat booking")
        public static let shortBooking = Loc.tr("Localizable", "screen.unit_economic.badge.short_booking", fallback: "booking")
        public static let shortClick = Loc.tr("Localizable", "screen.unit_economic.badge.short_click", fallback: "click")
        public static let shortConversion = Loc.tr("Localizable", "screen.unit_economic.badge.short_conversion", fallback: "conversion")
        public static let topBooking = Loc.tr("Localizable", "screen.unit_economic.badge.top_booking", fallback: "Top booking")
        public static func topByFormat(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.unit_economic.badge.top_by_format", String(describing: p1), fallback: "Top by %@")
        }
        public static let topClick = Loc.tr("Localizable", "screen.unit_economic.badge.top_click", fallback: "Top click")
        public static let topRevenue = Loc.tr("Localizable", "screen.unit_economic.badge.top_revenue", fallback: "Top revenue")
      }
      public enum CampaignDetail {
        public static let adTracking = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.ad_tracking", fallback: "Ad tracking")
        public static let addEventManager = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.add_event_manager", fallback: "Add event manager")
        public static let affiliate = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.affiliate", fallback: "Affiliate")
        public static let campaignType = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.campaign_type", fallback: "Campaign type")
        public static let connectEventManager = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.connect_event_manager", fallback: "Connect")
        public static let connectedEventManagers = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.connected_event_managers", fallback: "Connected")
        public static let conversionRate = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.conversion_rate", fallback: "Conversion")
        public static let copied = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.copied", fallback: "Copied")
        public static let copyLink = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.copy_link", fallback: "Copy")
        public static let costPerAppointment = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.cost_per_appointment", fallback: "Cost per appointment")
        public static let costPerClick = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.cost_per_click", fallback: "Cost per click")
        public static let eventManagerDisplayNamePlaceholder = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.event_manager_display_name_placeholder", fallback: "Display name")
        public static let eventManagerEnabled = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.event_manager_enabled", fallback: "Enabled")
        public static let eventManagerExternalIdPlaceholder = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.event_manager_external_id_placeholder", fallback: "Pixel, tag, or container ID")
        public static let eventManagerProvider = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.event_manager_provider", fallback: "Provider")
        public static let eventManagerProviderOther = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.event_manager_provider_other", fallback: "Other")
        public static let eventManagerProviderPlaceholder = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.event_manager_provider_placeholder", fallback: "Provider code")
        public static let eventManagersEmpty = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.event_managers_empty", fallback: "Connect Meta Pixel, Google Ads, TikTok Pixel, or another event manager to keep campaign events synchronized.")
        public static let futureMetrics = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.future_metrics", fallback: "Future metrics")
        public static let futureMetricsHint = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.future_metrics_hint", fallback: "New metrics will appear here when they are ready.")
        public static let influencer = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.influencer", fallback: "Influencer")
        public static let linkTitle = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.link_title", fallback: "Invitation link")
        public static let manageEventManagers = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.manage_event_managers", fallback: "Event managers")
        public static let metricWidgetsSection = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.metric_widgets_section", fallback: "Key metrics")
        public static let monthlyChartSection = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.monthly_chart_section", fallback: "Monthly metrics")
        public static let newEventManager = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.new_event_manager", fallback: "New event manager")
        public static let plannedBudget = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.planned_budget", fallback: "Planned budget")
        public static let previewButton = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.preview_button", fallback: "Preview")
        public static let qrTitle = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.qr_title", fallback: "QR code")
        public static let remainingBudget = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.remaining_budget", fallback: "Remaining budget")
        public static let setupSection = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.setup_section", fallback: "Campaign setup")
        public static let shareButton = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.share_button", fallback: "Share campaign")
        public static let shareLink = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.share_link", fallback: "Share link")
        public static let shareQr = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.share_qr", fallback: "Share QR")
        public static let shareSheetMessage = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.share_sheet_message", fallback: "Invite customers with this campaign link.")
        public static let shareSheetTitle = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.share_sheet_title", fallback: "Share campaign")
        public static let sharingSection = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.sharing_section", fallback: "Share")
        public static let statsSection = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.stats_section", fallback: "Statistics")
        public static let totalAppointments = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.total_appointments", fallback: "Total appointments")
        public static let totalClicks = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.total_clicks", fallback: "Total clicks")
        public static let totalSpend = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.total_spend", fallback: "Total spend")
        public static let trackingActive = Loc.tr("Localizable", "screen.unit_economic.campaign_detail.tracking_active", fallback: "Active")
      }
      public enum CampaignGroup {
        public static let eventManagers = Loc.tr("Localizable", "screen.unit_economic.campaign_group.event_managers", fallback: "Event managers")
        public static let influencers = Loc.tr("Localizable", "screen.unit_economic.campaign_group.influencers", fallback: "Influencers")
        public static let organic = Loc.tr("Localizable", "screen.unit_economic.campaign_group.organic", fallback: "Organic")
        public static let paid = Loc.tr("Localizable", "screen.unit_economic.campaign_group.paid", fallback: "Paid traffic")
      }
      public enum CampaignType {
        public static let affiliate = Loc.tr("Localizable", "screen.unit_economic.campaign_type.affiliate", fallback: "Affiliate")
        public static let custom = Loc.tr("Localizable", "screen.unit_economic.campaign_type.custom", fallback: "Custom")
        public static let eventManager = Loc.tr("Localizable", "screen.unit_economic.campaign_type.event_manager", fallback: "Event manager")
        public static let influencer = Loc.tr("Localizable", "screen.unit_economic.campaign_type.influencer", fallback: "Influencer")
        public static let media = Loc.tr("Localizable", "screen.unit_economic.campaign_type.media", fallback: "Media")
        public static let share = Loc.tr("Localizable", "screen.unit_economic.campaign_type.share", fallback: "Share")
        public static let walkInQr = Loc.tr("Localizable", "screen.unit_economic.campaign_type.walk_in_qr", fallback: "Walk-in QR")
      }
      public enum Chart {
        public static let average = Loc.tr("Localizable", "screen.unit_economic.chart.average", fallback: "Average")
        public static let campaignSeries = Loc.tr("Localizable", "screen.unit_economic.chart.campaign_series", fallback: "Campaign")
        public static let dateAxis = Loc.tr("Localizable", "screen.unit_economic.chart.date_axis", fallback: "Date")
        public static let emptyMonthly = Loc.tr("Localizable", "screen.unit_economic.chart.empty_monthly", fallback: "Monthly metrics will appear after this campaign receives activity.")
        public static let metricSeries = Loc.tr("Localizable", "screen.unit_economic.chart.metric_series", fallback: "Metric")
        public static let monthAxis = Loc.tr("Localizable", "screen.unit_economic.chart.month_axis", fallback: "Month")
        public static let monthlyTitle = Loc.tr("Localizable", "screen.unit_economic.chart.monthly_title", fallback: "Monthly performance")
        public static let valueAxis = Loc.tr("Localizable", "screen.unit_economic.chart.value_axis", fallback: "Value")
      }
      public enum Events {
        public static let bookedJourneys = Loc.tr("Localizable", "screen.unit_economic.events.booked_journeys", fallback: "Created a booking")
        public static let bookings = Loc.tr("Localizable", "screen.unit_economic.events.bookings", fallback: "Bookings")
        public static let completedVisits = Loc.tr("Localizable", "screen.unit_economic.events.completed_visits", fallback: "Completed visits")
        public static let conversion = Loc.tr("Localizable", "screen.unit_economic.events.conversion", fallback: "Journey conversion")
        public static let coverageNote = Loc.tr("Localizable", "screen.unit_economic.events.coverage_note", fallback: "Only journal events are included. Earlier history is not reconstructed; repeat bookings are relative to the first recorded booking.")
        public static let errors = Loc.tr("Localizable", "screen.unit_economic.events.errors", fallback: "Journeys with errors")
        public static let flowStarts = Loc.tr("Localizable", "screen.unit_economic.events.flow_starts", fallback: "Started booking")
        public static let funnel = Loc.tr("Localizable", "screen.unit_economic.events.funnel", fallback: "Booking funnel")
        public static let funnelNote = Loc.tr("Localizable", "screen.unit_economic.events.funnel_note", fallback: "Public journeys started this month; ordered steps, observed before month end.")
        public static let noSlots = Loc.tr("Localizable", "screen.unit_economic.events.no_slots", fallback: "Journeys with no slots")
        public static let periodActivity = Loc.tr("Localizable", "screen.unit_economic.events.period_activity", fallback: "Activity this month")
        public static let repeatBookings = Loc.tr("Localizable", "screen.unit_economic.events.repeat_bookings", fallback: "Repeat bookings")
        public static let repeatClients = Loc.tr("Localizable", "screen.unit_economic.events.repeat_clients", fallback: "Clients who booked again")
        public static let revenue = Loc.tr("Localizable", "screen.unit_economic.events.revenue", fallback: "Completed visit value")
        public static let revenueMissing = Loc.tr("Localizable", "screen.unit_economic.events.revenue_missing", fallback: "Some completed visits have no price snapshot. Revenue is incomplete.")
        public static let revenueNote = Loc.tr("Localizable", "screen.unit_economic.events.revenue_note", fallback: "Completion prices from events, not payments. Currencies shown separately.")
        public static let serviceSelected = Loc.tr("Localizable", "screen.unit_economic.events.service_selected", fallback: "Selected a service")
        public static let slotSelected = Loc.tr("Localizable", "screen.unit_economic.events.slot_selected", fallback: "Selected a time")
        public static let unattributed = Loc.tr("Localizable", "screen.unit_economic.events.unattributed", fallback: "Unknown source")
      }
      public enum Source {
        public static let abandoned = Loc.tr("Localizable", "screen.unit_economic.source.abandoned", fallback: "Didn't finish booking")
        public static let aboveRange = Loc.tr("Localizable", "screen.unit_economic.source.above_range", fallback: "Above range")
        public static let appearanceTitle = Loc.tr("Localizable", "screen.unit_economic.source.appearance_title", fallback: "Source appearance")
        public static let archiveAction = Loc.tr("Localizable", "screen.unit_economic.source.archive_action", fallback: "Archive")
        public static let archiveHint = Loc.tr("Localizable", "screen.unit_economic.source.archive_hint", fallback: "The link keeps working and attributing bookings.")
        public static let archivedSection = Loc.tr("Localizable", "screen.unit_economic.source.archived_section", fallback: "Archived")
        public static let belowRange = Loc.tr("Localizable", "screen.unit_economic.source.below_range", fallback: "Below range")
        public static let clientsSection = Loc.tr("Localizable", "screen.unit_economic.source.clients_section", fallback: "Clients")
        public static let defaultTitle = Loc.tr("Localizable", "screen.unit_economic.source.default_title", fallback: "Salon link")
        public static let dropOffNote = Loc.tr("Localizable", "screen.unit_economic.source.drop_off_note", fallback: "Only missing time slots and errors are known reasons. Other journeys were simply not finished.")
        public static let dropOffSection = Loc.tr("Localizable", "screen.unit_economic.source.drop_off_section", fallback: "Where people leave")
        public static let dynamicsSection = Loc.tr("Localizable", "screen.unit_economic.source.dynamics_section", fallback: "Trend")
        public static let exampleRanges = Loc.tr("Localizable", "screen.unit_economic.source.example_ranges", fallback: "Provisional conversion ranges")
        public static let funnelTitle = Loc.tr("Localizable", "screen.unit_economic.source.funnel_title", fallback: "Conversion funnel")
        public static let linkOpens = Loc.tr("Localizable", "screen.unit_economic.source.link_opens", fallback: "Link opens")
        public static let metricNewClients = Loc.tr("Localizable", "screen.unit_economic.source.metric_new_clients", fallback: "New clients")
        public static let metricRevenue = Loc.tr("Localizable", "screen.unit_economic.source.metric_revenue", fallback: "Revenue")
        public static let metricsUnavailable = Loc.tr("Localizable", "screen.unit_economic.source.metrics_unavailable", fallback: "Metrics are available to owners and administrators.")
        public static let overallConversionHint = Loc.tr("Localizable", "screen.unit_economic.source.overall_conversion_hint", fallback: "Share of public booking journeys that ended in a request")
        public static let requestsCreated = Loc.tr("Localizable", "screen.unit_economic.source.requests_created", fallback: "Requests created")
        public static let restoreAction = Loc.tr("Localizable", "screen.unit_economic.source.restore_action", fallback: "Restore")
        public static let resultsSection = Loc.tr("Localizable", "screen.unit_economic.source.results_section", fallback: "Results")
        public static let sendAction = Loc.tr("Localizable", "screen.unit_economic.source.send_action", fallback: "Send to client")
        public static let sendAsLink = Loc.tr("Localizable", "screen.unit_economic.source.send_as_link", fallback: "Send as link")
        public static let sendAsQr = Loc.tr("Localizable", "screen.unit_economic.source.send_as_qr", fallback: "Send as QR code")
        public static let visitsScheduled = Loc.tr("Localizable", "screen.unit_economic.source.visits_scheduled", fallback: "Visits scheduled")
        public static let withinRange = Loc.tr("Localizable", "screen.unit_economic.source.within_range", fallback: "Within range")
      }
      public enum Tip {
        public enum SingleWorkplace {
          public static let action = Loc.tr("Localizable", "screen.unit_economic.tip.single_workplace.action", fallback: "Create company")
          public static let message = Loc.tr("Localizable", "screen.unit_economic.tip.single_workplace.message", fallback: "Share your link more often to increase clicks, or create another company to compare performance.")
          public static let title = Loc.tr("Localizable", "screen.unit_economic.tip.single_workplace.title", fallback: "More companies, more reach")
        }
      }
    }
    public enum VacancyDraft {
      public static let create = Loc.tr("Localizable", "screen.vacancy_draft.create", fallback: "Create vacancy")
      public static let demoHint = Loc.tr("Localizable", "screen.vacancy_draft.demo_hint", fallback: "This draft is stored in Team until you leave the section.")
      public static let details = Loc.tr("Localizable", "screen.vacancy_draft.details", fallback: "Responsibilities and requirements")
      public static let edit = Loc.tr("Localizable", "screen.vacancy_draft.edit", fallback: "Vacancy draft")
      public static let position = Loc.tr("Localizable", "screen.vacancy_draft.position", fallback: "Job title (required)")
      public static let schedule = Loc.tr("Localizable", "screen.vacancy_draft.schedule", fallback: "Work schedule")
    }
    public enum Visit {
      public static let addToWalletReminder = Loc.tr("Localizable", "screen.visit.add_to_wallet_reminder", fallback: "Добавьте в Apple Wallet, чтобы не забыть о визите")
      public static let cancelMessage = Loc.tr("Localizable", "screen.visit.cancel_message", fallback: "Визит будет отменен и салон получит уведомление.")
      public static let cancelTitle = Loc.tr("Localizable", "screen.visit.cancel_title", fallback: "Отменить визит?")
      public static let fallbackTitle = Loc.tr("Localizable", "screen.visit.fallback_title", fallback: "Запись")
      public static let notePlaceholder = Loc.tr("Localizable", "screen.visit.note_placeholder", fallback: "Напишите заметку для салона")
      public static let noteTitle = Loc.tr("Localizable", "screen.visit.note_title", fallback: "Заметка")
      public static let title = Loc.tr("Localizable", "screen.visit.title", fallback: "Визит")
    }
    public enum Visits {
      public static let actionRequired = Loc.tr("Localizable", "screen.visits.action_required", fallback: "Требуют действия")
      public static let focusedFilter = Loc.tr("Localizable", "screen.visits.focused_filter", fallback: "В фокусе")
      public static let placeholderAll = Loc.tr("Localizable", "screen.visits.placeholder_all", fallback: "Нет визитов")
      public static let placeholderFocused = Loc.tr("Localizable", "screen.visits.placeholder_focused", fallback: "Нет предстоящих визитов")
      public static let title = Loc.tr("Localizable", "screen.visits.title", fallback: "Визиты")
      public static let unscheduled = Loc.tr("Localizable", "screen.visits.unscheduled", fallback: "Без даты")
      public static let visitFallbackTitle = Loc.tr("Localizable", "screen.visits.visit_fallback_title", fallback: "Запись")
    }
    public enum Workplace {
      public static let dashboard = Loc.tr("Localizable", "screen.workplace.dashboard", fallback: "Dashboard")
      public static let placeholderCreate = Loc.tr("Localizable", "screen.workplace.placeholder_create", fallback: "Start working with Maetry\n Create your first salon")
      public static let placeholderSelect = Loc.tr("Localizable", "screen.workplace.placeholder_select", fallback: "Select a salon to work with")
      public static let schedule = Loc.tr("Localizable", "screen.workplace.schedule", fallback: "Shifts")
      public static let settings = Loc.tr("Localizable", "screen.workplace.settings", fallback: "Settings")
      public static let workspace = Loc.tr("Localizable", "screen.workplace.workspace", fallback: "Bookings")
      public enum AccessLost {
        public static func message(_ p1: Any) -> String {
          return Loc.tr("Localizable", "screen.workplace.access_lost.message", String(describing: p1), fallback: "You no longer have access to “%@”. Choose another workplace.")
        }
        public static let title = Loc.tr("Localizable", "screen.workplace.access_lost.title", fallback: "No access to this salon")
      }
      public enum Action {
        public static let inviteEmployee = Loc.tr("Localizable", "screen.workplace.action.invite_employee", fallback: "Add employee")
        public static let readAll = Loc.tr("Localizable", "screen.workplace.action.read_all", fallback: "Mark as read")
        public static let sharing = Loc.tr("Localizable", "screen.workplace.action.sharing", fallback: "Share")
        public static let title = Loc.tr("Localizable", "screen.workplace.action.title", fallback: "Quick actions")
        public enum ClientMode {
          public static let subtitle = Loc.tr("Localizable", "screen.workplace.action.client_mode.subtitle", fallback: "Client mode")
          public static let title = Loc.tr("Localizable", "screen.workplace.action.client_mode.title", fallback: "Switch to")
        }
      }
      public enum EmptyState {
        public static let message = Loc.tr("Localizable", "screen.workplace.empty_state.message", fallback: "Create your own salon or join an existing one")
        public static let title = Loc.tr("Localizable", "screen.workplace.empty_state.title", fallback: "No salons yet")
      }
      public enum Menu {
        public static let createWorkplace = Loc.tr("Localizable", "screen.workplace.menu.create_workplace", fallback: "Create workspace")
        public static let joinWorkplace = Loc.tr("Localizable", "screen.workplace.menu.join_workplace", fallback: "Join a salon")
      }
      public enum SelectionState {
        public static let currentFooter = Loc.tr("Localizable", "screen.workplace.selection_state.current_footer", fallback: "Current workspace")
        public static let message = Loc.tr("Localizable", "screen.workplace.selection_state.message", fallback: "Choose the salon you want to work in")
        public static let title = Loc.tr("Localizable", "screen.workplace.selection_state.title", fallback: "Select workplace")
      }
    }
    public enum WorkplaceEditing {
      public static let advanceUnitDays = Loc.tr("Localizable", "screen.workplace_editing.advance_unit_days", fallback: "Days")
      public static let advanceUnitDaysShort = Loc.tr("Localizable", "screen.workplace_editing.advance_unit_days_short", fallback: "days")
      public static let advanceUnitHours = Loc.tr("Localizable", "screen.workplace_editing.advance_unit_hours", fallback: "Hours")
      public static let advanceUnitHoursShort = Loc.tr("Localizable", "screen.workplace_editing.advance_unit_hours_short", fallback: "hr.")
      public static let advanceUnitMinutes = Loc.tr("Localizable", "screen.workplace_editing.advance_unit_minutes", fallback: "Minutes")
      public static let advanceUnitMinutesShort = Loc.tr("Localizable", "screen.workplace_editing.advance_unit_minutes_short", fallback: "min.")
      public static let advanceValuePlaceholder = Loc.tr("Localizable", "screen.workplace_editing.advance_value_placeholder", fallback: "Value")
      public static let bookingPaymentFullPrepayment = Loc.tr("Localizable", "screen.workplace_editing.booking_payment_full_prepayment", fallback: "Full prepayment")
      public static let bookingPaymentNone = Loc.tr("Localizable", "screen.workplace_editing.booking_payment_none", fallback: "No deposit or prepayment")
      public static let bookingPaymentTitle = Loc.tr("Localizable", "screen.workplace_editing.booking_payment_title", fallback: "Payment for online bookings")
      public static let bookingPolicyTitle = Loc.tr("Localizable", "screen.workplace_editing.booking_policy_title", fallback: "Booking and cancellation policy")
      public static let cancellationAllowed = Loc.tr("Localizable", "screen.workplace_editing.cancellation_allowed", fallback: "Allow cancellation")
      public static let cancellationPolicyPlaceholder = Loc.tr("Localizable", "screen.workplace_editing.cancellation_policy_placeholder", fallback: "Add your cancellation policy")
      public static let cancellationPolicyTitle = Loc.tr("Localizable", "screen.workplace_editing.cancellation_policy_title", fallback: "Cancellation policy")
      public static let cancellationRulesHint = Loc.tr("Localizable", "screen.workplace_editing.cancellation_rules_hint", fallback: "The deadline is measured before the appointment starts. Set 0 for free cancellation until the start. Deposit retention applies only when a deposit has been paid.")
      public static let chooseFromGallery = Loc.tr("Localizable", "screen.workplace_editing.choose_from_gallery", fallback: "Choose from gallery")
      public static let confirmationModeAuto = Loc.tr("Localizable", "screen.workplace_editing.confirmation_mode_auto", fallback: "Auto-confirm")
      public static let confirmationModeHint = Loc.tr("Localizable", "screen.workplace_editing.confirmation_mode_hint", fallback: "Choose how online bookings are confirmed.")
      public static let confirmationModeRequest = Loc.tr("Localizable", "screen.workplace_editing.confirmation_mode_request", fallback: "By request")
      public static let confirmationModeTitle = Loc.tr("Localizable", "screen.workplace_editing.confirmation_mode_title", fallback: "Booking confirmation")
      public static let depositAmount = Loc.tr("Localizable", "screen.workplace_editing.deposit_amount", fallback: "Deposit amount")
      public static let depositNewClientsHint = Loc.tr("Localizable", "screen.workplace_editing.deposit_new_clients_hint", fallback: "A client is considered new until they have completed and fully paid for at least one appointment.")
      public static let depositNewClientsOnly = Loc.tr("Localizable", "screen.workplace_editing.deposit_new_clients_only", fallback: "New clients only")
      public static let depositPaymentTimeout = Loc.tr("Localizable", "screen.workplace_editing.deposit_payment_timeout", fallback: "Time to pay")
      public static let depositPercentHint = Loc.tr("Localizable", "screen.workplace_editing.deposit_percent_hint", fallback: "Enter a percentage from 1 to 99.")
      public static let depositPercentPlaceholder = Loc.tr("Localizable", "screen.workplace_editing.deposit_percent_placeholder", fallback: "Percentage")
      public static let depositPercentTitle = Loc.tr("Localizable", "screen.workplace_editing.deposit_percent_title", fallback: "Deposit percentage")
      public static let depositRequiredHint = Loc.tr("Localizable", "screen.workplace_editing.deposit_required_hint", fallback: "Clients must pay this deposit to complete an online booking.")
      public static let depositRequiredTitle = Loc.tr("Localizable", "screen.workplace_editing.deposit_required_title", fallback: "Require deposit")
      public static let depositType = Loc.tr("Localizable", "screen.workplace_editing.deposit_type", fallback: "Deposit type")
      public static let depositTypeFixed = Loc.tr("Localizable", "screen.workplace_editing.deposit_type_fixed", fallback: "Fixed amount")
      public static let depositTypePercent = Loc.tr("Localizable", "screen.workplace_editing.deposit_type_percent", fallback: "Percentage")
      public static let freeCancellationMinutes = Loc.tr("Localizable", "screen.workplace_editing.free_cancellation_minutes", fallback: "Free cancellation, minutes before")
      public static let individual = Loc.tr("Localizable", "screen.workplace_editing.individual", fallback: "Individual")
      public static let masterAssignmentBalanceBookings = Loc.tr("Localizable", "screen.workplace_editing.master_assignment_balance_bookings", fallback: "Even by bookings")
      public static let masterAssignmentBalanceRevenue = Loc.tr("Localizable", "screen.workplace_editing.master_assignment_balance_revenue", fallback: "Even by revenue")
      public static let masterAssignmentFirstAvailable = Loc.tr("Localizable", "screen.workplace_editing.master_assignment_first_available", fallback: "First available")
      public static let masterAssignmentHint = Loc.tr("Localizable", "screen.workplace_editing.master_assignment_hint", fallback: "Who gets a booking made with “Any staff member”. Only free staff are considered; if nobody is free, the booking becomes a request.")
      public static let masterAssignmentManual = Loc.tr("Localizable", "screen.workplace_editing.master_assignment_manual", fallback: "Assigned by an admin")
      public static let masterAssignmentTitle = Loc.tr("Localizable", "screen.workplace_editing.master_assignment_title", fallback: "Any staff member")
      public static let name = Loc.tr("Localizable", "screen.workplace_editing.name", fallback: "Name")
      public static let newClientWelcomePlaceholder = Loc.tr("Localizable", "screen.workplace_editing.new_client_welcome_placeholder", fallback: "Add a message for new clients")
      public static let newClientWelcomeTitle = Loc.tr("Localizable", "screen.workplace_editing.new_client_welcome_title", fallback: "New client note")
      public static let onlineBookingMaxAdvance = Loc.tr("Localizable", "screen.workplace_editing.online_booking_max_advance", fallback: "Not later than")
      public static let onlineBookingMinAdvance = Loc.tr("Localizable", "screen.workplace_editing.online_booking_min_advance", fallback: "Not earlier than")
      public static let onlineBookingWindowHint = Loc.tr("Localizable", "screen.workplace_editing.online_booking_window_hint", fallback: "Clients can book only inside this window before the appointment time.")
      public static let onlineBookingWindowTitle = Loc.tr("Localizable", "screen.workplace_editing.online_booking_window_title", fallback: "Booking window")
      public static let profilePhoto = Loc.tr("Localizable", "screen.workplace_editing.profile_photo", fallback: "Profile photo")
      public static let reschedulingAllowed = Loc.tr("Localizable", "screen.workplace_editing.rescheduling_allowed", fallback: "Allow rescheduling")
      public static let retainDepositLate = Loc.tr("Localizable", "screen.workplace_editing.retain_deposit_late", fallback: "Retain deposit for late cancellation")
      public static let salon = Loc.tr("Localizable", "screen.workplace_editing.salon", fallback: "Salon")
      public static let salonChain = Loc.tr("Localizable", "screen.workplace_editing.salon_chain", fallback: "Salon chain")
      public static let salonDescription = Loc.tr("Localizable", "screen.workplace_editing.salon_description", fallback: "Salon description")
      public static let yourDescription = Loc.tr("Localizable", "screen.workplace_editing.your_description", fallback: "Your description")
      public static let yourName = Loc.tr("Localizable", "screen.workplace_editing.your_name", fallback: "Your name")
    }
    public enum WorkplaceJoin {
      public static let codePlaceholder = Loc.tr("Localizable", "screen.workplace_join.code_placeholder", fallback: "Invite code")
      public static let description = Loc.tr("Localizable", "screen.workplace_join.description", fallback: "Paste the invite code or the full invite link.")
      public static let title = Loc.tr("Localizable", "screen.workplace_join.title", fallback: "Join workplace")
    }
    public enum Workspace {
      public static let collisionMessage = Loc.tr("Localizable", "screen.workspace.collision_message", fallback: "There is already an appointment scheduled for this time")
      public static let confirmation = Loc.tr("Localizable", "screen.workspace.confirmation", fallback: "Attention!")
      public static let contactClient = Loc.tr("Localizable", "screen.workspace.contact_client", fallback: "Contact")
      public static let dayOffMessage = Loc.tr("Localizable", "screen.workspace.day_off_message", fallback: "Your salon is closed on this day")
      public static let diaryType = Loc.tr("Localizable", "screen.workspace.diary_type", fallback: "Diary")
      public static let employeesCount = Loc.tr("Localizable", "screen.workspace.employees_count", fallback: "employee(s)")
      public static let goToScheduleSettings = Loc.tr("Localizable", "screen.workspace.go_to_schedule_settings", fallback: "Go to schedule settings")
      public static let listEmptyPlaceholder = Loc.tr("Localizable", "screen.workspace.list_empty_placeholder", fallback: "No appointments scheduled for this day yet")
      public static let listType = Loc.tr("Localizable", "screen.workspace.list_type", fallback: "List")
      public static let mastersQuantity = Loc.tr("Localizable", "screen.workspace.masters_quantity", fallback: "Number of specialists")
      public static let minutesShort = Loc.tr("Localizable", "screen.workspace.minutes_short", fallback: "mins")
      public static let rescheduleButton = Loc.tr("Localizable", "screen.workspace.reschedule_button", fallback: "Reschedule appointment")
      public static let rescheduleUnavailable = Loc.tr("Localizable", "screen.workspace.reschedule_unavailable", fallback: "Rescheduling unavailable")
      public static let selectMasters = Loc.tr("Localizable", "screen.workspace.select_masters", fallback: "Select specialists")
      public static func selectedCount(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.workspace.selected_count", p1, fallback: "%d selected")
      }
      public static let slotDuration = Loc.tr("Localizable", "screen.workspace.slot_duration", fallback: "Journal frequency")
      public static func transferChangeCount(_ p1: Int) -> String {
        return Loc.tr("Localizable", "screen.workspace.transfer_change_count", p1, fallback: "Plural format key: \"%#@count@\"")
      }
      public static let weekOffMessage = Loc.tr("Localizable", "screen.workspace.week_off_message", fallback: "Your salon has no working days this week")
      public enum Action {
        public static let cancelBooking = Loc.tr("Localizable", "screen.workspace.action.cancel_booking", fallback: "Cancel Booking")
        public static let changeDuration = Loc.tr("Localizable", "screen.workspace.action.change_duration", fallback: "Change Duration")
        public static let confirmBooking = Loc.tr("Localizable", "screen.workspace.action.confirm_booking", fallback: "Confirm Booking")
        public static let declineBooking = Loc.tr("Localizable", "screen.workspace.action.decline_booking", fallback: "Decline Booking")
        public static let markAsPaid = Loc.tr("Localizable", "screen.workspace.action.mark_as_paid", fallback: "Mark as Paid")
        public static let markNoShow = Loc.tr("Localizable", "screen.workspace.action.mark_no_show", fallback: "Mark No-Show")
        public static let reopenAppointment = Loc.tr("Localizable", "screen.workspace.action.reopen_appointment", fallback: "Reopen")
        public static let startAppointment = Loc.tr("Localizable", "screen.workspace.action.start_appointment", fallback: "Start Appointment")
      }
      public enum Contact {
        public static let chooseChannel = Loc.tr("Localizable", "screen.workspace.contact.choose_channel", fallback: "Choose a channel")
      }
      public enum Creation {
        public enum CreateAppointment {
          public static let subtitle = Loc.tr("Localizable", "screen.workspace.creation.create_appointment.subtitle", fallback: "Create a client booking")
          public static let title = Loc.tr("Localizable", "screen.workspace.creation.create_appointment.title", fallback: "Create appointment")
        }
        public enum ReserveTime {
          public static let subtitle = Loc.tr("Localizable", "screen.workspace.creation.reserve_time.subtitle", fallback: "Block time in schedule")
          public static let title = Loc.tr("Localizable", "screen.workspace.creation.reserve_time.title", fallback: "Reserve time")
        }
      }
      public enum Display {
        public static let title = Loc.tr("Localizable", "screen.workspace.display.title", fallback: "Display")
      }
      public enum Filter {
        public static let bookingStatus = Loc.tr("Localizable", "screen.workspace.filter.booking_status", fallback: "Booking status")
        public static let cancelled = Loc.tr("Localizable", "screen.workspace.filter.cancelled", fallback: "Cancelled")
        public static let confirmed = Loc.tr("Localizable", "screen.workspace.filter.confirmed", fallback: "Confirmed")
        public static let pending = Loc.tr("Localizable", "screen.workspace.filter.pending", fallback: "Pending")
        public static let title = Loc.tr("Localizable", "screen.workspace.filter.title", fallback: "Filters")
        public static let workingToday = Loc.tr("Localizable", "screen.workspace.filter.working_today", fallback: "Only working today")
      }
      public enum Layout {
        public static let edit = Loc.tr("Localizable", "screen.workspace.layout.edit", fallback: "Edit")
        public static let editMode = Loc.tr("Localizable", "screen.workspace.layout.edit_mode", fallback: "Editing mode")
        public static let noChanges = Loc.tr("Localizable", "screen.workspace.layout.no_changes", fallback: "No changes yet")
        public static let timeScale = Loc.tr("Localizable", "screen.workspace.layout.time_scale", fallback: "Time scale")
        public static let title = Loc.tr("Localizable", "screen.workspace.layout.title", fallback: "Layout")
        public static let visibleDays = Loc.tr("Localizable", "screen.workspace.layout.visible_days", fallback: "Visible days")
        public static let visibleDaysFive = Loc.tr("Localizable", "screen.workspace.layout.visible_days_five", fallback: "5 days")
        public static let visibleDaysFour = Loc.tr("Localizable", "screen.workspace.layout.visible_days_four", fallback: "4 days")
        public static let visibleDaysOne = Loc.tr("Localizable", "screen.workspace.layout.visible_days_one", fallback: "1 day")
        public static let visibleDaysSeven = Loc.tr("Localizable", "screen.workspace.layout.visible_days_seven", fallback: "7 days")
        public static let visibleDaysSix = Loc.tr("Localizable", "screen.workspace.layout.visible_days_six", fallback: "6 days")
        public static let visibleDaysThree = Loc.tr("Localizable", "screen.workspace.layout.visible_days_three", fallback: "3 days")
        public static let visibleDaysTwo = Loc.tr("Localizable", "screen.workspace.layout.visible_days_two", fallback: "2 days")
        public static let visibleSpecialists = Loc.tr("Localizable", "screen.workspace.layout.visible_specialists", fallback: "Visible specialists")
      }
      public enum Section {
        public static let editing = Loc.tr("Localizable", "screen.workspace.section.editing", fallback: "Editing")
        public static let status = Loc.tr("Localizable", "screen.workspace.section.status", fallback: "Status")
      }
      public enum Tip {
        public enum OnboardingProgress {
          public static let message = Loc.tr("Localizable", "screen.workspace.tip.onboarding_progress.message", fallback: "Complete the remaining steps to get your workspace ready.")
          public static let title = Loc.tr("Localizable", "screen.workspace.tip.onboarding_progress.title", fallback: "Continue setting up your workspace")
        }
        public enum ViewMode {
          public static let message = Loc.tr("Localizable", "screen.workspace.tip.view_mode.message", fallback: "Open Filters and select Display to switch between Diary and List.")
          public static let title = Loc.tr("Localizable", "screen.workspace.tip.view_mode.title", fallback: "Appointments view")
        }
      }
      public enum ViewMode {
        public static let title = Loc.tr("Localizable", "screen.workspace.view_mode.title", fallback: "View mode")
      }
    }
  }
  public enum Service {
    public static let serviceInfo = Loc.tr("Localizable", "service.service_info", fallback: "%{duration} | %{price}")
    public enum Shortcut {
      public static let giveFeedback = Loc.tr("Localizable", "service.shortcut.give_feedback", fallback: "Please leave us feedback before app deletion. It will...")
      public static let mailBody = Loc.tr("Localizable", "service.shortcut.mail_body", fallback: "Hello!\nI am writing to share my review of the Maetry application. Below is my review:")
      public static let somethingWrong = Loc.tr("Localizable", "service.shortcut.something_wrong", fallback: "Something wrong?")
    }
  }
  public enum Shortcut {
    public enum Feedback {
      public static let entryHint = Loc.tr("Localizable", "shortcut.feedback.entry_hint", fallback: "Shake your phone to open the feedback menu.")
      public static let subtitle = Loc.tr("Localizable", "shortcut.feedback.subtitle", fallback: "Please leave us feedback before app deletion. It will...")
      public static let title = Loc.tr("Localizable", "shortcut.feedback.title", fallback: "Something wrong?")
    }
    public enum Mail {
      public static let body = Loc.tr("Localizable", "shortcut.mail.body", fallback: "Hello!\nI am writing to share my review of the Maetry application. Below is my review:")
      public static let subject = Loc.tr("Localizable", "shortcut.mail.subject", fallback: "Feedback about Maetry app")
    }
  }
  public enum Step {
    public enum ComplexChunks {
      public static let selectedProcedures = Loc.tr("Localizable", "step.complex_chunks.selected_procedures", fallback: "Selected procedures")
    }
    public enum Procedures {
      public static let procedureDescription = Loc.tr("Localizable", "step.procedures.procedure_description", fallback: "Description")
    }
    public enum TimeSlot {
      public static let timeZoneDifference = Loc.tr("Localizable", "step.time_slot.time_zone_difference", fallback: "Time zone difference")
    }
  }
  public enum Updatable {
    public enum Client {
      public static let title = Loc.tr("Localizable", "updatable.client.title", fallback: "Update client")
    }
    public enum Employee {
      public static let selectPosition = Loc.tr("Localizable", "updatable.employee.select_position", fallback: "Select position")
      public static let title = Loc.tr("Localizable", "updatable.employee.title", fallback: "Update staff")
    }
    public enum Position {
      public static let title = Loc.tr("Localizable", "updatable.position.title", fallback: "Name")
      public static let titlePlaceholder = Loc.tr("Localizable", "updatable.position.title_placeholder", fallback: "Your title")
    }
    public enum ProfileUpdate {
      public static let enterName = Loc.tr("Localizable", "updatable.profile_update.enter_name", fallback: "Enter a new nickname")
      public static let placeholder = Loc.tr("Localizable", "updatable.profile_update.placeholder", fallback: "Name")
      public static let save = Loc.tr("Localizable", "updatable.profile_update.save", fallback: "Save")
      public static let title = Loc.tr("Localizable", "updatable.profile_update.title", fallback: "Update profile")
      public static let uploadAvatar = Loc.tr("Localizable", "updatable.profile_update.upload_avatar", fallback: "Upload new avatar")
    }
    public enum SalonUpdate {
      public static let enterName = Loc.tr("Localizable", "updatable.salon_update.enter_name", fallback: "Enter new name for your salon")
      public static let placeholder = Loc.tr("Localizable", "updatable.salon_update.placeholder", fallback: "Name")
      public static let save = Loc.tr("Localizable", "updatable.salon_update.save", fallback: "Save")
      public static let title = Loc.tr("Localizable", "updatable.salon_update.title", fallback: "Update salon")
      public static let uploadLogo = Loc.tr("Localizable", "updatable.salon_update.upload_logo", fallback: "Upload new logo")
    }
  }
  public enum Visit {
    public enum Status {
      public static let cancelled = Loc.tr("Localizable", "visit.status.cancelled", fallback: "Cancelled")
      public static let completed = Loc.tr("Localizable", "visit.status.completed", fallback: "Completed")
      public static let confirmed = Loc.tr("Localizable", "visit.status.confirmed", fallback: "Confirmed")
      public static let expired = Loc.tr("Localizable", "visit.status.expired", fallback: "Expired")
      public static let inProgress = Loc.tr("Localizable", "visit.status.in_progress", fallback: "In progress")
      public static let noShow = Loc.tr("Localizable", "visit.status.no_show", fallback: "No-show")
      public static let pendingClient = Loc.tr("Localizable", "visit.status.pending_client", fallback: "Pending your confirmation")
      public static let pendingMaster = Loc.tr("Localizable", "visit.status.pending_master", fallback: "Pending salon confirmation")
    }
  }
  public enum Widget {
    public enum AccountIdentity {
      public static let add = Loc.tr("Localizable", "widget.account_identity.add", fallback: "Add")
      public static let codePlaceholder = Loc.tr("Localizable", "widget.account_identity.code_placeholder", fallback: "Verification code")
      public static func codeSent(_ p1: Any) -> String {
        return Loc.tr("Localizable", "widget.account_identity.code_sent", String(describing: p1), fallback: "We sent a code to %@.")
      }
      public static let connect = Loc.tr("Localizable", "widget.account_identity.connect", fallback: "Connect")
      public static let disconnect = Loc.tr("Localizable", "widget.account_identity.disconnect", fallback: "Disconnect")
      public static func disconnectConfirmTitle(_ p1: Any) -> String {
        return Loc.tr("Localizable", "widget.account_identity.disconnect_confirm_title", String(describing: p1), fallback: "Disconnect %@?")
      }
      public static let emailFooter = Loc.tr("Localizable", "widget.account_identity.email_footer", fallback: "Your email can't be removed, only replaced. We'll send a code to the new address.")
      public static let getCode = Loc.tr("Localizable", "widget.account_identity.get_code", fallback: "Get code")
      public static let linkConflict = Loc.tr("Localizable", "widget.account_identity.link_conflict", fallback: "This account is already used by someone else to sign in to Maetry.")
      public static let linkFailed = Loc.tr("Localizable", "widget.account_identity.link_failed", fallback: "Couldn't connect the account. Try again.")
      public static let phone = Loc.tr("Localizable", "widget.account_identity.phone", fallback: "Phone")
      public static let phoneFooter = Loc.tr("Localizable", "widget.account_identity.phone_footer", fallback: "We'll send a code to this number by SMS.")
      public static let providersFooter = Loc.tr("Localizable", "widget.account_identity.providers_footer", fallback: "The last way to sign in can't be disconnected.")
      public static let providersTitle = Loc.tr("Localizable", "widget.account_identity.providers_title", fallback: "Sign-in methods")
      public static let removePhone = Loc.tr("Localizable", "widget.account_identity.remove_phone", fallback: "Remove phone")
      public static let removePhoneConfirmTitle = Loc.tr("Localizable", "widget.account_identity.remove_phone_confirm_title", fallback: "Remove phone number?")
      public static let resendCode = Loc.tr("Localizable", "widget.account_identity.resend_code", fallback: "Resend code")
      public static let sectionTitle = Loc.tr("Localizable", "widget.account_identity.section_title", fallback: "Sign-in")
      public static let unverified = Loc.tr("Localizable", "widget.account_identity.unverified", fallback: "Not verified")
      public static let username = Loc.tr("Localizable", "widget.account_identity.username", fallback: "Username")
      public static let verify = Loc.tr("Localizable", "widget.account_identity.verify", fallback: "Verify")
    }
    public enum Address {
      public static let anyPostalCode = Loc.tr("Localizable", "widget.address.any_postal_code", fallback: "Postal code")
      public static let countryLockedMessage = Loc.tr("Localizable", "widget.address.country_locked_message", fallback: "For now, a salon can move only within its country.")
      public static let countryLockedTitle = Loc.tr("Localizable", "widget.address.country_locked_title", fallback: "The country can’t be changed")
      public static let currentLocation = Loc.tr("Localizable", "widget.address.current_location", fallback: "Current location")
      public static let details = Loc.tr("Localizable", "widget.address.details", fallback: "Address details")
      public static let entrance = Loc.tr("Localizable", "widget.address.entrance", fallback: "Entrance or building")
      public static let floor = Loc.tr("Localizable", "widget.address.floor", fallback: "Floor")
      public static let line2 = Loc.tr("Localizable", "widget.address.line2", fallback: "Apartment, suite or office")
      public static let moveConfirmAction = Loc.tr("Localizable", "widget.address.move_confirm_action", fallback: "Change address")
      public static let moveConfirmMessage = Loc.tr("Localizable", "widget.address.move_confirm_message", fallback: "Upcoming appointments and requests will move to the new address. Past visits keep the old one.")
      public static let moveConfirmTitle = Loc.tr("Localizable", "widget.address.move_confirm_title", fallback: "Change the salon’s address?")
      public static let navigation = Loc.tr("Localizable", "widget.address.navigation", fallback: "Build route")
      public static let note = Loc.tr("Localizable", "widget.address.note", fallback: "How to get there")
      public static let notePlaceholder = Loc.tr("Localizable", "widget.address.note_placeholder", fallback: "Parking, entrance, nearest stop…")
      public static let postalCode = Loc.tr("Localizable", "widget.address.postal_code", fallback: "ZIP code")
      public static let postalDetailsMessage = Loc.tr("Localizable", "widget.address.postal_details_message", fallback: "Enter the state and ZIP code of the salon’s physical address so payment setup can finish automatically.")
      public static let postalDetailsTitle = Loc.tr("Localizable", "widget.address.postal_details_title", fallback: "Complete the address")
      public static let postalRequiredMessage = Loc.tr("Localizable", "widget.address.postal_required_message", fallback: "Enter the state and ZIP code: payouts in the US need them.")
      public static let region = Loc.tr("Localizable", "widget.address.region", fallback: "State or region")
      public static let state = Loc.tr("Localizable", "widget.address.state", fallback: "State")
      public static let title = Loc.tr("Localizable", "widget.address.title", fallback: "Address")
    }
    public enum Catalog {
      public static let cosmetologyTag = Loc.tr("Localizable", "widget.catalog.cosmetology_tag", fallback: "Cosmetology")
      public static let title = Loc.tr("Localizable", "widget.catalog.title", fallback: "Service catalog")
    }
    public enum ClientDangerZone {
      public static let deleteAlertMessage = Loc.tr("Localizable", "widget.client_danger_zone.delete_alert_message", fallback: "Это действие нельзя отменить.")
      public static let deleteAlertTitle = Loc.tr("Localizable", "widget.client_danger_zone.delete_alert_title", fallback: "Удалить клиента?")
      public static let deleteHint = Loc.tr("Localizable", "widget.client_danger_zone.delete_hint", fallback: "Действие необратимо. Карточка клиента и его контакты будут удалены.")
      public static let deleteTitle = Loc.tr("Localizable", "widget.client_danger_zone.delete_title", fallback: "Удалить клиента")
    }
    public enum Contacts {
      public static let action = Loc.tr("Localizable", "widget.contacts.action", fallback: "Add contact")
      public static let connect = Loc.tr("Localizable", "widget.contacts.connect", fallback: "Contact")
      public static let deleteConfirmation = Loc.tr("Localizable", "widget.contacts.delete_confirmation", fallback: "Confirm deletion")
      public static let noContacts = Loc.tr("Localizable", "widget.contacts.no_contacts", fallback: "No contacts")
      public static let noSearchResults = Loc.tr("Localizable", "widget.contacts.no_search_results", fallback: "No search results found")
      public static let placeholder = Loc.tr("Localizable", "widget.contacts.placeholder", fallback: "No contact methods specified")
      public static let saving = Loc.tr("Localizable", "widget.contacts.saving", fallback: "Saving")
      public static let selectContactType = Loc.tr("Localizable", "widget.contacts.select_contact_type", fallback: "Select contact type")
      public static let title = Loc.tr("Localizable", "widget.contacts.title", fallback: "Contacts")
    }
    public enum DangerZone {
      public static let title = Loc.tr("Localizable", "widget.danger_zone.title", fallback: "Danger zone")
    }
    public enum Dashboard {
      public enum Clients {
        public static let action = Loc.tr("Localizable", "widget.dashboard.clients.action", fallback: "Add client")
        public static let title = Loc.tr("Localizable", "widget.dashboard.clients.title", fallback: "Clients")
      }
      public enum DangerZone {
        public static let error = Loc.tr("Localizable", "widget.dashboard.danger_zone.error", fallback: "Dashboard danger zone error")
      }
      public enum Marketing {
        public static let action = Loc.tr("Localizable", "widget.dashboard.marketing.action", fallback: "New source")
      }
      public enum Services {
        public static let action = Loc.tr("Localizable", "widget.dashboard.services.action", fallback: "Add service")
        public static let title = Loc.tr("Localizable", "widget.dashboard.services.title", fallback: "Services")
      }
      public enum Staff {
        public static let action = Loc.tr("Localizable", "widget.dashboard.staff.action", fallback: "Add staff member")
        public static let title = Loc.tr("Localizable", "widget.dashboard.staff.title", fallback: "Team")
      }
    }
    public enum KnowledgeBase {
      public static let description = Loc.tr("Localizable", "widget.knowledge_base.description", fallback: "Here is all the information on how to use the application")
      public static let title = Loc.tr("Localizable", "widget.knowledge_base.title", fallback: "Knowledge base")
    }
    public enum Mirror {
      public static let description = Loc.tr("Localizable", "widget.mirror.description", fallback: "Quick access to the Maetry mirror.")
      public static let title = Loc.tr("Localizable", "widget.mirror.title", fallback: "Mirror")
    }
    public enum Position {
      public enum DangerZone {
        public static let confirmRemoval = Loc.tr("Localizable", "widget.position.danger_zone.confirm_removal", fallback: "Confirm removal")
        public static let deleteSubtitle = Loc.tr("Localizable", "widget.position.danger_zone.delete_subtitle", fallback: "Before deleting, make sure that all employees are no longer using this position.")
        public static let deleteTitle = Loc.tr("Localizable", "widget.position.danger_zone.delete_title", fallback: "Delete position")
        public static let positionRemoval = Loc.tr("Localizable", "widget.position.danger_zone.position_removal", fallback: "Position removal")
      }
    }
    public enum RecoveryMethods {
      public static let title = Loc.tr("Localizable", "widget.recovery_methods.title", fallback: "Recovery Methods")
      public enum VerificationStatus {
        public static let pending = Loc.tr("Localizable", "widget.recovery_methods.verification_status.pending", fallback: "Pending")
        public static let unverified = Loc.tr("Localizable", "widget.recovery_methods.verification_status.unverified", fallback: "Unverified")
        public static let verified = Loc.tr("Localizable", "widget.recovery_methods.verification_status.verified", fallback: "Verified")
      }
    }
    public enum Timetable {
      public static let `break` = Loc.tr("Localizable", "widget.timetable.break", fallback: "Break")
      public static let offtimes = Loc.tr("Localizable", "widget.timetable.offtimes", fallback: "Offtimes")
      public static let title = Loc.tr("Localizable", "widget.timetable.title", fallback: "Working hours")
    }
  }
}
// swiftlint:enable explicit_type_interface function_parameter_count identifier_name line_length
// swiftlint:enable nesting type_body_length type_name vertical_whitespace_opening_braces

// MARK: - Implementation Details

extension Loc {
  private static func tr(_ table: String, _ key: String, _ args: CVarArg..., fallback value: String) -> String {
    let format = Bundle.module.localizedString(forKey: key, value: value, table: table)
    return String(format: format, locale: Locale.current, arguments: args)
  }
}
