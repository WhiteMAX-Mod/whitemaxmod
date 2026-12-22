.class public final synthetic Lfcf;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lfcf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfcf;

    const-string v4, "<init>(Lone/me/deeplink/route/NavArgsInput;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lccf;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfcf;->h:Lfcf;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvod;

    new-instance p0, Lccf;

    invoke-direct {p0, p1}, Lccf;-><init>(Lvod;)V

    return-object p0
.end method
