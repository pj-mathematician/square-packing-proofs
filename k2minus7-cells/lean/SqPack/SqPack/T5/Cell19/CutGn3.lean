import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn3Corners
namespace K9fd2a3f55d820d3a
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(111/1280),(-47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,58671544⟩,some ⟨-4,-41328125,58671582⟩,some ⟨-3,-41328125,58671620⟩,some ⟨-2,-41328125,58671658⟩,some ⟨-1,-41328125,58671696⟩,some ⟨0,-41328125,58671734⟩,some ⟨1,-41328125,58671773⟩,some ⟨2,-41328125,58671811⟩,some ⟨3,-41328125,58671849⟩,some ⟨4,-41328112,58671875⟩,some ⟨5,-41328074,49687455⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9fd2a3f55d820d3a
namespace K3ed93480009ade99
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,49765577⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3ed93480009ade99
namespace K411574b8312cfe1f
noncomputable def east : Rail := ⟨0,(211/256)⟩
noncomputable def north : Rail := ⟨(111/1280),(-47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,58671544⟩,some ⟨-4,-41328125,58671582⟩,some ⟨-3,-41328125,58671620⟩,some ⟨-2,-41328125,58671658⟩,some ⟨-1,-41328125,58671696⟩,some ⟨0,-41328125,58671734⟩,some ⟨1,-41328125,58671773⟩,some ⟨2,-41328125,58671811⟩,some ⟨3,-41328125,58671849⟩,some ⟨4,-41328112,58671875⟩,some ⟨5,-41328074,49882767⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K411574b8312cfe1f
namespace K7654ca21142b8a4e
noncomputable def east : Rail := ⟨0,(211/256)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,49960889⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7654ca21142b8a4e
namespace Kbcab78241d5b77cf
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(113/1280),(-49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,58827788⟩,some ⟨-4,-41171875,58827826⟩,some ⟨-3,-41171875,58827864⟩,some ⟨-2,-41171875,58827902⟩,some ⟨-1,-41171875,58827940⟩,some ⟨0,-41171875,58827978⟩,some ⟨1,-41171875,58828017⟩,some ⟨2,-41171875,58828055⟩,some ⟨3,-41171875,58828093⟩,some ⟨4,-41171868,58828125⟩,some ⟨5,-41171830,49843699⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbcab78241d5b77cf
namespace K26504b316f47c4c1
noncomputable def east : Rail := ⟨0,(211/256)⟩
noncomputable def north : Rail := ⟨(113/1280),(-49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,58827788⟩,some ⟨-4,-41171875,58827826⟩,some ⟨-3,-41171875,58827864⟩,some ⟨-2,-41171875,58827902⟩,some ⟨-1,-41171875,58827940⟩,some ⟨0,-41171875,58827978⟩,some ⟨1,-41171875,58828017⟩,some ⟨2,-41171875,58828055⟩,some ⟨3,-41171875,58828093⟩,some ⟨4,-41171868,58828125⟩,some ⟨5,-41171830,50039011⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K26504b316f47c4c1
namespace K902202c8db6b90b0
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(227/2560),(-99/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,58866849⟩,some ⟨-4,-41132812,58866887⟩,some ⟨-3,-41132812,58866925⟩,some ⟨-2,-41132812,58866963⟩,some ⟨-1,-41132812,58867001⟩,some ⟨0,-41132812,58867039⟩,some ⟨1,-41132812,58867078⟩,some ⟨2,-41132812,58867116⟩,some ⟨3,-41132812,58867154⟩,some ⟨4,-41132807,58867187⟩,some ⟨5,-41132769,49882760⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K902202c8db6b90b0
namespace K98bcc23e50bec892
noncomputable def east : Rail := ⟨0,(211/256)⟩
noncomputable def north : Rail := ⟨(227/2560),(-99/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,58866849⟩,some ⟨-4,-41132812,58866887⟩,some ⟨-3,-41132812,58866925⟩,some ⟨-2,-41132812,58866963⟩,some ⟨-1,-41132812,58867001⟩,some ⟨0,-41132812,58867039⟩,some ⟨1,-41132812,58867078⟩,some ⟨2,-41132812,58867116⟩,some ⟨3,-41132812,58867154⟩,some ⟨4,-41132807,58867187⟩,some ⟨5,-41132769,50078072⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K98bcc23e50bec892
namespace K989d73d5672e14ac
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(57/640),(-25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,58905910⟩,some ⟨-4,-41093750,58905948⟩,some ⟨-3,-41093750,58905986⟩,some ⟨-2,-41093750,58906024⟩,some ⟨-1,-41093750,58906062⟩,some ⟨0,-41093750,58906100⟩,some ⟨1,-41093750,58906139⟩,some ⟨2,-41093750,58906177⟩,some ⟨3,-41093750,58906215⟩,some ⟨4,-41093746,58906250⟩,some ⟨5,-41093708,49921821⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K989d73d5672e14ac
namespace Kf2adb138e435b48a
noncomputable def east : Rail := ⟨0,(211/256)⟩
noncomputable def north : Rail := ⟨(57/640),(-25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,58905910⟩,some ⟨-4,-41093750,58905948⟩,some ⟨-3,-41093750,58905986⟩,some ⟨-2,-41093750,58906024⟩,some ⟨-1,-41093750,58906062⟩,some ⟨0,-41093750,58906100⟩,some ⟨1,-41093750,58906139⟩,some ⟨2,-41093750,58906177⟩,some ⟨3,-41093750,58906215⟩,some ⟨4,-41093746,58906250⟩,some ⟨5,-41093708,50117133⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf2adb138e435b48a
namespace K768b882a9e052833
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(11/128),(-23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,58593422⟩,some ⟨-4,-41406250,58593460⟩,some ⟨-3,-41406250,58593498⟩,some ⟨-2,-41406250,58593536⟩,some ⟨-1,-41406250,58593574⟩,some ⟨0,-41406250,58593612⟩,some ⟨1,-41406250,58593651⟩,some ⟨2,-41406250,58593689⟩,some ⟨3,-41406250,58593727⟩,some ⟨4,-41406234,58593750⟩,some ⟨5,-41406196,49609333⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K768b882a9e052833
namespace K05ada6ddc17ca7b6
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(11/128),(-23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,50000000,58593422⟩,some ⟨-4,-41406250,58593460⟩,some ⟨-3,-41406250,58593498⟩,some ⟨-2,-41406250,58593536⟩,some ⟨-1,-41406250,58593574⟩,some ⟨0,-41406250,58593612⟩,some ⟨1,-41406250,58593651⟩,some ⟨2,-41406250,58593689⟩,some ⟨3,-41406250,58593727⟩,some ⟨4,-41406234,58593750⟩,some ⟨5,-41406196,49999958⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K05ada6ddc17ca7b6
namespace K22bf5e5c1f9d8c83
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(111/1280),(-47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,58671544⟩,some ⟨-4,-41328125,58671582⟩,some ⟨-3,-41328125,58671620⟩,some ⟨-2,-41328125,58671658⟩,some ⟨-1,-41328125,58671696⟩,some ⟨0,-41328125,58671734⟩,some ⟨1,-41328125,58671773⟩,some ⟨2,-41328125,58671811⟩,some ⟨3,-41328125,58671849⟩,some ⟨4,-41328112,58671875⟩,some ⟨5,-41328074,50078080⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K22bf5e5c1f9d8c83
namespace K5d352d5b7c2fcdea
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(29/320),(-13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,59062154⟩,some ⟨-4,-40937500,59062192⟩,some ⟨-3,-40937500,59062230⟩,some ⟨-2,-40937500,59062268⟩,some ⟨-1,-40937500,59062306⟩,some ⟨0,-40937500,59062345⟩,some ⟨1,-40937500,59062383⟩,some ⟨2,-40937500,59062421⟩,some ⟨3,-40937500,59062459⟩,some ⟨4,-40937500,59062497⟩,some ⟨5,-40937464,50078065⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d352d5b7c2fcdea
namespace K8c8e34f006fb59ba
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(57/640),(-25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,58905910⟩,some ⟨-4,-41093750,58905948⟩,some ⟨-3,-41093750,58905986⟩,some ⟨-2,-41093750,58906024⟩,some ⟨-1,-41093750,58906062⟩,some ⟨0,-41093750,58906100⟩,some ⟨1,-41093750,58906139⟩,some ⟨2,-41093750,58906177⟩,some ⟨3,-41093750,58906215⟩,some ⟨4,-41093746,58906250⟩,some ⟨5,-41093708,50312446⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8c8e34f006fb59ba
namespace K76df9b4a94f6d7c0
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(29/320),(-13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,59062154⟩,some ⟨-4,-40937500,59062192⟩,some ⟨-3,-40937500,59062230⟩,some ⟨-2,-40937500,59062268⟩,some ⟨-1,-40937500,59062306⟩,some ⟨0,-40937500,59062345⟩,some ⟨1,-40937500,59062383⟩,some ⟨2,-40937500,59062421⟩,some ⟨3,-40937500,59062459⟩,some ⟨4,-40937500,59062497⟩,some ⟨5,-40937464,50468690⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K76df9b4a94f6d7c0
namespace Kf9338b18f4e8ef29
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(59/640),(-27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,59218398⟩,some ⟨-4,-40781250,59218436⟩,some ⟨-3,-40781250,59218474⟩,some ⟨-2,-40781250,59218512⟩,some ⟨-1,-40781250,59218550⟩,some ⟨0,-40781250,59218589⟩,some ⟨1,-40781250,59218627⟩,some ⟨2,-40781250,59218665⟩,some ⟨3,-40781250,59218703⟩,some ⟨4,-40781250,59218741⟩,some ⟨5,-40781220,50234309⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf9338b18f4e8ef29
namespace K703482ad56ad69b2
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(59/640),(-27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,59218398⟩,some ⟨-4,-40781250,59218436⟩,some ⟨-3,-40781250,59218474⟩,some ⟨-2,-40781250,59218512⟩,some ⟨-1,-40781250,59218550⟩,some ⟨0,-40781250,59218589⟩,some ⟨1,-40781250,59218627⟩,some ⟨2,-40781250,59218665⟩,some ⟨3,-40781250,59218703⟩,some ⟨4,-40781250,59218741⟩,some ⟨5,-40781220,50624934⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K703482ad56ad69b2
namespace K9bc3f05f8b601937
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,50390553⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9bc3f05f8b601937
namespace K035e7e2fed6adb95
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,50781178⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K035e7e2fed6adb95
namespace K5b96d19a4ad1d3d6
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,50156202⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5b96d19a4ad1d3d6
namespace K71615821b56c17e8
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(113/1280),(-49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,58827788⟩,some ⟨-4,-41171875,58827826⟩,some ⟨-3,-41171875,58827864⟩,some ⟨-2,-41171875,58827902⟩,some ⟨-1,-41171875,58827940⟩,some ⟨0,-41171875,58827978⟩,some ⟨1,-41171875,58828017⟩,some ⟨2,-41171875,58828055⟩,some ⟨3,-41171875,58828093⟩,some ⟨4,-41171868,58828125⟩,some ⟨5,-41171830,50234324⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K71615821b56c17e8
namespace Kd4d3c045d60969d9
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(53/640),(-21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,58280934⟩,some ⟨-4,-41718750,58280972⟩,some ⟨-3,-41718750,58281010⟩,some ⟨-2,-41718750,58281048⟩,some ⟨-1,-41718750,58281086⟩,some ⟨0,-41718750,58281124⟩,some ⟨1,-41718750,58281162⟩,some ⟨2,-41718750,58281201⟩,some ⟨3,-41718750,58281239⟩,some ⟨4,-41718722,58281250⟩,some ⟨5,-41718684,49687470⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd4d3c045d60969d9
namespace Kb6876e0cf903f1e1
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(107/1280),(-43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,58359056⟩,some ⟨-4,-41640625,58359094⟩,some ⟨-3,-41640625,58359132⟩,some ⟨-2,-41640625,58359170⟩,some ⟨-1,-41640625,58359208⟩,some ⟨0,-41640625,58359246⟩,some ⟨1,-41640625,58359284⟩,some ⟨2,-41640625,58359323⟩,some ⟨3,-41640625,58359361⟩,some ⟨4,-41640600,58359375⟩,some ⟨5,-41640562,49765592⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb6876e0cf903f1e1
namespace K87023644ddd5ac73
noncomputable def east : Rail := ⟨0,(213/256)⟩
noncomputable def north : Rail := ⟨(53/640),(-21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,58280934⟩,some ⟨-4,-41718750,58280972⟩,some ⟨-3,-41718750,58281010⟩,some ⟨-2,-41718750,58281048⟩,some ⟨-1,-41718750,58281086⟩,some ⟨0,-41718750,58281124⟩,some ⟨1,-41718750,58281162⟩,some ⟨2,-41718750,58281201⟩,some ⟨3,-41718750,58281239⟩,some ⟨4,-41718722,58281250⟩,some ⟨5,-41718684,49882782⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K87023644ddd5ac73
namespace K9999d8b829bf887f
noncomputable def east : Rail := ⟨0,(213/256)⟩
noncomputable def north : Rail := ⟨(107/1280),(-43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,58359056⟩,some ⟨-4,-41640625,58359094⟩,some ⟨-3,-41640625,58359132⟩,some ⟨-2,-41640625,58359170⟩,some ⟨-1,-41640625,58359208⟩,some ⟨0,-41640625,58359246⟩,some ⟨1,-41640625,58359284⟩,some ⟨2,-41640625,58359323⟩,some ⟨3,-41640625,58359361⟩,some ⟨4,-41640600,58359375⟩,some ⟨5,-41640562,49960904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9999d8b829bf887f
namespace K68dc1d54d12aa2ac
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,49843714⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K68dc1d54d12aa2ac
namespace K56f3b83b4174c86d
noncomputable def east : Rail := ⟨0,(213/256)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,50039026⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K56f3b83b4174c86d
namespace K1906425845e595a4
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(217/2560),(-89/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,58476239⟩,some ⟨-4,-41523437,58476277⟩,some ⟨-3,-41523437,58476315⟩,some ⟨-2,-41523437,58476353⟩,some ⟨-1,-41523437,58476391⟩,some ⟨0,-41523437,58476429⟩,some ⟨1,-41523437,58476468⟩,some ⟨2,-41523437,58476506⟩,some ⟨3,-41523437,58476544⟩,some ⟨4,-41523417,58476562⟩,some ⟨5,-41523379,49882775⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1906425845e595a4
namespace K7cc99a60b5f397f9
noncomputable def east : Rail := ⟨0,(213/256)⟩
noncomputable def north : Rail := ⟨(217/2560),(-89/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,58476239⟩,some ⟨-4,-41523437,58476277⟩,some ⟨-3,-41523437,58476315⟩,some ⟨-2,-41523437,58476353⟩,some ⟨-1,-41523437,58476391⟩,some ⟨0,-41523437,58476429⟩,some ⟨1,-41523437,58476468⟩,some ⟨2,-41523437,58476506⟩,some ⟨3,-41523437,58476544⟩,some ⟨4,-41523417,58476562⟩,some ⟨5,-41523379,50078087⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7cc99a60b5f397f9
namespace Kb31395785812c3d8
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(109/1280),(-45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,58515300⟩,some ⟨-4,-41484375,58515338⟩,some ⟨-3,-41484375,58515376⟩,some ⟨-2,-41484375,58515414⟩,some ⟨-1,-41484375,58515452⟩,some ⟨0,-41484375,58515490⟩,some ⟨1,-41484375,58515529⟩,some ⟨2,-41484375,58515567⟩,some ⟨3,-41484375,58515605⟩,some ⟨4,-41484356,58515625⟩,some ⟨5,-41484318,49921836⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb31395785812c3d8
namespace K99856c9f364a8e76
noncomputable def east : Rail := ⟨0,(213/256)⟩
noncomputable def north : Rail := ⟨(109/1280),(-45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,58515300⟩,some ⟨-4,-41484375,58515338⟩,some ⟨-3,-41484375,58515376⟩,some ⟨-2,-41484375,58515414⟩,some ⟨-1,-41484375,58515452⟩,some ⟨0,-41484375,58515490⟩,some ⟨1,-41484375,58515529⟩,some ⟨2,-41484375,58515567⟩,some ⟨3,-41484375,58515605⟩,some ⟨4,-41484356,58515625⟩,some ⟨5,-41484318,50117148⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K99856c9f364a8e76
namespace Ke7956b74e61e9e61
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,49218738⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke7956b74e61e9e61
namespace Ke97dde084cd0f80d
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(51/640),(-19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,57968446⟩,some ⟨-4,-42031250,57968484⟩,some ⟨-3,-42031250,57968522⟩,some ⟨-2,-42031250,57968560⟩,some ⟨-1,-42031250,57968598⟩,some ⟨0,-42031250,57968636⟩,some ⟨1,-42031250,57968674⟩,some ⟨2,-42031250,57968713⟩,some ⟨3,-42031248,57968750⟩,some ⟨4,-42031210,57968750⟩,some ⟨5,-42031172,49374982⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke97dde084cd0f80d
namespace K777fd77cdfc39546
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,49609363⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K777fd77cdfc39546
namespace K6994cd881910ae13
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(51/640),(-19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,57968446⟩,some ⟨-4,-42031250,57968484⟩,some ⟨-3,-42031250,57968522⟩,some ⟨-2,-42031250,57968560⟩,some ⟨-1,-42031250,57968598⟩,some ⟨0,-42031250,57968636⟩,some ⟨1,-42031250,57968674⟩,some ⟨2,-42031250,57968713⟩,some ⟨3,-42031248,57968750⟩,some ⟨4,-42031210,57968750⟩,some ⟨5,-42031172,49765607⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6994cd881910ae13
namespace K0eb95dff25b890b2
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,49531226⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0eb95dff25b890b2
namespace K087936f44b1bbe37
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,49921851⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K087936f44b1bbe37
namespace Ka5ce6de919bc2e8e
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(53/640),(-21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,58280934⟩,some ⟨-4,-41718750,58280972⟩,some ⟨-3,-41718750,58281010⟩,some ⟨-2,-41718750,58281048⟩,some ⟨-1,-41718750,58281086⟩,some ⟨0,-41718750,58281124⟩,some ⟨1,-41718750,58281162⟩,some ⟨2,-41718750,58281201⟩,some ⟨3,-41718750,58281239⟩,some ⟨4,-41718722,58281250⟩,some ⟨5,-41718684,50078095⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka5ce6de919bc2e8e
namespace K12fb21b7d40e1b16
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(109/1280),(-45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,58515300⟩,some ⟨-4,-41484375,58515338⟩,some ⟨-3,-41484375,58515376⟩,some ⟨-2,-41484375,58515414⟩,some ⟨-1,-41484375,58515452⟩,some ⟨0,-41484375,58515490⟩,some ⟨1,-41484375,58515529⟩,some ⟨2,-41484375,58515567⟩,some ⟨3,-41484375,58515605⟩,some ⟨4,-41484356,58515625⟩,some ⟨5,-41484318,50312461⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K12fb21b7d40e1b16
namespace Kbf95ab13d2c5e66b
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(11/128),(-23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,58593422⟩,some ⟨-4,-41406250,58593460⟩,some ⟨-3,-41406250,58593498⟩,some ⟨-2,-41406250,58593536⟩,some ⟨-1,-41406250,58593574⟩,some ⟨0,-41406250,58593612⟩,some ⟨1,-41406250,58593651⟩,some ⟨2,-41406250,58593689⟩,some ⟨3,-41406250,58593727⟩,some ⟨4,-41406234,58593750⟩,some ⟨5,-41406196,50390583⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbf95ab13d2c5e66b
namespace K849344854463f2cf
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(11/128),(-23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,58593422⟩,some ⟨-4,-41406250,58593460⟩,some ⟨-3,-41406250,58593498⟩,some ⟨-2,-41406250,58593536⟩,some ⟨-1,-41406250,58593574⟩,some ⟨0,-41406250,58593612⟩,some ⟨1,-41406250,58593651⟩,some ⟨2,-41406250,58593689⟩,some ⟨3,-41406250,58593727⟩,some ⟨4,-41406234,58593750⟩,some ⟨5,-41406196,50781208⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K849344854463f2cf
namespace K1ed95aea727101bc
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937500,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,50937452⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ed95aea727101bc
namespace K3b69f5bf1ec7a2bd
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(29/320),(-13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250000,59062154⟩,some ⟨-4,-40937500,59062192⟩,some ⟨-3,-40937500,59062230⟩,some ⟨-2,-40937500,59062268⟩,some ⟨-1,-40937500,59062306⟩,some ⟨0,-40937500,59062345⟩,some ⟨1,-40937500,59062383⟩,some ⟨2,-40937500,59062421⟩,some ⟨3,-40937500,59062459⟩,some ⟨4,-40937500,59062497⟩,some ⟨5,-40937464,51249940⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3b69f5bf1ec7a2bd
namespace Ke0f792bc3a366b86
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,51562428⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke0f792bc3a366b86
namespace Kac292b0698ae6c9e
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(107/1280),(-43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,58359056⟩,some ⟨-4,-41640625,58359094⟩,some ⟨-3,-41640625,58359132⟩,some ⟨-2,-41640625,58359170⟩,some ⟨-1,-41640625,58359208⟩,some ⟨0,-41640625,58359246⟩,some ⟨1,-41640625,58359284⟩,some ⟨2,-41640625,58359323⟩,some ⟨3,-41640625,58359361⟩,some ⟨4,-41640600,58359375⟩,some ⟨5,-41640562,50156217⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kac292b0698ae6c9e
namespace K241bc862f8029f4b
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,50234339⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K241bc862f8029f4b
end SqPack.T5.Cell19.CutGn3Corners

namespace SqPack.T5.Cell19.CutGn
namespace S2c4b13c13703cf02
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(211/256)⟩,⟨(111/1280),(-47/64)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K9fd2a3f55d820d3a.fees,SqPack.T5.Cell19.CutGn3Corners.K3ed93480009ade99.fees,SqPack.T5.Cell19.CutGn3Corners.K411574b8312cfe1f.fees,SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K9fd2a3f55d820d3a.valid SqPack.T5.Cell19.CutGn3Corners.K3ed93480009ade99.valid SqPack.T5.Cell19.CutGn3Corners.K411574b8312cfe1f.valid SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.valid
#print axioms valid
end S2c4b13c13703cf02
namespace S98c7b2255d8d2a23
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(211/256)⟩,⟨(7/80),(-3/4)⟩,⟨(113/1280),(-49/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K3ed93480009ade99.fees,SqPack.T5.Cell19.CutGn3Corners.Kbcab78241d5b77cf.fees,SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.fees,SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K3ed93480009ade99.valid SqPack.T5.Cell19.CutGn3Corners.Kbcab78241d5b77cf.valid SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.valid SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.valid
#print axioms valid
end S98c7b2255d8d2a23
namespace S982a4e7d7ebc2188
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(211/256)⟩,⟨(113/1280),(-49/64)⟩,⟨(227/2560),(-99/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.Kbcab78241d5b77cf.fees,SqPack.T5.Cell19.CutGn3Corners.K902202c8db6b90b0.fees,SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.fees,SqPack.T5.Cell19.CutGn3Corners.K98bcc23e50bec892.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.Kbcab78241d5b77cf.valid SqPack.T5.Cell19.CutGn3Corners.K902202c8db6b90b0.valid SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.valid SqPack.T5.Cell19.CutGn3Corners.K98bcc23e50bec892.valid
#print axioms valid
end S982a4e7d7ebc2188
namespace S70157226fc876aef
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(211/256)⟩,⟨(227/2560),(-99/128)⟩,⟨(57/640),(-25/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K902202c8db6b90b0.fees,SqPack.T5.Cell19.CutGn3Corners.K989d73d5672e14ac.fees,SqPack.T5.Cell19.CutGn3Corners.K98bcc23e50bec892.fees,SqPack.T5.Cell19.CutGn3Corners.Kf2adb138e435b48a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K902202c8db6b90b0.valid SqPack.T5.Cell19.CutGn3Corners.K989d73d5672e14ac.valid SqPack.T5.Cell19.CutGn3Corners.K98bcc23e50bec892.valid SqPack.T5.Cell19.CutGn3Corners.Kf2adb138e435b48a.valid
#print axioms valid
end S70157226fc876aef
namespace Sab6ffe549198f942
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(53/64)⟩,⟨(11/128),(-23/32)⟩,⟨(111/1280),(-47/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K768b882a9e052833.fees,SqPack.T5.Cell19.CutGn3Corners.K9fd2a3f55d820d3a.fees,SqPack.T5.Cell19.CutGn3Corners.K05ada6ddc17ca7b6.fees,SqPack.T5.Cell19.CutGn3Corners.K22bf5e5c1f9d8c83.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K768b882a9e052833.valid SqPack.T5.Cell19.CutGn3Corners.K9fd2a3f55d820d3a.valid SqPack.T5.Cell19.CutGn3Corners.K05ada6ddc17ca7b6.valid SqPack.T5.Cell19.CutGn3Corners.K22bf5e5c1f9d8c83.valid
#print axioms valid
end Sab6ffe549198f942
namespace S2fdb93c5450e4f26
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(53/64)⟩,⟨(57/640),(-25/32)⟩,⟨(29/320),(-13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K989d73d5672e14ac.fees,SqPack.T5.Cell19.CutGn3Corners.K5d352d5b7c2fcdea.fees,SqPack.T5.Cell19.CutGn3Corners.K8c8e34f006fb59ba.fees,SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K989d73d5672e14ac.valid SqPack.T5.Cell19.CutGn3Corners.K5d352d5b7c2fcdea.valid SqPack.T5.Cell19.CutGn3Corners.K8c8e34f006fb59ba.valid SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.valid
#print axioms valid
end S2fdb93c5450e4f26
namespace Sc163698682f0f525
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(53/64)⟩,⟨(29/320),(-13/16)⟩,⟨(59/640),(-27/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K5d352d5b7c2fcdea.fees,SqPack.T5.Cell19.CutGn3Corners.Kf9338b18f4e8ef29.fees,SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.fees,SqPack.T5.Cell19.CutGn3Corners.K703482ad56ad69b2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K5d352d5b7c2fcdea.valid SqPack.T5.Cell19.CutGn3Corners.Kf9338b18f4e8ef29.valid SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.valid SqPack.T5.Cell19.CutGn3Corners.K703482ad56ad69b2.valid
#print axioms valid
end Sc163698682f0f525
namespace Sec201db3999c0b8a
noncomputable def region : Panel := ⟨⟨0,(105/128)⟩,⟨0,(53/64)⟩,⟨(59/640),(-27/32)⟩,⟨(3/32),(-7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.Kf9338b18f4e8ef29.fees,SqPack.T5.Cell19.CutGn3Corners.K9bc3f05f8b601937.fees,SqPack.T5.Cell19.CutGn3Corners.K703482ad56ad69b2.fees,SqPack.T5.Cell19.CutGn3Corners.K035e7e2fed6adb95.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.Kf9338b18f4e8ef29.valid SqPack.T5.Cell19.CutGn3Corners.K9bc3f05f8b601937.valid SqPack.T5.Cell19.CutGn3Corners.K703482ad56ad69b2.valid SqPack.T5.Cell19.CutGn3Corners.K035e7e2fed6adb95.valid
#print axioms valid
end Sec201db3999c0b8a
namespace S100284b22dc36e58
noncomputable def region : Panel := ⟨⟨0,(211/256)⟩,⟨0,(53/64)⟩,⟨(111/1280),(-47/64)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K411574b8312cfe1f.fees,SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.fees,SqPack.T5.Cell19.CutGn3Corners.K22bf5e5c1f9d8c83.fees,SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K411574b8312cfe1f.valid SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.valid SqPack.T5.Cell19.CutGn3Corners.K22bf5e5c1f9d8c83.valid SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.valid
#print axioms valid
end S100284b22dc36e58
namespace S2960b44a162ea9a8
noncomputable def region : Panel := ⟨⟨0,(211/256)⟩,⟨0,(53/64)⟩,⟨(7/80),(-3/4)⟩,⟨(113/1280),(-49/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.fees,SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.fees,SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.fees,SqPack.T5.Cell19.CutGn3Corners.K71615821b56c17e8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K7654ca21142b8a4e.valid SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.valid SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.valid SqPack.T5.Cell19.CutGn3Corners.K71615821b56c17e8.valid
#print axioms valid
end S2960b44a162ea9a8
namespace Saaaff4f5422a64d6
noncomputable def region : Panel := ⟨⟨0,(211/256)⟩,⟨0,(53/64)⟩,⟨(113/1280),(-49/64)⟩,⟨(57/640),(-25/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.fees,SqPack.T5.Cell19.CutGn3Corners.Kf2adb138e435b48a.fees,SqPack.T5.Cell19.CutGn3Corners.K71615821b56c17e8.fees,SqPack.T5.Cell19.CutGn3Corners.K8c8e34f006fb59ba.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K26504b316f47c4c1.valid SqPack.T5.Cell19.CutGn3Corners.Kf2adb138e435b48a.valid SqPack.T5.Cell19.CutGn3Corners.K71615821b56c17e8.valid SqPack.T5.Cell19.CutGn3Corners.K8c8e34f006fb59ba.valid
#print axioms valid
end Saaaff4f5422a64d6
namespace Se370668cbfea8e26
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(213/256)⟩,⟨(53/640),(-21/32)⟩,⟨(107/1280),(-43/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.Kd4d3c045d60969d9.fees,SqPack.T5.Cell19.CutGn3Corners.Kb6876e0cf903f1e1.fees,SqPack.T5.Cell19.CutGn3Corners.K87023644ddd5ac73.fees,SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.Kd4d3c045d60969d9.valid SqPack.T5.Cell19.CutGn3Corners.Kb6876e0cf903f1e1.valid SqPack.T5.Cell19.CutGn3Corners.K87023644ddd5ac73.valid SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.valid
#print axioms valid
end Se370668cbfea8e26
namespace S0b761ccbc1acaeda
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(213/256)⟩,⟨(107/1280),(-43/64)⟩,⟨(27/320),(-11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.Kb6876e0cf903f1e1.fees,SqPack.T5.Cell19.CutGn3Corners.K68dc1d54d12aa2ac.fees,SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.fees,SqPack.T5.Cell19.CutGn3Corners.K56f3b83b4174c86d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.Kb6876e0cf903f1e1.valid SqPack.T5.Cell19.CutGn3Corners.K68dc1d54d12aa2ac.valid SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.valid SqPack.T5.Cell19.CutGn3Corners.K56f3b83b4174c86d.valid
#print axioms valid
end S0b761ccbc1acaeda
namespace S4e38169f8d129a90
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(213/256)⟩,⟨(27/320),(-11/16)⟩,⟨(217/2560),(-89/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K68dc1d54d12aa2ac.fees,SqPack.T5.Cell19.CutGn3Corners.K1906425845e595a4.fees,SqPack.T5.Cell19.CutGn3Corners.K56f3b83b4174c86d.fees,SqPack.T5.Cell19.CutGn3Corners.K7cc99a60b5f397f9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K68dc1d54d12aa2ac.valid SqPack.T5.Cell19.CutGn3Corners.K1906425845e595a4.valid SqPack.T5.Cell19.CutGn3Corners.K56f3b83b4174c86d.valid SqPack.T5.Cell19.CutGn3Corners.K7cc99a60b5f397f9.valid
#print axioms valid
end S4e38169f8d129a90
namespace S56837803c2a901a5
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(213/256)⟩,⟨(217/2560),(-89/128)⟩,⟨(109/1280),(-45/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K1906425845e595a4.fees,SqPack.T5.Cell19.CutGn3Corners.Kb31395785812c3d8.fees,SqPack.T5.Cell19.CutGn3Corners.K7cc99a60b5f397f9.fees,SqPack.T5.Cell19.CutGn3Corners.K99856c9f364a8e76.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K1906425845e595a4.valid SqPack.T5.Cell19.CutGn3Corners.Kb31395785812c3d8.valid SqPack.T5.Cell19.CutGn3Corners.K7cc99a60b5f397f9.valid SqPack.T5.Cell19.CutGn3Corners.K99856c9f364a8e76.valid
#print axioms valid
end S56837803c2a901a5
namespace S0aef23216e182242
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(107/128)⟩,⟨(5/64),(-9/16)⟩,⟨(51/640),(-19/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.Ke7956b74e61e9e61.fees,SqPack.T5.Cell19.CutGn3Corners.Ke97dde084cd0f80d.fees,SqPack.T5.Cell19.CutGn3Corners.K777fd77cdfc39546.fees,SqPack.T5.Cell19.CutGn3Corners.K6994cd881910ae13.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.Ke7956b74e61e9e61.valid SqPack.T5.Cell19.CutGn3Corners.Ke97dde084cd0f80d.valid SqPack.T5.Cell19.CutGn3Corners.K777fd77cdfc39546.valid SqPack.T5.Cell19.CutGn3Corners.K6994cd881910ae13.valid
#print axioms valid
end S0aef23216e182242
namespace Se778b2def773f5ee
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(107/128)⟩,⟨(51/640),(-19/32)⟩,⟨(13/160),(-5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.Ke97dde084cd0f80d.fees,SqPack.T5.Cell19.CutGn3Corners.K0eb95dff25b890b2.fees,SqPack.T5.Cell19.CutGn3Corners.K6994cd881910ae13.fees,SqPack.T5.Cell19.CutGn3Corners.K087936f44b1bbe37.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.Ke97dde084cd0f80d.valid SqPack.T5.Cell19.CutGn3Corners.K0eb95dff25b890b2.valid SqPack.T5.Cell19.CutGn3Corners.K6994cd881910ae13.valid SqPack.T5.Cell19.CutGn3Corners.K087936f44b1bbe37.valid
#print axioms valid
end Se778b2def773f5ee
namespace S2a9074fea3a564d4
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(107/128)⟩,⟨(13/160),(-5/8)⟩,⟨(53/640),(-21/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K0eb95dff25b890b2.fees,SqPack.T5.Cell19.CutGn3Corners.Kd4d3c045d60969d9.fees,SqPack.T5.Cell19.CutGn3Corners.K087936f44b1bbe37.fees,SqPack.T5.Cell19.CutGn3Corners.Ka5ce6de919bc2e8e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K0eb95dff25b890b2.valid SqPack.T5.Cell19.CutGn3Corners.Kd4d3c045d60969d9.valid SqPack.T5.Cell19.CutGn3Corners.K087936f44b1bbe37.valid SqPack.T5.Cell19.CutGn3Corners.Ka5ce6de919bc2e8e.valid
#print axioms valid
end S2a9074fea3a564d4
namespace Sd79b1ca8bdad5f6a
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(107/128)⟩,⟨(109/1280),(-45/64)⟩,⟨(11/128),(-23/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.Kb31395785812c3d8.fees,SqPack.T5.Cell19.CutGn3Corners.K05ada6ddc17ca7b6.fees,SqPack.T5.Cell19.CutGn3Corners.K12fb21b7d40e1b16.fees,SqPack.T5.Cell19.CutGn3Corners.Kbf95ab13d2c5e66b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.Kb31395785812c3d8.valid SqPack.T5.Cell19.CutGn3Corners.K05ada6ddc17ca7b6.valid SqPack.T5.Cell19.CutGn3Corners.K12fb21b7d40e1b16.valid SqPack.T5.Cell19.CutGn3Corners.Kbf95ab13d2c5e66b.valid
#print axioms valid
end Sd79b1ca8bdad5f6a
namespace S6c376186dd7489be
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(27/32)⟩,⟨(11/128),(-23/32)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K05ada6ddc17ca7b6.fees,SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.fees,SqPack.T5.Cell19.CutGn3Corners.K849344854463f2cf.fees,SqPack.T5.Cell19.CutGn3Corners.K1ed95aea727101bc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K05ada6ddc17ca7b6.valid SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.valid SqPack.T5.Cell19.CutGn3Corners.K849344854463f2cf.valid SqPack.T5.Cell19.CutGn3Corners.K1ed95aea727101bc.valid
#print axioms valid
end S6c376186dd7489be
namespace S4bbce22eed9b1133
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(27/32)⟩,⟨(7/80),(-3/4)⟩,⟨(29/320),(-13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.fees,SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.fees,SqPack.T5.Cell19.CutGn3Corners.K1ed95aea727101bc.fees,SqPack.T5.Cell19.CutGn3Corners.K3b69f5bf1ec7a2bd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K5b96d19a4ad1d3d6.valid SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.valid SqPack.T5.Cell19.CutGn3Corners.K1ed95aea727101bc.valid SqPack.T5.Cell19.CutGn3Corners.K3b69f5bf1ec7a2bd.valid
#print axioms valid
end S4bbce22eed9b1133
namespace Sbcc2cfc24886e286
noncomputable def region : Panel := ⟨⟨0,(53/64)⟩,⟨0,(27/32)⟩,⟨(29/320),(-13/16)⟩,⟨(3/32),(-7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.fees,SqPack.T5.Cell19.CutGn3Corners.K035e7e2fed6adb95.fees,SqPack.T5.Cell19.CutGn3Corners.K3b69f5bf1ec7a2bd.fees,SqPack.T5.Cell19.CutGn3Corners.Ke0f792bc3a366b86.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K76df9b4a94f6d7c0.valid SqPack.T5.Cell19.CutGn3Corners.K035e7e2fed6adb95.valid SqPack.T5.Cell19.CutGn3Corners.K3b69f5bf1ec7a2bd.valid SqPack.T5.Cell19.CutGn3Corners.Ke0f792bc3a366b86.valid
#print axioms valid
end Sbcc2cfc24886e286
namespace S21d142f3d85b7c28
noncomputable def region : Panel := ⟨⟨0,(213/256)⟩,⟨0,(107/128)⟩,⟨(53/640),(-21/32)⟩,⟨(107/1280),(-43/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K87023644ddd5ac73.fees,SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.fees,SqPack.T5.Cell19.CutGn3Corners.Ka5ce6de919bc2e8e.fees,SqPack.T5.Cell19.CutGn3Corners.Kac292b0698ae6c9e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K87023644ddd5ac73.valid SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.valid SqPack.T5.Cell19.CutGn3Corners.Ka5ce6de919bc2e8e.valid SqPack.T5.Cell19.CutGn3Corners.Kac292b0698ae6c9e.valid
#print axioms valid
end S21d142f3d85b7c28
namespace S5fc4ce0eb4054f5f
noncomputable def region : Panel := ⟨⟨0,(213/256)⟩,⟨0,(107/128)⟩,⟨(107/1280),(-43/64)⟩,⟨(27/320),(-11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.fees,SqPack.T5.Cell19.CutGn3Corners.K56f3b83b4174c86d.fees,SqPack.T5.Cell19.CutGn3Corners.Kac292b0698ae6c9e.fees,SqPack.T5.Cell19.CutGn3Corners.K241bc862f8029f4b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn3Corners.K9999d8b829bf887f.valid SqPack.T5.Cell19.CutGn3Corners.K56f3b83b4174c86d.valid SqPack.T5.Cell19.CutGn3Corners.Kac292b0698ae6c9e.valid SqPack.T5.Cell19.CutGn3Corners.K241bc862f8029f4b.valid
#print axioms valid
end S5fc4ce0eb4054f5f
end SqPack.T5.Cell19.CutGn
