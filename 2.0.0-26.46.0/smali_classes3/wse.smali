.class public final Lwse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxse;


# instance fields
.field public final a:I

.field public final b:Lv59;


# direct methods
.method public constructor <init>(ILv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwse;->a:I

    iput-object p2, p0, Lwse;->b:Lv59;

    return-void
.end method

.method public synthetic constructor <init>(Lv59;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Lwse;-><init>(ILv59;)V

    return-void
.end method


# virtual methods
.method public final a()Lv59;
    .locals 0

    iget-object p0, p0, Lwse;->b:Lv59;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lwse;->a:I

    return p0
.end method
