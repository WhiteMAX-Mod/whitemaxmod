.class public final Ll49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongSupplier;


# instance fields
.field public final synthetic a:Lrgl;


# direct methods
.method public constructor <init>(Lrgl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll49;->a:Lrgl;

    return-void
.end method


# virtual methods
.method public final getAsLong()J
    .locals 2

    iget-object p0, p0, Ll49;->a:Lrgl;

    invoke-virtual {p0}, Lrgl;->P0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    return-wide v0
.end method
