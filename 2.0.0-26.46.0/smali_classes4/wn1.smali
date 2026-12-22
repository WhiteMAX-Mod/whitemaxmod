.class public final synthetic Lwn1;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lwn1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwn1;

    const-string v4, "invalidate()Lone/me/net/dns/impl/internal/caching/CachedHost;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcn1;

    const-string v3, "invalidate"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwn1;->h:Lwn1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcn1;

    invoke-virtual {p1}, Lcn1;->b()Lcn1;

    move-result-object p0

    return-object p0
.end method
