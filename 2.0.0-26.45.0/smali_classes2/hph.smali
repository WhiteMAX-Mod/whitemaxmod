.class public final synthetic Lhph;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lhph;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhph;

    const-string v4, "backoffTimeout-vLdBGDU(IJJD)J"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-class v2, Lfz0;

    const-string v3, "backoffTimeout"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhph;->h:Lhph;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljb7;

    iget-wide v2, p2, Ljb7;->a:J

    check-cast p3, Ljb7;

    iget-wide v4, p3, Ljb7;->a:J

    const/16 v1, 0x8

    invoke-static/range {v0 .. v5}, Lfz0;->b(IIJJ)J

    move-result-wide p0

    new-instance p2, Ljb7;

    invoke-direct {p2, p0, p1}, Ljb7;-><init>(J)V

    return-object p2
.end method
