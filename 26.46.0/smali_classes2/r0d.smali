.class public final Lr0d;
.super Lhna;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final synthetic C:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Lnfl;)V
    .locals 0

    iput-object p1, p0, Lr0d;->C:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0, p2}, Lhna;-><init>(Lgna;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 0

    iget-object p0, p0, Lr0d;->C:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->J:Lnfl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lnfl;->onThemeChanged(Lcse;)V

    return-void
.end method
