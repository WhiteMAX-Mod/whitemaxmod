.class public final synthetic Lv7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7c;


# instance fields
.field public final synthetic a:Ld8c;


# direct methods
.method public synthetic constructor <init>(Ld8c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7c;->a:Ld8c;

    return-void
.end method


# virtual methods
.method public final a(Lr41;Lbul;)V
    .locals 0

    iget-object p0, p0, Lv7c;->a:Ld8c;

    iget-object p0, p0, Ld8c;->g:Ljava/lang/Object;

    check-cast p0, Lg38;

    iget-object p0, p0, Lg38;->h:Lvgl;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lvgl;->g(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lvgl;->h(I)V

    return-void
.end method
