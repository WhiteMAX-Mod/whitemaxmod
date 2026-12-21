.class public final Le30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:F

.field public c:Z

.field public d:Z

.field public e:Ld30;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le30;->a:I

    new-instance p1, Ld30;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Ld30;-><init>(IIIZ)V

    iput-object p1, p0, Le30;->e:Ld30;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Le30;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Le30;->c:Z

    iput-boolean v0, p0, Le30;->d:Z

    new-instance v1, Ld30;

    invoke-direct {v1, v0, v0, v0, v0}, Ld30;-><init>(IIIZ)V

    iput-object v1, p0, Le30;->e:Ld30;

    return-void
.end method
