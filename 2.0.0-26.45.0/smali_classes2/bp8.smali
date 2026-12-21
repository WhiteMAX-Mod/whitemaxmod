.class public abstract Lbp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnca;

.field public static final b:Lnca;

.field public static final c:Lnca;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnca;

    const/4 v1, 0x0

    const/16 v2, 0x13f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llca;-><init>(III)V

    sput-object v0, Lbp8;->a:Lnca;

    new-instance v0, Lnca;

    const/16 v1, 0x140

    const/16 v2, 0x21b

    invoke-direct {v0, v1, v2, v3}, Llca;-><init>(III)V

    sput-object v0, Lbp8;->b:Lnca;

    new-instance v0, Lnca;

    const/16 v1, 0x21c

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v2, v3}, Llca;-><init>(III)V

    sput-object v0, Lbp8;->c:Lnca;

    return-void
.end method
