.class public final Lkk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmk1;

.field public b:Ljava/lang/String;

.field public c:Llk1;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkk1;->b:Ljava/lang/String;

    sget-object v0, Llk1;->b:Llk1;

    iput-object v0, p0, Lkk1;->c:Llk1;

    return-void
.end method
