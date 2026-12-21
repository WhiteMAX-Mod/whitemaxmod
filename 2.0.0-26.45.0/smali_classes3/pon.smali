.class public final synthetic Lpon;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lpon;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpon;

    const-string v4, "<init>(Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lqef;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpon;->h:Lpon;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Lqef;

    invoke-direct {p0, p1}, Lqef;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
