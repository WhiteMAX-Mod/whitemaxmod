.class public final synthetic Lkwh;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lkwh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkwh;

    const-string v4, "backoffTimeout-vLdBGDU(IJJD)J"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-class v2, Lzz0;

    const-string v3, "backoffTimeout"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkwh;->h:Lkwh;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lvf7;

    iget-wide v2, p2, Lvf7;->a:J

    check-cast p3, Lvf7;

    iget-wide v4, p3, Lvf7;->a:J

    const/16 v1, 0x8

    invoke-static/range {v0 .. v5}, Lzz0;->b(IIJJ)J

    move-result-wide p0

    new-instance p2, Lvf7;

    invoke-direct {p2, p0, p1}, Lvf7;-><init>(J)V

    return-object p2
.end method
