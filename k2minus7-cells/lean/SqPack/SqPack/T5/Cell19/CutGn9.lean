import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn9Corners
namespace K31613bf6e82893e0
noncomputable def east : Rail := ⟨0,(459/512)⟩
noncomputable def north : Rail := ⟨(33/640),(-1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,55156053⟩,some ⟨-4,-44843750,55156091⟩,some ⟨-3,-44843750,55156129⟩,some ⟨-2,-44843750,55156167⟩,some ⟨-1,-44843750,55156205⟩,some ⟨0,-44843750,55156244⟩,some ⟨1,-44843717,55156250⟩,some ⟨2,-44843679,55156250⟩,some ⟨3,-44843641,55156250⟩,some ⟨4,-44843603,55156250⟩,some ⟨5,-44843565,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K31613bf6e82893e0
namespace K96638a56e46dc412
noncomputable def east : Rail := ⟨0,(459/512)⟩
noncomputable def north : Rail := ⟨(133/2560),(-5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,55195114⟩,some ⟨-4,-44804687,55195152⟩,some ⟨-3,-44804687,55195190⟩,some ⟨-2,-44804687,55195228⟩,some ⟨-1,-44804687,55195266⟩,some ⟨0,-44804687,55195305⟩,some ⟨1,-44804656,55195312⟩,some ⟨2,-44804618,55195312⟩,some ⟨3,-44804580,55195312⟩,some ⟨4,-44804542,55195312⟩,some ⟨5,-44804504,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K96638a56e46dc412
namespace Kcae73b690808fc28
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(33/640),(-1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55156053⟩,some ⟨-4,-44843750,55156091⟩,some ⟨-3,-44843750,55156129⟩,some ⟨-2,-44843750,55156167⟩,some ⟨-1,-44843750,55156205⟩,some ⟨0,-44843750,55156244⟩,some ⟨1,-44843717,55156250⟩,some ⟨2,-44843679,55156250⟩,some ⟨3,-44843641,55156250⟩,some ⟨4,-44843603,55156250⟩,some ⟨5,-44843565,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcae73b690808fc28
namespace K2ad6e6bdea7c20d9
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(133/2560),(-5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,55195114⟩,some ⟨-4,-44804687,55195152⟩,some ⟨-3,-44804687,55195190⟩,some ⟨-2,-44804687,55195228⟩,some ⟨-1,-44804687,55195266⟩,some ⟨0,-44804687,55195305⟩,some ⟨1,-44804656,55195312⟩,some ⟨2,-44804618,55195312⟩,some ⟨3,-44804580,55195312⟩,some ⟨4,-44804542,55195312⟩,some ⟨5,-44804504,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2ad6e6bdea7c20d9
namespace Kac6e43c5695329fa
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(127/2560),(1/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,54960748⟩,some ⟨-4,-45039062,54960786⟩,some ⟨-3,-45039062,54960824⟩,some ⟨-2,-45039062,54960862⟩,some ⟨-1,-45039062,54960900⟩,some ⟨0,-45039061,54960937⟩,some ⟨1,-45039022,54960937⟩,some ⟨2,-45038984,54960937⟩,some ⟨3,-45038946,54960937⟩,some ⟨4,-45038908,54960937⟩,some ⟨5,-45038870,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kac6e43c5695329fa
namespace Kf48825b4272fb2de
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf48825b4272fb2de
namespace K40b83d5139e64ee7
noncomputable def east : Rail := ⟨0,(461/512)⟩
noncomputable def north : Rail := ⟨(127/2560),(1/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,54960748⟩,some ⟨-4,-45039062,54960786⟩,some ⟨-3,-45039062,54960824⟩,some ⟨-2,-45039062,54960862⟩,some ⟨-1,-45039062,54960900⟩,some ⟨0,-45039061,54960937⟩,some ⟨1,-45039022,54960937⟩,some ⟨2,-45038984,54960937⟩,some ⟨3,-45038946,54960937⟩,some ⟨4,-45038908,54960937⟩,some ⟨5,-45038870,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K40b83d5139e64ee7
namespace K7bdf7567c8b0c8cc
noncomputable def east : Rail := ⟨0,(461/512)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7bdf7567c8b0c8cc
namespace Kcdd01ea578ad085f
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcdd01ea578ad085f
namespace K1b44fb14a20b1d7d
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(61/1280),(3/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,54765443⟩,some ⟨-4,-45234375,54765481⟩,some ⟨-3,-45234375,54765519⟩,some ⟨-2,-45234375,54765557⟩,some ⟨-1,-45234375,54765595⟩,some ⟨0,-45234366,54765625⟩,some ⟨1,-45234327,54765625⟩,some ⟨2,-45234289,54765625⟩,some ⟨3,-45234251,54765625⟩,some ⟨4,-45234213,54765625⟩,some ⟨5,-45234175,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1b44fb14a20b1d7d
namespace K7ed928fcdc575e55
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804688,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7ed928fcdc575e55
namespace Kfd09e6ceac5fd164
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(61/1280),(3/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,54765443⟩,some ⟨-4,-45234375,54765481⟩,some ⟨-3,-45234375,54765519⟩,some ⟨-2,-45234375,54765557⟩,some ⟨-1,-45234375,54765595⟩,some ⟨0,-45234366,54765625⟩,some ⟨1,-45234327,54765625⟩,some ⟨2,-45234289,54765625⟩,some ⟨3,-45234251,54765625⟩,some ⟨4,-45234213,54765625⟩,some ⟨5,-45234175,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfd09e6ceac5fd164
namespace Kf986ae568ef9a9fd
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(31/640),(1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,54843565⟩,some ⟨-4,-45156250,54843603⟩,some ⟨-3,-45156250,54843641⟩,some ⟨-2,-45156250,54843679⟩,some ⟨-1,-45156250,54843717⟩,some ⟨0,-45156244,54843750⟩,some ⟨1,-45156205,54843750⟩,some ⟨2,-45156167,54843750⟩,some ⟨3,-45156129,54843750⟩,some ⟨4,-45156091,54843750⟩,some ⟨5,-45156053,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf986ae568ef9a9fd
namespace K60d1f2c4337abf27
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(31/640),(1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,54843565⟩,some ⟨-4,-45156250,54843603⟩,some ⟨-3,-45156250,54843641⟩,some ⟨-2,-45156250,54843679⟩,some ⟨-1,-45156250,54843717⟩,some ⟨0,-45156244,54843750⟩,some ⟨1,-45156205,54843750⟩,some ⟨2,-45156167,54843750⟩,some ⟨3,-45156129,54843750⟩,some ⟨4,-45156091,54843750⟩,some ⟨5,-45156053,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K60d1f2c4337abf27
namespace K80d3150e68ef83ae
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(63/1280),(1/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,54921687⟩,some ⟨-4,-45078125,54921725⟩,some ⟨-3,-45078125,54921763⟩,some ⟨-2,-45078125,54921801⟩,some ⟨-1,-45078125,54921839⟩,some ⟨0,-45078122,54921875⟩,some ⟨1,-45078083,54921875⟩,some ⟨2,-45078045,54921875⟩,some ⟨3,-45078007,54921875⟩,some ⟨4,-45077969,54921875⟩,some ⟨5,-45077931,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K80d3150e68ef83ae
namespace K09de7209f70d8f92
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(63/1280),(1/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,54921687⟩,some ⟨-4,-45078125,54921725⟩,some ⟨-3,-45078125,54921763⟩,some ⟨-2,-45078125,54921801⟩,some ⟨-1,-45078125,54921839⟩,some ⟨0,-45078122,54921875⟩,some ⟨1,-45078083,54921875⟩,some ⟨2,-45078045,54921875⟩,some ⟨3,-45078007,54921875⟩,some ⟨4,-45077969,54921875⟩,some ⟨5,-45077931,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K09de7209f70d8f92
namespace K3ec17ce6bbb426a4
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(127/2560),(1/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,54960748⟩,some ⟨-4,-45039062,54960786⟩,some ⟨-3,-45039062,54960824⟩,some ⟨-2,-45039062,54960862⟩,some ⟨-1,-45039062,54960900⟩,some ⟨0,-45039061,54960937⟩,some ⟨1,-45039022,54960937⟩,some ⟨2,-45038984,54960937⟩,some ⟨3,-45038946,54960937⟩,some ⟨4,-45038908,54960937⟩,some ⟨5,-45038870,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3ec17ce6bbb426a4
namespace K1ebad0fe9ea0e5b8
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ebad0fe9ea0e5b8
namespace K276a84203a3fdc2a
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(33/640),(-1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,55156053⟩,some ⟨-4,-44843750,55156091⟩,some ⟨-3,-44843750,55156129⟩,some ⟨-2,-44843750,55156167⟩,some ⟨-1,-44843750,55156205⟩,some ⟨0,-44843750,55156244⟩,some ⟨1,-44843717,55156250⟩,some ⟨2,-44843679,55156250⟩,some ⟨3,-44843641,55156250⟩,some ⟨4,-44843603,55156250⟩,some ⟨5,-44843565,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K276a84203a3fdc2a
namespace Ka5311139cc5dcee2
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(17/320),(-1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,55312297⟩,some ⟨-4,-44687500,55312335⟩,some ⟨-3,-44687500,55312373⟩,some ⟨-2,-44687500,55312411⟩,some ⟨-1,-44687500,55312449⟩,some ⟨0,-44687500,55312488⟩,some ⟨1,-44687473,55312500⟩,some ⟨2,-44687435,55312500⟩,some ⟨3,-44687397,55312500⟩,some ⟨4,-44687359,55312500⟩,some ⟨5,-44687321,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka5311139cc5dcee2
namespace K7688b044aefabbb5
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(17/320),(-1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,55312297⟩,some ⟨-4,-44687500,55312335⟩,some ⟨-3,-44687500,55312373⟩,some ⟨-2,-44687500,55312411⟩,some ⟨-1,-44687500,55312449⟩,some ⟨0,-44687500,55312488⟩,some ⟨1,-44687473,55312500⟩,some ⟨2,-44687435,55312500⟩,some ⟨3,-44687397,55312500⟩,some ⟨4,-44687359,55312500⟩,some ⟨5,-44687321,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7688b044aefabbb5
namespace K58871e211226be71
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K58871e211226be71
namespace Ka235ad8945c16c1d
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka235ad8945c16c1d
namespace Ke3018bc787f264a7
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke3018bc787f264a7
namespace K87ca91283551f9b6
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(121/2560),(7/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,54726382⟩,some ⟨-4,-45273437,54726420⟩,some ⟨-3,-45273437,54726458⟩,some ⟨-2,-45273437,54726496⟩,some ⟨-1,-45273437,54726534⟩,some ⟨0,-45273427,54726562⟩,some ⟨1,-45273388,54726562⟩,some ⟨2,-45273350,54726562⟩,some ⟨3,-45273312,54726562⟩,some ⟨4,-45273274,54726562⟩,some ⟨5,-45273236,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K87ca91283551f9b6
namespace Kce82f6c68682c6b8
noncomputable def east : Rail := ⟨0,(463/512)⟩
noncomputable def north : Rail := ⟨(121/2560),(7/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,54726382⟩,some ⟨-4,-45273437,54726420⟩,some ⟨-3,-45273437,54726458⟩,some ⟨-2,-45273437,54726496⟩,some ⟨-1,-45273437,54726534⟩,some ⟨0,-45273427,54726562⟩,some ⟨1,-45273388,54726562⟩,some ⟨2,-45273350,54726562⟩,some ⟨3,-45273312,54726562⟩,some ⟨4,-45273274,54726562⟩,some ⟨5,-45273236,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kce82f6c68682c6b8
namespace K34595217d4add0c9
noncomputable def east : Rail := ⟨0,(463/512)⟩
noncomputable def north : Rail := ⟨(61/1280),(3/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,54765443⟩,some ⟨-4,-45234375,54765481⟩,some ⟨-3,-45234375,54765519⟩,some ⟨-2,-45234375,54765557⟩,some ⟨-1,-45234375,54765595⟩,some ⟨0,-45234366,54765625⟩,some ⟨1,-45234327,54765625⟩,some ⟨2,-45234289,54765625⟩,some ⟨3,-45234251,54765625⟩,some ⟨4,-45234213,54765625⟩,some ⟨5,-45234175,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K34595217d4add0c9
namespace Kd51922bb86ec05ba
noncomputable def east : Rail := ⟨0,(231/256)⟩
noncomputable def north : Rail := ⟨(123/2560),(5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,54804504⟩,some ⟨-4,-45195312,54804542⟩,some ⟨-3,-45195312,54804580⟩,some ⟨-2,-45195312,54804618⟩,some ⟨-1,-45195312,54804656⟩,some ⟨0,-45195305,54804687⟩,some ⟨1,-45195266,54804687⟩,some ⟨2,-45195228,54804687⟩,some ⟨3,-45195190,54804687⟩,some ⟨4,-45195152,54804687⟩,some ⟨5,-45195114,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd51922bb86ec05ba
namespace Kcde9eeb20f524966
noncomputable def east : Rail := ⟨0,(463/512)⟩
noncomputable def north : Rail := ⟨(123/2560),(5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,54804504⟩,some ⟨-4,-45195312,54804542⟩,some ⟨-3,-45195312,54804580⟩,some ⟨-2,-45195312,54804618⟩,some ⟨-1,-45195312,54804656⟩,some ⟨0,-45195305,54804687⟩,some ⟨1,-45195266,54804687⟩,some ⟨2,-45195228,54804687⟩,some ⟨3,-45195190,54804687⟩,some ⟨4,-45195152,54804687⟩,some ⟨5,-45195114,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcde9eeb20f524966
namespace K4bb1f2e807aa9f9f
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4bb1f2e807aa9f9f
namespace K5d37c2719057ed9a
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(121/2560),(7/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,54726382⟩,some ⟨-4,-45273437,54726420⟩,some ⟨-3,-45273437,54726458⟩,some ⟨-2,-45273437,54726496⟩,some ⟨-1,-45273437,54726534⟩,some ⟨0,-45273427,54726562⟩,some ⟨1,-45273388,54726562⟩,some ⟨2,-45273350,54726562⟩,some ⟨3,-45273312,54726562⟩,some ⟨4,-45273274,54726562⟩,some ⟨5,-45273236,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d37c2719057ed9a
namespace Ka2d9abc1f251b0ce
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(123/2560),(5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,54804504⟩,some ⟨-4,-45195312,54804542⟩,some ⟨-3,-45195312,54804580⟩,some ⟨-2,-45195312,54804618⟩,some ⟨-1,-45195312,54804656⟩,some ⟨0,-45195305,54804687⟩,some ⟨1,-45195266,54804687⟩,some ⟨2,-45195228,54804687⟩,some ⟨3,-45195190,54804687⟩,some ⟨4,-45195152,54804687⟩,some ⟨5,-45195114,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka2d9abc1f251b0ce
namespace K8ebce7b07fe71fa0
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(31/640),(1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,54843565⟩,some ⟨-4,-45156250,54843603⟩,some ⟨-3,-45156250,54843641⟩,some ⟨-2,-45156250,54843679⟩,some ⟨-1,-45156250,54843717⟩,some ⟨0,-45156244,54843750⟩,some ⟨1,-45156205,54843750⟩,some ⟨2,-45156167,54843750⟩,some ⟨3,-45156129,54843750⟩,some ⟨4,-45156091,54843750⟩,some ⟨5,-45156053,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8ebce7b07fe71fa0
namespace K4771f86d18ad22e1
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(63/1280),(1/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,54921687⟩,some ⟨-4,-45078125,54921725⟩,some ⟨-3,-45078125,54921763⟩,some ⟨-2,-45078125,54921801⟩,some ⟨-1,-45078125,54921839⟩,some ⟨0,-45078122,54921875⟩,some ⟨1,-45078083,54921875⟩,some ⟨2,-45078045,54921875⟩,some ⟨3,-45078007,54921875⟩,some ⟨4,-45077969,54921875⟩,some ⟨5,-45077931,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4771f86d18ad22e1
namespace K561dc566f846db80
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(61/1280),(3/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,54765443⟩,some ⟨-4,-45234375,54765481⟩,some ⟨-3,-45234375,54765519⟩,some ⟨-2,-45234375,54765557⟩,some ⟨-1,-45234375,54765595⟩,some ⟨0,-45234366,54765625⟩,some ⟨1,-45234327,54765625⟩,some ⟨2,-45234289,54765625⟩,some ⟨3,-45234251,54765625⟩,some ⟨4,-45234213,54765625⟩,some ⟨5,-45234175,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K561dc566f846db80
namespace K2da89d92f67cd52c
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(29/640),(3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,54531077⟩,some ⟨-4,-45468750,54531115⟩,some ⟨-3,-45468750,54531153⟩,some ⟨-2,-45468750,54531191⟩,some ⟨-1,-45468750,54531229⟩,some ⟨0,-45468732,54531250⟩,some ⟨1,-45468693,54531250⟩,some ⟨2,-45468655,54531250⟩,some ⟨3,-45468617,54531250⟩,some ⟨4,-45468579,54531250⟩,some ⟨5,-45468541,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2da89d92f67cd52c
namespace Kbb6a0b15979b4433
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(117/2560),(11/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,54570138⟩,some ⟨-4,-45429687,54570176⟩,some ⟨-3,-45429687,54570214⟩,some ⟨-2,-45429687,54570252⟩,some ⟨-1,-45429687,54570290⟩,some ⟨0,-45429671,54570312⟩,some ⟨1,-45429632,54570312⟩,some ⟨2,-45429594,54570312⟩,some ⟨3,-45429556,54570312⟩,some ⟨4,-45429518,54570312⟩,some ⟨5,-45429480,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbb6a0b15979b4433
namespace Kef7a90f50a14bc67
noncomputable def east : Rail := ⟨0,(465/512)⟩
noncomputable def north : Rail := ⟨(29/640),(3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,54531077⟩,some ⟨-4,-45468750,54531115⟩,some ⟨-3,-45468750,54531153⟩,some ⟨-2,-45468750,54531191⟩,some ⟨-1,-45468750,54531229⟩,some ⟨0,-45468732,54531250⟩,some ⟨1,-45468693,54531250⟩,some ⟨2,-45468655,54531250⟩,some ⟨3,-45468617,54531250⟩,some ⟨4,-45468579,54531250⟩,some ⟨5,-45468541,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kef7a90f50a14bc67
namespace Kfad81679724cb028
noncomputable def east : Rail := ⟨0,(465/512)⟩
noncomputable def north : Rail := ⟨(117/2560),(11/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,54570138⟩,some ⟨-4,-45429687,54570176⟩,some ⟨-3,-45429687,54570214⟩,some ⟨-2,-45429687,54570252⟩,some ⟨-1,-45429687,54570290⟩,some ⟨0,-45429671,54570312⟩,some ⟨1,-45429632,54570312⟩,some ⟨2,-45429594,54570312⟩,some ⟨3,-45429556,54570312⟩,some ⟨4,-45429518,54570312⟩,some ⟨5,-45429480,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfad81679724cb028
namespace K18ae739008f797b1
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(59/1280),(5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,54609199⟩,some ⟨-4,-45390625,54609237⟩,some ⟨-3,-45390625,54609275⟩,some ⟨-2,-45390625,54609313⟩,some ⟨-1,-45390625,54609351⟩,some ⟨0,-45390610,54609375⟩,some ⟨1,-45390571,54609375⟩,some ⟨2,-45390533,54609375⟩,some ⟨3,-45390495,54609375⟩,some ⟨4,-45390457,54609375⟩,some ⟨5,-45390419,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K18ae739008f797b1
namespace K5a041af183497ea9
noncomputable def east : Rail := ⟨0,(465/512)⟩
noncomputable def north : Rail := ⟨(59/1280),(5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,54609199⟩,some ⟨-4,-45390625,54609237⟩,some ⟨-3,-45390625,54609275⟩,some ⟨-2,-45390625,54609313⟩,some ⟨-1,-45390625,54609351⟩,some ⟨0,-45390610,54609375⟩,some ⟨1,-45390571,54609375⟩,some ⟨2,-45390533,54609375⟩,some ⟨3,-45390495,54609375⟩,some ⟨4,-45390457,54609375⟩,some ⟨5,-45390419,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5a041af183497ea9
namespace Kd589e4862afbdd05
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(11/256),(9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,54296711⟩,some ⟨-4,-45703125,54296749⟩,some ⟨-3,-45703125,54296787⟩,some ⟨-2,-45703125,54296825⟩,some ⟨-1,-45703125,54296863⟩,some ⟨0,-45703098,54296875⟩,some ⟨1,-45703060,54296875⟩,some ⟨2,-45703021,54296875⟩,some ⟨3,-45702983,54296875⟩,some ⟨4,-45702945,54296875⟩,some ⟨5,-45702907,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd589e4862afbdd05
namespace K9dc509790f4611b8
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9dc509790f4611b8
namespace K5966c69ec2b4cc3f
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(11/256),(9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804688,54296711⟩,some ⟨-4,-45703125,54296749⟩,some ⟨-3,-45703125,54296787⟩,some ⟨-2,-45703125,54296825⟩,some ⟨-1,-45703125,54296863⟩,some ⟨0,-45703098,54296875⟩,some ⟨1,-45703060,54296875⟩,some ⟨2,-45703021,54296875⟩,some ⟨3,-45702983,54296875⟩,some ⟨4,-45702945,54296875⟩,some ⟨5,-45702907,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5966c69ec2b4cc3f
namespace K2f50ee9cfba1755d
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2f50ee9cfba1755d
namespace K155fa2bec73636ce
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(57/1280),(7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,54452955⟩,some ⟨-4,-45546875,54452993⟩,some ⟨-3,-45546875,54453031⟩,some ⟨-2,-45546875,54453069⟩,some ⟨-1,-45546875,54453107⟩,some ⟨0,-45546854,54453125⟩,some ⟨1,-45546815,54453125⟩,some ⟨2,-45546777,54453125⟩,some ⟨3,-45546739,54453125⟩,some ⟨4,-45546701,54453125⟩,some ⟨5,-45546663,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K155fa2bec73636ce
namespace K8f3799111691bb7a
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(57/1280),(7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,54452955⟩,some ⟨-4,-45546875,54452993⟩,some ⟨-3,-45546875,54453031⟩,some ⟨-2,-45546875,54453069⟩,some ⟨-1,-45546875,54453107⟩,some ⟨0,-45546854,54453125⟩,some ⟨1,-45546815,54453125⟩,some ⟨2,-45546777,54453125⟩,some ⟨3,-45546739,54453125⟩,some ⟨4,-45546701,54453125⟩,some ⟨5,-45546663,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8f3799111691bb7a
namespace Kd82ba0d4007aef65
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(29/640),(3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,54531077⟩,some ⟨-4,-45468750,54531115⟩,some ⟨-3,-45468750,54531153⟩,some ⟨-2,-45468750,54531191⟩,some ⟨-1,-45468750,54531229⟩,some ⟨0,-45468732,54531250⟩,some ⟨1,-45468693,54531250⟩,some ⟨2,-45468655,54531250⟩,some ⟨3,-45468617,54531250⟩,some ⟨4,-45468579,54531250⟩,some ⟨5,-45468541,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd82ba0d4007aef65
namespace Kbcc35c0493dd40fd
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbcc35c0493dd40fd
namespace Kf06370136a392e2c
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(13/320),(3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,54062345⟩,some ⟨-4,-45937500,54062383⟩,some ⟨-3,-45937500,54062421⟩,some ⟨-2,-45937500,54062459⟩,some ⟨-1,-45937500,54062497⟩,some ⟨0,-45937464,54062500⟩,some ⟨1,-45937426,54062500⟩,some ⟨2,-45937387,54062500⟩,some ⟨3,-45937349,54062500⟩,some ⟨4,-45937311,54062500⟩,some ⟨5,-45937273,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf06370136a392e2c
namespace K13e8de102b5f2f40
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K13e8de102b5f2f40
namespace Kb02350e1b152d1e9
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(13/320),(3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,54062345⟩,some ⟨-4,-45937500,54062383⟩,some ⟨-3,-45937500,54062421⟩,some ⟨-2,-45937500,54062459⟩,some ⟨-1,-45937500,54062497⟩,some ⟨0,-45937464,54062500⟩,some ⟨1,-45937426,54062500⟩,some ⟨2,-45937387,54062500⟩,some ⟨3,-45937349,54062500⟩,some ⟨4,-45937311,54062500⟩,some ⟨5,-45937273,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb02350e1b152d1e9
end SqPack.T5.Cell19.CutGn9Corners

namespace SqPack.T5.Cell19.CutGn
namespace S8ec1a46a45424aac
noncomputable def region : Panel := ⟨⟨0,(459/512)⟩,⟨0,(115/128)⟩,⟨(33/640),(-1/32)⟩,⟨(133/2560),(-5/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K31613bf6e82893e0.fees,SqPack.T5.Cell19.CutGn9Corners.K96638a56e46dc412.fees,SqPack.T5.Cell19.CutGn9Corners.Kcae73b690808fc28.fees,SqPack.T5.Cell19.CutGn9Corners.K2ad6e6bdea7c20d9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K31613bf6e82893e0.valid SqPack.T5.Cell19.CutGn9Corners.K96638a56e46dc412.valid SqPack.T5.Cell19.CutGn9Corners.Kcae73b690808fc28.valid SqPack.T5.Cell19.CutGn9Corners.K2ad6e6bdea7c20d9.valid
#print axioms valid
end S8ec1a46a45424aac
namespace S73cececf8f1f078a
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(461/512)⟩,⟨(127/2560),(1/128)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kac6e43c5695329fa.fees,SqPack.T5.Cell19.CutGn9Corners.Kf48825b4272fb2de.fees,SqPack.T5.Cell19.CutGn9Corners.K40b83d5139e64ee7.fees,SqPack.T5.Cell19.CutGn9Corners.K7bdf7567c8b0c8cc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kac6e43c5695329fa.valid SqPack.T5.Cell19.CutGn9Corners.Kf48825b4272fb2de.valid SqPack.T5.Cell19.CutGn9Corners.K40b83d5139e64ee7.valid SqPack.T5.Cell19.CutGn9Corners.K7bdf7567c8b0c8cc.valid
#print axioms valid
end S73cececf8f1f078a
namespace Sfcad72e2e16e0051
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(231/256)⟩,⟨(3/64),(1/16)⟩,⟨(61/1280),(3/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kcdd01ea578ad085f.fees,SqPack.T5.Cell19.CutGn9Corners.K1b44fb14a20b1d7d.fees,SqPack.T5.Cell19.CutGn9Corners.K7ed928fcdc575e55.fees,SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kcdd01ea578ad085f.valid SqPack.T5.Cell19.CutGn9Corners.K1b44fb14a20b1d7d.valid SqPack.T5.Cell19.CutGn9Corners.K7ed928fcdc575e55.valid SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.valid
#print axioms valid
end Sfcad72e2e16e0051
namespace S0b5125a9d3817ef4
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(231/256)⟩,⟨(61/1280),(3/64)⟩,⟨(31/640),(1/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K1b44fb14a20b1d7d.fees,SqPack.T5.Cell19.CutGn9Corners.Kf986ae568ef9a9fd.fees,SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.fees,SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K1b44fb14a20b1d7d.valid SqPack.T5.Cell19.CutGn9Corners.Kf986ae568ef9a9fd.valid SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.valid SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.valid
#print axioms valid
end S0b5125a9d3817ef4
namespace S0e3640493b616c8a
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(231/256)⟩,⟨(31/640),(1/32)⟩,⟨(63/1280),(1/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kf986ae568ef9a9fd.fees,SqPack.T5.Cell19.CutGn9Corners.K80d3150e68ef83ae.fees,SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.fees,SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kf986ae568ef9a9fd.valid SqPack.T5.Cell19.CutGn9Corners.K80d3150e68ef83ae.valid SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.valid SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.valid
#print axioms valid
end S0e3640493b616c8a
namespace Sd872def69cf39559
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(231/256)⟩,⟨(63/1280),(1/64)⟩,⟨(127/2560),(1/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K80d3150e68ef83ae.fees,SqPack.T5.Cell19.CutGn9Corners.Kac6e43c5695329fa.fees,SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.fees,SqPack.T5.Cell19.CutGn9Corners.K3ec17ce6bbb426a4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K80d3150e68ef83ae.valid SqPack.T5.Cell19.CutGn9Corners.Kac6e43c5695329fa.valid SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.valid SqPack.T5.Cell19.CutGn9Corners.K3ec17ce6bbb426a4.valid
#print axioms valid
end Sd872def69cf39559
namespace Sa70622fbeb9089c3
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(29/32)⟩,⟨(1/20),0⟩,⟨(33/640),(-1/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kf48825b4272fb2de.fees,SqPack.T5.Cell19.CutGn9Corners.Kcae73b690808fc28.fees,SqPack.T5.Cell19.CutGn9Corners.K1ebad0fe9ea0e5b8.fees,SqPack.T5.Cell19.CutGn9Corners.K276a84203a3fdc2a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kf48825b4272fb2de.valid SqPack.T5.Cell19.CutGn9Corners.Kcae73b690808fc28.valid SqPack.T5.Cell19.CutGn9Corners.K1ebad0fe9ea0e5b8.valid SqPack.T5.Cell19.CutGn9Corners.K276a84203a3fdc2a.valid
#print axioms valid
end Sa70622fbeb9089c3
namespace S3846763e78ad4373
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(29/32)⟩,⟨(33/640),(-1/32)⟩,⟨(17/320),(-1/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kcae73b690808fc28.fees,SqPack.T5.Cell19.CutGn9Corners.Ka5311139cc5dcee2.fees,SqPack.T5.Cell19.CutGn9Corners.K276a84203a3fdc2a.fees,SqPack.T5.Cell19.CutGn9Corners.K7688b044aefabbb5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kcae73b690808fc28.valid SqPack.T5.Cell19.CutGn9Corners.Ka5311139cc5dcee2.valid SqPack.T5.Cell19.CutGn9Corners.K276a84203a3fdc2a.valid SqPack.T5.Cell19.CutGn9Corners.K7688b044aefabbb5.valid
#print axioms valid
end S3846763e78ad4373
namespace S5dac89d292582958
noncomputable def region : Panel := ⟨⟨0,(115/128)⟩,⟨0,(29/32)⟩,⟨(17/320),(-1/16)⟩,⟨(7/128),(-3/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Ka5311139cc5dcee2.fees,SqPack.T5.Cell19.CutGn9Corners.K58871e211226be71.fees,SqPack.T5.Cell19.CutGn9Corners.K7688b044aefabbb5.fees,SqPack.T5.Cell19.CutGn9Corners.Ka235ad8945c16c1d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Ka5311139cc5dcee2.valid SqPack.T5.Cell19.CutGn9Corners.K58871e211226be71.valid SqPack.T5.Cell19.CutGn9Corners.K7688b044aefabbb5.valid SqPack.T5.Cell19.CutGn9Corners.Ka235ad8945c16c1d.valid
#print axioms valid
end S5dac89d292582958
namespace S5cc57142a484afca
noncomputable def region : Panel := ⟨⟨0,(461/512)⟩,⟨0,(231/256)⟩,⟨(127/2560),(1/128)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K40b83d5139e64ee7.fees,SqPack.T5.Cell19.CutGn9Corners.K7bdf7567c8b0c8cc.fees,SqPack.T5.Cell19.CutGn9Corners.K3ec17ce6bbb426a4.fees,SqPack.T5.Cell19.CutGn9Corners.Ke3018bc787f264a7.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K40b83d5139e64ee7.valid SqPack.T5.Cell19.CutGn9Corners.K7bdf7567c8b0c8cc.valid SqPack.T5.Cell19.CutGn9Corners.K3ec17ce6bbb426a4.valid SqPack.T5.Cell19.CutGn9Corners.Ke3018bc787f264a7.valid
#print axioms valid
end S5cc57142a484afca
namespace S1f5a2a3f664df91f
noncomputable def region : Panel := ⟨⟨0,(231/256)⟩,⟨0,(463/512)⟩,⟨(121/2560),(7/128)⟩,⟨(61/1280),(3/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K87ca91283551f9b6.fees,SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.fees,SqPack.T5.Cell19.CutGn9Corners.Kce82f6c68682c6b8.fees,SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K87ca91283551f9b6.valid SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.valid SqPack.T5.Cell19.CutGn9Corners.Kce82f6c68682c6b8.valid SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.valid
#print axioms valid
end S1f5a2a3f664df91f
namespace Sdd6923f0d61555dc
noncomputable def region : Panel := ⟨⟨0,(231/256)⟩,⟨0,(463/512)⟩,⟨(61/1280),(3/64)⟩,⟨(123/2560),(5/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.fees,SqPack.T5.Cell19.CutGn9Corners.Kd51922bb86ec05ba.fees,SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.fees,SqPack.T5.Cell19.CutGn9Corners.Kcde9eeb20f524966.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kfd09e6ceac5fd164.valid SqPack.T5.Cell19.CutGn9Corners.Kd51922bb86ec05ba.valid SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.valid SqPack.T5.Cell19.CutGn9Corners.Kcde9eeb20f524966.valid
#print axioms valid
end Sdd6923f0d61555dc
namespace Seff6c4d685d05a76
noncomputable def region : Panel := ⟨⟨0,(231/256)⟩,⟨0,(29/32)⟩,⟨(3/64),(1/16)⟩,⟨(121/2560),(7/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K7ed928fcdc575e55.fees,SqPack.T5.Cell19.CutGn9Corners.K87ca91283551f9b6.fees,SqPack.T5.Cell19.CutGn9Corners.K4bb1f2e807aa9f9f.fees,SqPack.T5.Cell19.CutGn9Corners.K5d37c2719057ed9a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K7ed928fcdc575e55.valid SqPack.T5.Cell19.CutGn9Corners.K87ca91283551f9b6.valid SqPack.T5.Cell19.CutGn9Corners.K4bb1f2e807aa9f9f.valid SqPack.T5.Cell19.CutGn9Corners.K5d37c2719057ed9a.valid
#print axioms valid
end Seff6c4d685d05a76
namespace Sa8a9a1374eaa1540
noncomputable def region : Panel := ⟨⟨0,(231/256)⟩,⟨0,(29/32)⟩,⟨(123/2560),(5/128)⟩,⟨(31/640),(1/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kd51922bb86ec05ba.fees,SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.fees,SqPack.T5.Cell19.CutGn9Corners.Ka2d9abc1f251b0ce.fees,SqPack.T5.Cell19.CutGn9Corners.K8ebce7b07fe71fa0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kd51922bb86ec05ba.valid SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.valid SqPack.T5.Cell19.CutGn9Corners.Ka2d9abc1f251b0ce.valid SqPack.T5.Cell19.CutGn9Corners.K8ebce7b07fe71fa0.valid
#print axioms valid
end Sa8a9a1374eaa1540
namespace S0785c1b4c49f935e
noncomputable def region : Panel := ⟨⟨0,(231/256)⟩,⟨0,(29/32)⟩,⟨(31/640),(1/32)⟩,⟨(63/1280),(1/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.fees,SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.fees,SqPack.T5.Cell19.CutGn9Corners.K8ebce7b07fe71fa0.fees,SqPack.T5.Cell19.CutGn9Corners.K4771f86d18ad22e1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K60d1f2c4337abf27.valid SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.valid SqPack.T5.Cell19.CutGn9Corners.K8ebce7b07fe71fa0.valid SqPack.T5.Cell19.CutGn9Corners.K4771f86d18ad22e1.valid
#print axioms valid
end S0785c1b4c49f935e
namespace S616abf56c4481f33
noncomputable def region : Panel := ⟨⟨0,(231/256)⟩,⟨0,(29/32)⟩,⟨(63/1280),(1/64)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.fees,SqPack.T5.Cell19.CutGn9Corners.Ke3018bc787f264a7.fees,SqPack.T5.Cell19.CutGn9Corners.K4771f86d18ad22e1.fees,SqPack.T5.Cell19.CutGn9Corners.K1ebad0fe9ea0e5b8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K09de7209f70d8f92.valid SqPack.T5.Cell19.CutGn9Corners.Ke3018bc787f264a7.valid SqPack.T5.Cell19.CutGn9Corners.K4771f86d18ad22e1.valid SqPack.T5.Cell19.CutGn9Corners.K1ebad0fe9ea0e5b8.valid
#print axioms valid
end S616abf56c4481f33
namespace Scd9525659887608d
noncomputable def region : Panel := ⟨⟨0,(463/512)⟩,⟨0,(29/32)⟩,⟨(121/2560),(7/128)⟩,⟨(61/1280),(3/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kce82f6c68682c6b8.fees,SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.fees,SqPack.T5.Cell19.CutGn9Corners.K5d37c2719057ed9a.fees,SqPack.T5.Cell19.CutGn9Corners.K561dc566f846db80.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kce82f6c68682c6b8.valid SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.valid SqPack.T5.Cell19.CutGn9Corners.K5d37c2719057ed9a.valid SqPack.T5.Cell19.CutGn9Corners.K561dc566f846db80.valid
#print axioms valid
end Scd9525659887608d
namespace Se20edcdcf8136649
noncomputable def region : Panel := ⟨⟨0,(463/512)⟩,⟨0,(29/32)⟩,⟨(61/1280),(3/64)⟩,⟨(123/2560),(5/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.fees,SqPack.T5.Cell19.CutGn9Corners.Kcde9eeb20f524966.fees,SqPack.T5.Cell19.CutGn9Corners.K561dc566f846db80.fees,SqPack.T5.Cell19.CutGn9Corners.Ka2d9abc1f251b0ce.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K34595217d4add0c9.valid SqPack.T5.Cell19.CutGn9Corners.Kcde9eeb20f524966.valid SqPack.T5.Cell19.CutGn9Corners.K561dc566f846db80.valid SqPack.T5.Cell19.CutGn9Corners.Ka2d9abc1f251b0ce.valid
#print axioms valid
end Se20edcdcf8136649
namespace Se8e0df570c720082
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(465/512)⟩,⟨(29/640),(3/32)⟩,⟨(117/2560),(11/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K2da89d92f67cd52c.fees,SqPack.T5.Cell19.CutGn9Corners.Kbb6a0b15979b4433.fees,SqPack.T5.Cell19.CutGn9Corners.Kef7a90f50a14bc67.fees,SqPack.T5.Cell19.CutGn9Corners.Kfad81679724cb028.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K2da89d92f67cd52c.valid SqPack.T5.Cell19.CutGn9Corners.Kbb6a0b15979b4433.valid SqPack.T5.Cell19.CutGn9Corners.Kef7a90f50a14bc67.valid SqPack.T5.Cell19.CutGn9Corners.Kfad81679724cb028.valid
#print axioms valid
end Se8e0df570c720082
namespace Scbf15b3c24af17b3
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(465/512)⟩,⟨(117/2560),(11/128)⟩,⟨(59/1280),(5/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kbb6a0b15979b4433.fees,SqPack.T5.Cell19.CutGn9Corners.K18ae739008f797b1.fees,SqPack.T5.Cell19.CutGn9Corners.Kfad81679724cb028.fees,SqPack.T5.Cell19.CutGn9Corners.K5a041af183497ea9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kbb6a0b15979b4433.valid SqPack.T5.Cell19.CutGn9Corners.K18ae739008f797b1.valid SqPack.T5.Cell19.CutGn9Corners.Kfad81679724cb028.valid SqPack.T5.Cell19.CutGn9Corners.K5a041af183497ea9.valid
#print axioms valid
end Scbf15b3c24af17b3
namespace S222b97cc14370fb0
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(233/256)⟩,⟨(11/256),(9/64)⟩,⟨(7/160),(1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kd589e4862afbdd05.fees,SqPack.T5.Cell19.CutGn9Corners.K9dc509790f4611b8.fees,SqPack.T5.Cell19.CutGn9Corners.K5966c69ec2b4cc3f.fees,SqPack.T5.Cell19.CutGn9Corners.K2f50ee9cfba1755d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kd589e4862afbdd05.valid SqPack.T5.Cell19.CutGn9Corners.K9dc509790f4611b8.valid SqPack.T5.Cell19.CutGn9Corners.K5966c69ec2b4cc3f.valid SqPack.T5.Cell19.CutGn9Corners.K2f50ee9cfba1755d.valid
#print axioms valid
end S222b97cc14370fb0
namespace S0eff1694c564c9ed
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(233/256)⟩,⟨(7/160),(1/8)⟩,⟨(57/1280),(7/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K9dc509790f4611b8.fees,SqPack.T5.Cell19.CutGn9Corners.K155fa2bec73636ce.fees,SqPack.T5.Cell19.CutGn9Corners.K2f50ee9cfba1755d.fees,SqPack.T5.Cell19.CutGn9Corners.K8f3799111691bb7a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K9dc509790f4611b8.valid SqPack.T5.Cell19.CutGn9Corners.K155fa2bec73636ce.valid SqPack.T5.Cell19.CutGn9Corners.K2f50ee9cfba1755d.valid SqPack.T5.Cell19.CutGn9Corners.K8f3799111691bb7a.valid
#print axioms valid
end S0eff1694c564c9ed
namespace S751a25c8a61f9fc1
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(233/256)⟩,⟨(57/1280),(7/64)⟩,⟨(29/640),(3/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.K155fa2bec73636ce.fees,SqPack.T5.Cell19.CutGn9Corners.K2da89d92f67cd52c.fees,SqPack.T5.Cell19.CutGn9Corners.K8f3799111691bb7a.fees,SqPack.T5.Cell19.CutGn9Corners.Kd82ba0d4007aef65.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.K155fa2bec73636ce.valid SqPack.T5.Cell19.CutGn9Corners.K2da89d92f67cd52c.valid SqPack.T5.Cell19.CutGn9Corners.K8f3799111691bb7a.valid SqPack.T5.Cell19.CutGn9Corners.Kd82ba0d4007aef65.valid
#print axioms valid
end S751a25c8a61f9fc1
namespace Sca3fbde348a348d7
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(117/128)⟩,⟨(5/128),(7/32)⟩,⟨(13/320),(3/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn9Corners.Kbcc35c0493dd40fd.fees,SqPack.T5.Cell19.CutGn9Corners.Kf06370136a392e2c.fees,SqPack.T5.Cell19.CutGn9Corners.K13e8de102b5f2f40.fees,SqPack.T5.Cell19.CutGn9Corners.Kb02350e1b152d1e9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn9Corners.Kbcc35c0493dd40fd.valid SqPack.T5.Cell19.CutGn9Corners.Kf06370136a392e2c.valid SqPack.T5.Cell19.CutGn9Corners.K13e8de102b5f2f40.valid SqPack.T5.Cell19.CutGn9Corners.Kb02350e1b152d1e9.valid
#print axioms valid
end Sca3fbde348a348d7
end SqPack.T5.Cell19.CutGn
