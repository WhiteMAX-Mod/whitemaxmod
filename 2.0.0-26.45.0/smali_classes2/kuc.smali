.class public final Lkuc;
.super Lgha;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final synthetic C:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Lz6l;)V
    .locals 0

    iput-object p1, p0, Lkuc;->C:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0, p2}, Lgha;-><init>(Lfha;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 0

    iget-object p0, p0, Lkuc;->C:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->I:Lz6l;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lz6l;->onThemeChanged(Lmle;)V

    return-void
.end method
