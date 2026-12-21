.class public final La68;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lfk6;

.field public e:Lv54;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb68;

.field public h:I


# direct methods
.method public constructor <init>(Lb68;Lhy5;)V
    .locals 0

    iput-object p1, p0, La68;->g:Lb68;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La68;->f:Ljava/lang/Object;

    iget p1, p0, La68;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La68;->h:I

    iget-object p1, p0, La68;->g:Lb68;

    invoke-virtual {p1, p0}, Lb68;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
