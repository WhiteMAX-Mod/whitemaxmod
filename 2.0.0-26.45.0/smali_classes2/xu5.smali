.class public final synthetic Lxu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxu5;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 2

    new-instance v0, Lone/me/contactlist/ContactListWidget;

    new-instance v1, Lw3b;

    iget p0, p0, Lxu5;->a:I

    invoke-direct {v1, p0}, Lw3b;-><init>(I)V

    sget-object p0, Los5;->a:Los5;

    invoke-direct {v0, p0, v1}, Lone/me/contactlist/ContactListWidget;-><init>(Los5;Lw3b;)V

    return-object v0
.end method
