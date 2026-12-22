.class public final synthetic Lsko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:[Luho;

.field public final synthetic b:Luho;


# direct methods
.method public synthetic constructor <init>([Luho;Luho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsko;->a:[Luho;

    iput-object p2, p0, Lsko;->b:Luho;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    iget-object v0, p0, Lsko;->a:[Luho;

    iget-object p0, p0, Lsko;->b:Luho;

    aput-object p0, v0, p1

    return-void
.end method
