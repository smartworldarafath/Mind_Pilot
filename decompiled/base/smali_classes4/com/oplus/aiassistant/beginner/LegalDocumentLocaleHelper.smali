.class public final Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper$EnglishResourcesContext;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001$B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "base",
        "",
        "stringIds",
        "contentContext",
        "(Landroid/content/Context;[I)Landroid/content/Context;",
        "Landroid/content/res/Resources;",
        "localized",
        "english",
        "",
        "isFullyTranslated",
        "(Landroid/content/res/Resources;Landroid/content/res/Resources;[I)Z",
        "Ljava/util/Locale;",
        "locale",
        "resourcesForLocale",
        "(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Resources;",
        "isEnglish",
        "(Ljava/util/Locale;)Z",
        "agreementContentContext",
        "(Landroid/content/Context;)Landroid/content/Context;",
        "privacyContentContext",
        "isForcedEnglish",
        "(Landroid/content/Context;Landroid/content/Context;)Z",
        "Landroid/view/View;",
        "root",
        "Lay2;",
        "forceLtr",
        "(Landroid/view/View;)V",
        "SAME_AS_ENGLISH_ALLOWED_IDS",
        "[I",
        "AGREEMENT_STRING_IDS",
        "PRIVACY_STRING_IDS",
        "EnglishResourcesContext",
        "beginner_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AGREEMENT_STRING_IDS:[I

.field public static final INSTANCE:Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;

.field private static final PRIVACY_STRING_IDS:[I

.field private static final SAME_AS_ENGLISH_ALLOWED_IDS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 149

    new-instance v0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->INSTANCE:Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;

    sget v27, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_bold_1:I

    filled-new-array/range {v27 .. v27}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->SAME_AS_ENGLISH_ALLOWED_IDS:[I

    sget v28, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_title:I

    sget v29, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_update_time_17:I

    sget v30, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_0_0_OPPO:I

    sget v31, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_0_0_ONEPLUS:I

    sget v32, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_0_0_1:I

    sget v33, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_0_1:I

    sget v34, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_0_2:I

    sget v35, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_0_3:I

    sget v36, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1:I

    sget v37, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_new:I

    sget v38, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_bold:I

    sget v39, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_1:I

    sget v40, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_1_bold:I

    sget v41, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_2:I

    sget v42, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_2_bold:I

    sget v43, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_3:I

    sget v44, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_3_bold:I

    sget v45, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_4:I

    sget v46, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_5:I

    sget v47, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_6:I

    sget v48, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_7:I

    sget v49, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_8:I

    sget v50, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_1_9:I

    sget v51, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_2_new:I

    sget v52, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_3:I

    sget v53, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_3_bold:I

    sget v54, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_1_4:I

    sget v55, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_2:I

    sget v56, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_2_1:I

    sget v57, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_2_2:I

    sget v58, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_3:I

    sget v59, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_3_1:I

    sget v60, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_3_2:I

    sget v61, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_3_3:I

    sget v62, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4:I

    sget v63, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1:I

    sget v64, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_1:I

    sget v65, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_2:I

    sget v66, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_3:I

    sget v67, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_4:I

    sget v68, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_5:I

    sget v69, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_6:I

    sget v70, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_7:I

    sget v71, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_8:I

    sget v72, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_9:I

    sget v73, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_10:I

    sget v74, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_11:I

    sget v75, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_12:I

    sget v76, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_13:I

    sget v77, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_14:I

    sget v78, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_15:I

    sget v79, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_16:I

    sget v80, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_17:I

    sget v81, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_18:I

    sget v82, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_19:I

    sget v83, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_20:I

    sget v84, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_21:I

    sget v85, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_22:I

    sget v86, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_23:I

    sget v87, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_24:I

    sget v88, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_25:I

    sget v89, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_1_26:I

    sget v90, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_2:I

    sget v91, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_3:I

    sget v92, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_3_1:I

    sget v93, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_3_2:I

    sget v94, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_3_3:I

    sget v95, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_3_4:I

    sget v96, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_4:I

    sget v97, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_5:I

    sget v98, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_4_6:I

    sget v99, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_5:I

    sget v100, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_5_1:I

    sget v101, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_5_2:I

    sget v102, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_6:I

    sget v103, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_6_1:I

    sget v104, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_6_1_bold:I

    sget v105, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_6_2:I

    sget v106, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_6_2_bold:I

    sget v107, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_7:I

    sget v108, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_7_1:I

    sget v109, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_1:I

    sget v110, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_2:I

    sget v111, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_2_1:I

    sget v112, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_2_2:I

    sget v113, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_2_3:I

    sget v114, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_2_4:I

    sget v115, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_2_5:I

    sget v116, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_3:I

    sget v117, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_3_1:I

    sget v118, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_3_2:I

    sget v119, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_3_3:I

    sget v120, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_3_4:I

    sget v121, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_3_5:I

    sget v122, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_4:I

    sget v123, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_5:I

    sget v124, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_6:I

    sget v125, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_7:I

    sget v126, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_8_8:I

    sget v127, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9:I

    sget v128, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_1:I

    sget v129, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_1_1:I

    sget v130, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_1_2:I

    sget v131, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_1_3:I

    sget v132, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_1_4:I

    sget v133, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_1_5:I

    sget v134, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_2:I

    sget v135, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_3:I

    sget v136, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_9_4:I

    sget v137, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_10:I

    sget v138, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_10_1:I

    sget v139, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_11:I

    sget v140, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_11_1:I

    sget v141, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_11_2:I

    sget v142, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_12:I

    sget v143, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_12_1:I

    sget v144, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_12_2:I

    sget v145, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_12_3:I

    sget v146, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_13:I

    sget v147, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_13_1_ONEPLUS:I

    sget v148, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_agreement_13_1_OPPO:I

    filled-new-array/range {v28 .. v148}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->AGREEMENT_STRING_IDS:[I

    sget v1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_title:I

    sget v2, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_update_and_effective_time:I

    sget v3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_intro_OPPO:I

    sget v4, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_intro_ONEPLUS:I

    sget v5, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_1:I

    sget v6, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_2:I

    sget v7, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_3:I

    sget v8, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_4:I

    sget v9, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1:I

    sget v10, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_0:I

    sget v11, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_0_bold:I

    sget v12, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_1:I

    sget v13, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_2:I

    sget v14, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_2_bold:I

    sget v15, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3:I

    sget v16, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3_1:I

    sget v17, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3_2:I

    sget v18, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3_3:I

    sget v19, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_4:I

    sget v20, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_4_bold:I

    sget v21, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_5:I

    sget v22, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1:I

    sget v23, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_1:I

    sget v24, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_2:I

    sget v25, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_3:I

    sget v26, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4:I

    sget v28, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_bold_2:I

    sget v29, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_bold_3:I

    sget v30, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_1:I

    sget v31, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_5:I

    sget v32, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_6_new_new:I

    sget v33, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_7:I

    sget v34, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_location_inference:I

    sget v35, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_7_1:I

    sget v36, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_8:I

    sget v37, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_9:I

    sget v38, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2:I

    sget v39, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1:I

    sget v40, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1:I

    sget v41, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_1:I

    sget v42, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_11:I

    sget v43, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_2:I

    sget v44, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_3_new:I

    sget v45, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_2:I

    sget v46, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_5:I

    sget v47, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_2_2:I

    sget v48, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3:I

    sget v49, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3_1:I

    sget v50, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3_2:I

    sget v51, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3_3:I

    sget v52, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_6:I

    sget v53, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2:I

    sget v54, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2_1:I

    sget v55, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2_2:I

    sget v56, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2_3:I

    sget v57, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3:I

    sget v58, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_0:I

    sget v59, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_1:I

    sget v60, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_1_1_new:I

    sget v61, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2:I

    sget v62, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_1:I

    sget v63, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_1_bold:I

    sget v64, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_2:I

    sget v65, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_2_bold:I

    sget v66, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4:I

    sget v67, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_1:I

    sget v68, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_1_bold:I

    sget v69, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_2:I

    sget v70, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_3:I

    sget v71, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5:I

    sget v72, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_1:I

    sget v73, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_1_bold:I

    sget v74, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_2:I

    sget v75, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3:I

    sget v76, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3_1:I

    sget v77, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6:I

    sget v78, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_1:I

    sget v79, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_1_bold:I

    sget v80, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_2:I

    sget v81, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_3_OPPO:I

    sget v82, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_3_ONEPLUS:I

    sget v83, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_3_bold:I

    sget v84, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_4:I

    sget v85, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_5_OPPO:I

    sget v86, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_5_ONEPLUS:I

    sget v87, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_7:I

    sget v88, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_7_1:I

    sget v89, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_7_2:I

    sget v90, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8:I

    sget v91, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_1:I

    sget v92, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_2:I

    sget v93, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_OPPO:I

    sget v94, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_ONEPLUS:I

    sget v95, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_4:I

    sget v96, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9:I

    sget v97, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_0:I

    sget v98, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1:I

    sget v99, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_1:I

    sget v100, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_2:I

    sget v101, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_3:I

    sget v102, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_4:I

    sget v103, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_5:I

    sget v104, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_6:I

    sget v105, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_7:I

    sget v106, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_8:I

    sget v107, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_9:I

    sget v108, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_10:I

    sget v109, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_11:I

    sget v110, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_12:I

    sget v111, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2:I

    sget v112, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_1:I

    sget v113, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_2:I

    sget v114, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_3:I

    sget v115, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_4:I

    sget v116, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_5:I

    filled-new-array/range {v1 .. v116}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->PRIVACY_STRING_IDS:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final contentContext(Landroid/content/Context;[I)Landroid/content/Context;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->isEnglish(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->resourcesForLocale(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0, p2}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->isFullyTranslated(Landroid/content/res/Resources;Landroid/content/res/Resources;[I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    new-instance p0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper$EnglishResourcesContext;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper$EnglishResourcesContext;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    return-object p0
.end method

.method private final isEnglish(Ljava/util/Locale;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final isFullyTranslated(Landroid/content/res/Resources;Landroid/content/res/Resources;[I)Z
    .locals 4

    :try_start_0
    array-length p0, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget v2, p3, v1

    sget-object v3, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->SAME_AS_ENGLISH_ALLOWED_IDS:[I

    invoke-static {v3, v2}, Lsj;->wh([II)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final resourcesForLocale(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Resources;
    .locals 2

    new-instance p0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v0, Landroid/os/LocaleList;

    filled-new-array {p2}, [Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    invoke-virtual {p0, p2}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final agreementContentContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->AGREEMENT_STRING_IDS:[I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->contentContext(Landroid/content/Context;[I)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final forceLtr(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->setTextDirection(I)V

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->forceLtr(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final isForcedEnglish(Landroid/content/Context;Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final privacyContentContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->PRIVACY_STRING_IDS:[I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->contentContext(Landroid/content/Context;[I)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
