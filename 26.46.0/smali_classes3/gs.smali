.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfi;


# instance fields
.field public final synthetic a:Lhs;


# direct methods
.method public synthetic constructor <init>(Lhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs;->a:Lhs;

    return-void
.end method


# virtual methods
.method public final a(Lxf6;Z)V
    .locals 0

    iget-object p0, p0, Lgs;->a:Lhs;

    iget-object p0, p0, Lhs;->g:Lzo7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo7;->a()V

    :cond_0
    return-void
.end method
