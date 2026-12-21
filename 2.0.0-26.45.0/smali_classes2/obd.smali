.class public final Lobd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lm0b;

.field public e:Lm0b;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrbd;

.field public h:I


# direct methods
.method public constructor <init>(Lrbd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lobd;->g:Lrbd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lobd;->f:Ljava/lang/Object;

    iget p1, p0, Lobd;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lobd;->h:I

    iget-object p1, p0, Lobd;->g:Lrbd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrbd;->f(Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
