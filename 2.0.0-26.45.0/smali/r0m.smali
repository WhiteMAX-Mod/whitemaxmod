.class public final synthetic Lr0m;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lr0m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr0m;

    const-string v4, "<init>(Lone/me/deeplink/route/NavArgsInput;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ll1m;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lr0m;->h:Lr0m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liid;

    new-instance p0, Ll1m;

    invoke-direct {p0, p1}, Ll1m;-><init>(Liid;)V

    return-object p0
.end method
