.class public final synthetic Lfbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:[Lg8o;

.field public final synthetic b:Lg8o;


# direct methods
.method public synthetic constructor <init>([Lg8o;Lg8o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbo;->a:[Lg8o;

    iput-object p2, p0, Lfbo;->b:Lg8o;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    iget-object v0, p0, Lfbo;->a:[Lg8o;

    iget-object p0, p0, Lfbo;->b:Lg8o;

    aput-object p0, v0, p1

    return-void
.end method
