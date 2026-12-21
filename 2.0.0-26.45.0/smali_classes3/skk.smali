.class public final synthetic Lskk;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lskk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lskk;

    const-string v4, "<init>(Lone/me/deeplink/route/NavArgsInput;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lrkk;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lskk;->h:Lskk;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liid;

    new-instance p0, Lrkk;

    invoke-direct {p0, p1}, Lrkk;-><init>(Liid;)V

    return-object p0
.end method
