.class public final synthetic Lvvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxvo;


# direct methods
.method public synthetic constructor <init>(Lxvo;B)V
    .locals 0

    iput-byte p2, p0, Lvvo;->a:B

    iput-object p1, p0, Lvvo;->b:Lxvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lvvo;->a:B

    iget-object p0, p0, Lvvo;->b:Lxvo;

    check-cast p1, Lmyo;

    invoke-virtual {p0, p1}, Lxvo;->i(Lmyo;)V

    return-void
.end method
