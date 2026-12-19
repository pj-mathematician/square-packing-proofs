import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn4Corners
namespace K56f3b83b4174c86d
noncomputable def east : Rail := ⟨0,(213/256)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,50039026⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K56f3b83b4174c86d
namespace K99856c9f364a8e76
noncomputable def east : Rail := ⟨0,(213/256)⟩
noncomputable def north : Rail := ⟨(109/1280),(-45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,58515300⟩,some ⟨-4,-41484375,58515338⟩,some ⟨-3,-41484375,58515376⟩,some ⟨-2,-41484375,58515414⟩,some ⟨-1,-41484375,58515452⟩,some ⟨0,-41484375,58515490⟩,some ⟨1,-41484375,58515529⟩,some ⟨2,-41484375,58515567⟩,some ⟨3,-41484375,58515605⟩,some ⟨4,-41484356,58515625⟩,some ⟨5,-41484318,50117148⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K99856c9f364a8e76
namespace K241bc862f8029f4b
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,50234339⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K241bc862f8029f4b
namespace K12fb21b7d40e1b16
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(109/1280),(-45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,58515300⟩,some ⟨-4,-41484375,58515338⟩,some ⟨-3,-41484375,58515376⟩,some ⟨-2,-41484375,58515414⟩,some ⟨-1,-41484375,58515452⟩,some ⟨0,-41484375,58515490⟩,some ⟨1,-41484375,58515529⟩,some ⟨2,-41484375,58515567⟩,some ⟨3,-41484375,58515605⟩,some ⟨4,-41484356,58515625⟩,some ⟨5,-41484318,50312461⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K12fb21b7d40e1b16
namespace Kafe50cdc69044152
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(101/1280),(-37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,57890323⟩,some ⟨-4,-42109375,57890362⟩,some ⟨-3,-42109375,57890400⟩,some ⟨-2,-42109375,57890438⟩,some ⟨-1,-42109375,57890476⟩,some ⟨0,-42109375,57890514⟩,some ⟨1,-42109375,57890552⟩,some ⟨2,-42109375,57890591⟩,some ⟨3,-42109370,57890625⟩,some ⟨4,-42109332,57890625⟩,some ⟨5,-42109294,49687485⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kafe50cdc69044152
namespace K6994cd881910ae13
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(51/640),(-19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,57968446⟩,some ⟨-4,-42031250,57968484⟩,some ⟨-3,-42031250,57968522⟩,some ⟨-2,-42031250,57968560⟩,some ⟨-1,-42031250,57968598⟩,some ⟨0,-42031250,57968636⟩,some ⟨1,-42031250,57968674⟩,some ⟨2,-42031250,57968713⟩,some ⟨3,-42031248,57968750⟩,some ⟨4,-42031210,57968750⟩,some ⟨5,-42031172,49765607⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6994cd881910ae13
namespace K64a2e2b0a23939b4
noncomputable def east : Rail := ⟨0,(215/256)⟩
noncomputable def north : Rail := ⟨(101/1280),(-37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,57890323⟩,some ⟨-4,-42109375,57890362⟩,some ⟨-3,-42109375,57890400⟩,some ⟨-2,-42109375,57890438⟩,some ⟨-1,-42109375,57890476⟩,some ⟨0,-42109375,57890514⟩,some ⟨1,-42109375,57890552⟩,some ⟨2,-42109375,57890591⟩,some ⟨3,-42109370,57890625⟩,some ⟨4,-42109332,57890625⟩,some ⟨5,-42109294,49882797⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K64a2e2b0a23939b4
namespace K333a652e6a9f7b56
noncomputable def east : Rail := ⟨0,(215/256)⟩
noncomputable def north : Rail := ⟨(51/640),(-19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,57968446⟩,some ⟨-4,-42031250,57968484⟩,some ⟨-3,-42031250,57968522⟩,some ⟨-2,-42031250,57968560⟩,some ⟨-1,-42031250,57968598⟩,some ⟨0,-42031250,57968636⟩,some ⟨1,-42031250,57968674⟩,some ⟨2,-42031250,57968713⟩,some ⟨3,-42031248,57968750⟩,some ⟨4,-42031210,57968750⟩,some ⟨5,-42031172,49960919⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K333a652e6a9f7b56
namespace Kfdda1e28f704caf9
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(103/1280),(-39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,58046568⟩,some ⟨-4,-41953125,58046606⟩,some ⟨-3,-41953125,58046644⟩,some ⟨-2,-41953125,58046682⟩,some ⟨-1,-41953125,58046720⟩,some ⟨0,-41953125,58046758⟩,some ⟨1,-41953125,58046796⟩,some ⟨2,-41953125,58046835⟩,some ⟨3,-41953125,58046873⟩,some ⟨4,-41953088,58046875⟩,some ⟨5,-41953050,49843729⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfdda1e28f704caf9
namespace Kf56ba0efa76576d2
noncomputable def east : Rail := ⟨0,(215/256)⟩
noncomputable def north : Rail := ⟨(103/1280),(-39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,58046568⟩,some ⟨-4,-41953125,58046606⟩,some ⟨-3,-41953125,58046644⟩,some ⟨-2,-41953125,58046682⟩,some ⟨-1,-41953125,58046720⟩,some ⟨0,-41953125,58046758⟩,some ⟨1,-41953125,58046796⟩,some ⟨2,-41953125,58046835⟩,some ⟨3,-41953125,58046873⟩,some ⟨4,-41953088,58046875⟩,some ⟨5,-41953050,50039041⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf56ba0efa76576d2
namespace K6590793e9a1a6727
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(207/2560),(-79/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,58085629⟩,some ⟨-4,-41914062,58085667⟩,some ⟨-3,-41914062,58085705⟩,some ⟨-2,-41914062,58085743⟩,some ⟨-1,-41914062,58085781⟩,some ⟨0,-41914062,58085819⟩,some ⟨1,-41914062,58085857⟩,some ⟨2,-41914062,58085896⟩,some ⟨3,-41914062,58085934⟩,some ⟨4,-41914027,58085937⟩,some ⟨5,-41913989,49882790⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6590793e9a1a6727
namespace K7ef26c67deac3125
noncomputable def east : Rail := ⟨0,(215/256)⟩
noncomputable def north : Rail := ⟨(207/2560),(-79/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,58085629⟩,some ⟨-4,-41914062,58085667⟩,some ⟨-3,-41914062,58085705⟩,some ⟨-2,-41914062,58085743⟩,some ⟨-1,-41914062,58085781⟩,some ⟨0,-41914062,58085819⟩,some ⟨1,-41914062,58085857⟩,some ⟨2,-41914062,58085896⟩,some ⟨3,-41914062,58085934⟩,some ⟨4,-41914027,58085937⟩,some ⟨5,-41913989,50078102⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7ef26c67deac3125
namespace K087936f44b1bbe37
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,49921851⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K087936f44b1bbe37
namespace K349e84b48f400968
noncomputable def east : Rail := ⟨0,(215/256)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,50117163⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K349e84b48f400968
namespace K777fd77cdfc39546
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,49609363⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K777fd77cdfc39546
namespace K6898d6bbfc6097db
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,50000000,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,49999988⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6898d6bbfc6097db
namespace Kdf743cf72463a636
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(101/1280),(-37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,57890323⟩,some ⟨-4,-42109375,57890362⟩,some ⟨-3,-42109375,57890400⟩,some ⟨-2,-42109375,57890438⟩,some ⟨-1,-42109375,57890476⟩,some ⟨0,-42109375,57890514⟩,some ⟨1,-42109375,57890552⟩,some ⟨2,-42109375,57890591⟩,some ⟨3,-42109370,57890625⟩,some ⟨4,-42109332,57890625⟩,some ⟨5,-42109294,50078110⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdf743cf72463a636
namespace Ka5ce6de919bc2e8e
noncomputable def east : Rail := ⟨0,(107/128)⟩
noncomputable def north : Rail := ⟨(53/640),(-21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,58280934⟩,some ⟨-4,-41718750,58280972⟩,some ⟨-3,-41718750,58281010⟩,some ⟨-2,-41718750,58281048⟩,some ⟨-1,-41718750,58281086⟩,some ⟨0,-41718750,58281124⟩,some ⟨1,-41718750,58281162⟩,some ⟨2,-41718750,58281201⟩,some ⟨3,-41718750,58281239⟩,some ⟨4,-41718722,58281250⟩,some ⟨5,-41718684,50078095⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka5ce6de919bc2e8e
namespace K58b91522c8d9b4d2
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,50312476⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K58b91522c8d9b4d2
namespace K0ca6c005e9d25576
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(53/640),(-21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,58280934⟩,some ⟨-4,-41718750,58280972⟩,some ⟨-3,-41718750,58281010⟩,some ⟨-2,-41718750,58281048⟩,some ⟨-1,-41718750,58281086⟩,some ⟨0,-41718750,58281124⟩,some ⟨1,-41718750,58281162⟩,some ⟨2,-41718750,58281201⟩,some ⟨3,-41718750,58281239⟩,some ⟨4,-41718722,58281250⟩,some ⟨5,-41718684,50468720⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0ca6c005e9d25576
namespace K16ab76763136d8df
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,50624964⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K16ab76763136d8df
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
namespace Kb7b136830494adfe
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(51/640),(-19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,57968446⟩,some ⟨-4,-42031250,57968484⟩,some ⟨-3,-42031250,57968522⟩,some ⟨-2,-42031250,57968560⟩,some ⟨-1,-42031250,57968598⟩,some ⟨0,-42031250,57968636⟩,some ⟨1,-42031250,57968674⟩,some ⟨2,-42031250,57968713⟩,some ⟨3,-42031248,57968750⟩,some ⟨4,-42031210,57968750⟩,some ⟨5,-42031172,50156232⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb7b136830494adfe
namespace K58d1219065c0e313
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(103/1280),(-39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,58046568⟩,some ⟨-4,-41953125,58046606⟩,some ⟨-3,-41953125,58046644⟩,some ⟨-2,-41953125,58046682⟩,some ⟨-1,-41953125,58046720⟩,some ⟨0,-41953125,58046758⟩,some ⟨1,-41953125,58046796⟩,some ⟨2,-41953125,58046835⟩,some ⟨3,-41953125,58046873⟩,some ⟨4,-41953088,58046875⟩,some ⟨5,-41953050,50234354⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K58d1219065c0e313
namespace Kf0e9f55c3457608a
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,49687499⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf0e9f55c3457608a
namespace K51848523d001e7b7
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(97/1280),(-33/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,57577835⟩,some ⟨-4,-42421875,57577874⟩,some ⟨-3,-42421875,57577912⟩,some ⟨-2,-42421875,57577950⟩,some ⟨-1,-42421875,57577988⟩,some ⟨0,-42421875,57578026⟩,some ⟨1,-42421875,57578064⟩,some ⟨2,-42421875,57578102⟩,some ⟨3,-42421858,57578125⟩,some ⟨4,-42421820,57578125⟩,some ⟨5,-42421782,49765622⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K51848523d001e7b7
namespace K108e6be3581d727a
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K108e6be3581d727a
namespace K019e5269492fbd3e
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(97/1280),(-33/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,57577835⟩,some ⟨-4,-42421875,57577874⟩,some ⟨-3,-42421875,57577912⟩,some ⟨-2,-42421875,57577950⟩,some ⟨-1,-42421875,57577988⟩,some ⟨0,-42421875,57578026⟩,some ⟨1,-42421875,57578064⟩,some ⟨2,-42421875,57578102⟩,some ⟨3,-42421858,57578125⟩,some ⟨4,-42421820,57578125⟩,some ⟨5,-42421782,49960934⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K019e5269492fbd3e
namespace K121262e9c4bd6407
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(49/640),(-17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,57655957⟩,some ⟨-4,-42343750,57655996⟩,some ⟨-3,-42343750,57656034⟩,some ⟨-2,-42343750,57656072⟩,some ⟨-1,-42343750,57656110⟩,some ⟨0,-42343750,57656148⟩,some ⟨1,-42343750,57656186⟩,some ⟨2,-42343750,57656224⟩,some ⟨3,-42343736,57656250⟩,some ⟨4,-42343698,57656250⟩,some ⟨5,-42343660,49843744⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K121262e9c4bd6407
namespace K235b541dfbb369a3
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(49/640),(-17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,57655957⟩,some ⟨-4,-42343750,57655996⟩,some ⟨-3,-42343750,57656034⟩,some ⟨-2,-42343750,57656072⟩,some ⟨-1,-42343750,57656110⟩,some ⟨0,-42343750,57656148⟩,some ⟨1,-42343750,57656186⟩,some ⟨2,-42343750,57656224⟩,some ⟨3,-42343736,57656250⟩,some ⟨4,-42343698,57656250⟩,some ⟨5,-42343660,50039056⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K235b541dfbb369a3
namespace K79886866e57c4734
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(197/2560),(-69/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,57695018⟩,some ⟨-4,-42304687,57695057⟩,some ⟨-3,-42304687,57695095⟩,some ⟨-2,-42304687,57695133⟩,some ⟨-1,-42304687,57695171⟩,some ⟨0,-42304687,57695209⟩,some ⟨1,-42304687,57695247⟩,some ⟨2,-42304687,57695285⟩,some ⟨3,-42304675,57695312⟩,some ⟨4,-42304637,57695312⟩,some ⟨5,-42304599,49882805⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K79886866e57c4734
namespace Kda861919add1e9d4
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(197/2560),(-69/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,57695018⟩,some ⟨-4,-42304687,57695057⟩,some ⟨-3,-42304687,57695095⟩,some ⟨-2,-42304687,57695133⟩,some ⟨-1,-42304687,57695171⟩,some ⟨0,-42304687,57695209⟩,some ⟨1,-42304687,57695247⟩,some ⟨2,-42304687,57695285⟩,some ⟨3,-42304675,57695312⟩,some ⟨4,-42304637,57695312⟩,some ⟨5,-42304599,50078117⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kda861919add1e9d4
namespace K0e1a447041d1c941
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(99/1280),(-35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,57734079⟩,some ⟨-4,-42265625,57734118⟩,some ⟨-3,-42265625,57734156⟩,some ⟨-2,-42265625,57734194⟩,some ⟨-1,-42265625,57734232⟩,some ⟨0,-42265625,57734270⟩,some ⟨1,-42265625,57734308⟩,some ⟨2,-42265625,57734346⟩,some ⟨3,-42265614,57734375⟩,some ⟨4,-42265576,57734375⟩,some ⟨5,-42265538,49921866⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0e1a447041d1c941
namespace K058cfb3109de7342
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(99/1280),(-35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,57734079⟩,some ⟨-4,-42265625,57734118⟩,some ⟨-3,-42265625,57734156⟩,some ⟨-2,-42265625,57734194⟩,some ⟨-1,-42265625,57734232⟩,some ⟨0,-42265625,57734270⟩,some ⟨1,-42265625,57734308⟩,some ⟨2,-42265625,57734346⟩,some ⟨3,-42265614,57734375⟩,some ⟨4,-42265576,57734375⟩,some ⟨5,-42265538,50117178⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K058cfb3109de7342
namespace Kf3384a356bf721b2
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf3384a356bf721b2
namespace K1d235b77aff9d91f
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(23/320),(-7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,57187225⟩,some ⟨-4,-42812500,57187263⟩,some ⟨-3,-42812500,57187302⟩,some ⟨-2,-42812500,57187340⟩,some ⟨-1,-42812500,57187378⟩,some ⟨0,-42812500,57187416⟩,some ⟨1,-42812500,57187454⟩,some ⟨2,-42812500,57187492⟩,some ⟨3,-42812469,57187500⟩,some ⟨4,-42812430,57187500⟩,some ⟨5,-42812392,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1d235b77aff9d91f
namespace K6c6c4e8ab2a0ffde
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6c6c4e8ab2a0ffde
namespace K47d3f20ca2d41624
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(23/320),(-7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,57187225⟩,some ⟨-4,-42812500,57187263⟩,some ⟨-3,-42812500,57187302⟩,some ⟨-2,-42812500,57187340⟩,some ⟨-1,-42812500,57187378⟩,some ⟨0,-42812500,57187416⟩,some ⟨1,-42812500,57187454⟩,some ⟨2,-42812500,57187492⟩,some ⟨3,-42812469,57187500⟩,some ⟨4,-42812430,57187500⟩,some ⟨5,-42812392,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K47d3f20ca2d41624
namespace K9b8ef6cef38d170c
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(47/640),(-15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,57343469⟩,some ⟨-4,-42656250,57343508⟩,some ⟨-3,-42656250,57343546⟩,some ⟨-2,-42656250,57343584⟩,some ⟨-1,-42656250,57343622⟩,some ⟨0,-42656250,57343660⟩,some ⟨1,-42656250,57343698⟩,some ⟨2,-42656250,57343736⟩,some ⟨3,-42656224,57343750⟩,some ⟨4,-42656186,57343750⟩,some ⟨5,-42656148,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9b8ef6cef38d170c
namespace Kf5fde613dddeb986
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(47/640),(-15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,57343469⟩,some ⟨-4,-42656250,57343508⟩,some ⟨-3,-42656250,57343546⟩,some ⟨-2,-42656250,57343584⟩,some ⟨-1,-42656250,57343622⟩,some ⟨0,-42656250,57343660⟩,some ⟨1,-42656250,57343698⟩,some ⟨2,-42656250,57343736⟩,some ⟨3,-42656224,57343750⟩,some ⟨4,-42656186,57343750⟩,some ⟨5,-42656148,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf5fde613dddeb986
namespace K5176d277e10112b0
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,50078124⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5176d277e10112b0
namespace Kc756c6ba7339ba86
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(99/1280),(-35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,57734079⟩,some ⟨-4,-42265625,57734118⟩,some ⟨-3,-42265625,57734156⟩,some ⟨-2,-42265625,57734194⟩,some ⟨-1,-42265625,57734232⟩,some ⟨0,-42265625,57734270⟩,some ⟨1,-42265625,57734308⟩,some ⟨2,-42265625,57734346⟩,some ⟨3,-42265614,57734375⟩,some ⟨4,-42265576,57734375⟩,some ⟨5,-42265538,50312491⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc756c6ba7339ba86
namespace K8d808c93a67bf631
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,50390613⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8d808c93a67bf631
namespace K93be7dad08bc6660
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437500,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K93be7dad08bc6660
namespace K191989ad316c155d
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(21/320),(-5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750000,56562249⟩,some ⟨-4,-43437500,56562287⟩,some ⟨-3,-43437500,56562325⟩,some ⟨-2,-43437500,56562364⟩,some ⟨-1,-43437500,56562402⟩,some ⟨0,-43437500,56562440⟩,some ⟨1,-43437500,56562478⟩,some ⟨2,-43437483,56562500⟩,some ⟨3,-43437445,56562500⟩,some ⟨4,-43437407,56562500⟩,some ⟨5,-43437368,48750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K191989ad316c155d
namespace K39fe25a9f6438e21
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K39fe25a9f6438e21
namespace K76dc43d72b0b49e3
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(21/320),(-5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,56562249⟩,some ⟨-4,-43437500,56562287⟩,some ⟨-3,-43437500,56562325⟩,some ⟨-2,-43437500,56562364⟩,some ⟨-1,-43437500,56562402⟩,some ⟨0,-43437500,56562440⟩,some ⟨1,-43437500,56562478⟩,some ⟨2,-43437483,56562500⟩,some ⟨3,-43437445,56562500⟩,some ⟨4,-43437407,56562500⟩,some ⟨5,-43437368,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K76dc43d72b0b49e3
namespace Kf05392b1b2b35286
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062500,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf05392b1b2b35286
namespace Kb1f6aefa373c88af
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1f6aefa373c88af
namespace Kb79fd24d5e206320
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb79fd24d5e206320
namespace K5d45a4128c450db4
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,51562488⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d45a4128c450db4
namespace K90eb41c6390aee57
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999649,50000000⟩,some ⟨-3,-49999687,50000000⟩,some ⟨-2,-49999725,50000000⟩,some ⟨-1,-49999763,50000000⟩,some ⟨0,-49999802,50000000⟩,some ⟨1,-49999840,50000000⟩,some ⟨2,-49999878,50000000⟩,some ⟨3,-49999916,50000000⟩,some ⟨4,-49999954,50000000⟩,some ⟨5,-49999992,50000000⟩,none],[some ⟨-5,51875000,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,51874976⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K90eb41c6390aee57
end SqPack.T5.Cell19.CutGn4Corners

namespace SqPack.T5.Cell19.CutGn
namespace S2da3ccd157f535da
noncomputable def region : Panel := ⟨⟨0,(213/256)⟩,⟨0,(107/128)⟩,⟨(27/320),(-11/16)⟩,⟨(109/1280),(-45/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K56f3b83b4174c86d.fees,SqPack.T5.Cell19.CutGn4Corners.K99856c9f364a8e76.fees,SqPack.T5.Cell19.CutGn4Corners.K241bc862f8029f4b.fees,SqPack.T5.Cell19.CutGn4Corners.K12fb21b7d40e1b16.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K56f3b83b4174c86d.valid SqPack.T5.Cell19.CutGn4Corners.K99856c9f364a8e76.valid SqPack.T5.Cell19.CutGn4Corners.K241bc862f8029f4b.valid SqPack.T5.Cell19.CutGn4Corners.K12fb21b7d40e1b16.valid
#print axioms valid
end S2da3ccd157f535da
namespace S28196c4d74a5203b
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(215/256)⟩,⟨(101/1280),(-37/64)⟩,⟨(51/640),(-19/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.Kafe50cdc69044152.fees,SqPack.T5.Cell19.CutGn4Corners.K6994cd881910ae13.fees,SqPack.T5.Cell19.CutGn4Corners.K64a2e2b0a23939b4.fees,SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.Kafe50cdc69044152.valid SqPack.T5.Cell19.CutGn4Corners.K6994cd881910ae13.valid SqPack.T5.Cell19.CutGn4Corners.K64a2e2b0a23939b4.valid SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.valid
#print axioms valid
end S28196c4d74a5203b
namespace S6e6fc558c1bdbd92
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(215/256)⟩,⟨(51/640),(-19/32)⟩,⟨(103/1280),(-39/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K6994cd881910ae13.fees,SqPack.T5.Cell19.CutGn4Corners.Kfdda1e28f704caf9.fees,SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.fees,SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K6994cd881910ae13.valid SqPack.T5.Cell19.CutGn4Corners.Kfdda1e28f704caf9.valid SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.valid SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.valid
#print axioms valid
end S6e6fc558c1bdbd92
namespace S1dc073c3188cacbc
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(215/256)⟩,⟨(103/1280),(-39/64)⟩,⟨(207/2560),(-79/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.Kfdda1e28f704caf9.fees,SqPack.T5.Cell19.CutGn4Corners.K6590793e9a1a6727.fees,SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.fees,SqPack.T5.Cell19.CutGn4Corners.K7ef26c67deac3125.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.Kfdda1e28f704caf9.valid SqPack.T5.Cell19.CutGn4Corners.K6590793e9a1a6727.valid SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.valid SqPack.T5.Cell19.CutGn4Corners.K7ef26c67deac3125.valid
#print axioms valid
end S1dc073c3188cacbc
namespace S1cd46ad017d07e21
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(215/256)⟩,⟨(207/2560),(-79/128)⟩,⟨(13/160),(-5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K6590793e9a1a6727.fees,SqPack.T5.Cell19.CutGn4Corners.K087936f44b1bbe37.fees,SqPack.T5.Cell19.CutGn4Corners.K7ef26c67deac3125.fees,SqPack.T5.Cell19.CutGn4Corners.K349e84b48f400968.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K6590793e9a1a6727.valid SqPack.T5.Cell19.CutGn4Corners.K087936f44b1bbe37.valid SqPack.T5.Cell19.CutGn4Corners.K7ef26c67deac3125.valid SqPack.T5.Cell19.CutGn4Corners.K349e84b48f400968.valid
#print axioms valid
end S1cd46ad017d07e21
namespace S4f4962a6d764b9fd
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(27/32)⟩,⟨(5/64),(-9/16)⟩,⟨(101/1280),(-37/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K777fd77cdfc39546.fees,SqPack.T5.Cell19.CutGn4Corners.Kafe50cdc69044152.fees,SqPack.T5.Cell19.CutGn4Corners.K6898d6bbfc6097db.fees,SqPack.T5.Cell19.CutGn4Corners.Kdf743cf72463a636.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K777fd77cdfc39546.valid SqPack.T5.Cell19.CutGn4Corners.Kafe50cdc69044152.valid SqPack.T5.Cell19.CutGn4Corners.K6898d6bbfc6097db.valid SqPack.T5.Cell19.CutGn4Corners.Kdf743cf72463a636.valid
#print axioms valid
end S4f4962a6d764b9fd
namespace S13aabf668e4fd638
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(27/32)⟩,⟨(13/160),(-5/8)⟩,⟨(53/640),(-21/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K087936f44b1bbe37.fees,SqPack.T5.Cell19.CutGn4Corners.Ka5ce6de919bc2e8e.fees,SqPack.T5.Cell19.CutGn4Corners.K58b91522c8d9b4d2.fees,SqPack.T5.Cell19.CutGn4Corners.K0ca6c005e9d25576.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K087936f44b1bbe37.valid SqPack.T5.Cell19.CutGn4Corners.Ka5ce6de919bc2e8e.valid SqPack.T5.Cell19.CutGn4Corners.K58b91522c8d9b4d2.valid SqPack.T5.Cell19.CutGn4Corners.K0ca6c005e9d25576.valid
#print axioms valid
end S13aabf668e4fd638
namespace Sa540e266c6487e70
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(27/32)⟩,⟨(53/640),(-21/32)⟩,⟨(27/320),(-11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.Ka5ce6de919bc2e8e.fees,SqPack.T5.Cell19.CutGn4Corners.K241bc862f8029f4b.fees,SqPack.T5.Cell19.CutGn4Corners.K0ca6c005e9d25576.fees,SqPack.T5.Cell19.CutGn4Corners.K16ab76763136d8df.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.Ka5ce6de919bc2e8e.valid SqPack.T5.Cell19.CutGn4Corners.K241bc862f8029f4b.valid SqPack.T5.Cell19.CutGn4Corners.K0ca6c005e9d25576.valid SqPack.T5.Cell19.CutGn4Corners.K16ab76763136d8df.valid
#print axioms valid
end Sa540e266c6487e70
namespace Se8e80917666889c2
noncomputable def region : Panel := ⟨⟨0,(107/128)⟩,⟨0,(27/32)⟩,⟨(27/320),(-11/16)⟩,⟨(11/128),(-23/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K241bc862f8029f4b.fees,SqPack.T5.Cell19.CutGn4Corners.Kbf95ab13d2c5e66b.fees,SqPack.T5.Cell19.CutGn4Corners.K16ab76763136d8df.fees,SqPack.T5.Cell19.CutGn4Corners.K849344854463f2cf.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K241bc862f8029f4b.valid SqPack.T5.Cell19.CutGn4Corners.Kbf95ab13d2c5e66b.valid SqPack.T5.Cell19.CutGn4Corners.K16ab76763136d8df.valid SqPack.T5.Cell19.CutGn4Corners.K849344854463f2cf.valid
#print axioms valid
end Se8e80917666889c2
namespace S9fc2f914e7a14777
noncomputable def region : Panel := ⟨⟨0,(215/256)⟩,⟨0,(27/32)⟩,⟨(101/1280),(-37/64)⟩,⟨(51/640),(-19/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K64a2e2b0a23939b4.fees,SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.fees,SqPack.T5.Cell19.CutGn4Corners.Kdf743cf72463a636.fees,SqPack.T5.Cell19.CutGn4Corners.Kb7b136830494adfe.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K64a2e2b0a23939b4.valid SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.valid SqPack.T5.Cell19.CutGn4Corners.Kdf743cf72463a636.valid SqPack.T5.Cell19.CutGn4Corners.Kb7b136830494adfe.valid
#print axioms valid
end S9fc2f914e7a14777
namespace S8de196d244e12ac2
noncomputable def region : Panel := ⟨⟨0,(215/256)⟩,⟨0,(27/32)⟩,⟨(51/640),(-19/32)⟩,⟨(103/1280),(-39/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.fees,SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.fees,SqPack.T5.Cell19.CutGn4Corners.Kb7b136830494adfe.fees,SqPack.T5.Cell19.CutGn4Corners.K58d1219065c0e313.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K333a652e6a9f7b56.valid SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.valid SqPack.T5.Cell19.CutGn4Corners.Kb7b136830494adfe.valid SqPack.T5.Cell19.CutGn4Corners.K58d1219065c0e313.valid
#print axioms valid
end S8de196d244e12ac2
namespace S05d2e502e12cd167
noncomputable def region : Panel := ⟨⟨0,(215/256)⟩,⟨0,(27/32)⟩,⟨(103/1280),(-39/64)⟩,⟨(13/160),(-5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.fees,SqPack.T5.Cell19.CutGn4Corners.K349e84b48f400968.fees,SqPack.T5.Cell19.CutGn4Corners.K58d1219065c0e313.fees,SqPack.T5.Cell19.CutGn4Corners.K58b91522c8d9b4d2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.Kf56ba0efa76576d2.valid SqPack.T5.Cell19.CutGn4Corners.K349e84b48f400968.valid SqPack.T5.Cell19.CutGn4Corners.K58d1219065c0e313.valid SqPack.T5.Cell19.CutGn4Corners.K58b91522c8d9b4d2.valid
#print axioms valid
end S05d2e502e12cd167
namespace S412dbd2dc36848f3
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(217/256)⟩,⟨(3/40),(-1/2)⟩,⟨(97/1280),(-33/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.Kf0e9f55c3457608a.fees,SqPack.T5.Cell19.CutGn4Corners.K51848523d001e7b7.fees,SqPack.T5.Cell19.CutGn4Corners.K108e6be3581d727a.fees,SqPack.T5.Cell19.CutGn4Corners.K019e5269492fbd3e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.Kf0e9f55c3457608a.valid SqPack.T5.Cell19.CutGn4Corners.K51848523d001e7b7.valid SqPack.T5.Cell19.CutGn4Corners.K108e6be3581d727a.valid SqPack.T5.Cell19.CutGn4Corners.K019e5269492fbd3e.valid
#print axioms valid
end S412dbd2dc36848f3
namespace S75ccc0a185e9b3e8
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(217/256)⟩,⟨(97/1280),(-33/64)⟩,⟨(49/640),(-17/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K51848523d001e7b7.fees,SqPack.T5.Cell19.CutGn4Corners.K121262e9c4bd6407.fees,SqPack.T5.Cell19.CutGn4Corners.K019e5269492fbd3e.fees,SqPack.T5.Cell19.CutGn4Corners.K235b541dfbb369a3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K51848523d001e7b7.valid SqPack.T5.Cell19.CutGn4Corners.K121262e9c4bd6407.valid SqPack.T5.Cell19.CutGn4Corners.K019e5269492fbd3e.valid SqPack.T5.Cell19.CutGn4Corners.K235b541dfbb369a3.valid
#print axioms valid
end S75ccc0a185e9b3e8
namespace S30336dea11f547d8
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(217/256)⟩,⟨(49/640),(-17/32)⟩,⟨(197/2560),(-69/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K121262e9c4bd6407.fees,SqPack.T5.Cell19.CutGn4Corners.K79886866e57c4734.fees,SqPack.T5.Cell19.CutGn4Corners.K235b541dfbb369a3.fees,SqPack.T5.Cell19.CutGn4Corners.Kda861919add1e9d4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K121262e9c4bd6407.valid SqPack.T5.Cell19.CutGn4Corners.K79886866e57c4734.valid SqPack.T5.Cell19.CutGn4Corners.K235b541dfbb369a3.valid SqPack.T5.Cell19.CutGn4Corners.Kda861919add1e9d4.valid
#print axioms valid
end S30336dea11f547d8
namespace S2fdfdff956994be8
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(217/256)⟩,⟨(197/2560),(-69/128)⟩,⟨(99/1280),(-35/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K79886866e57c4734.fees,SqPack.T5.Cell19.CutGn4Corners.K0e1a447041d1c941.fees,SqPack.T5.Cell19.CutGn4Corners.Kda861919add1e9d4.fees,SqPack.T5.Cell19.CutGn4Corners.K058cfb3109de7342.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K79886866e57c4734.valid SqPack.T5.Cell19.CutGn4Corners.K0e1a447041d1c941.valid SqPack.T5.Cell19.CutGn4Corners.Kda861919add1e9d4.valid SqPack.T5.Cell19.CutGn4Corners.K058cfb3109de7342.valid
#print axioms valid
end S2fdfdff956994be8
namespace Sf32ee9f63821b673
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(109/128)⟩,⟨(9/128),(-13/32)⟩,⟨(23/320),(-7/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.Kf3384a356bf721b2.fees,SqPack.T5.Cell19.CutGn4Corners.K1d235b77aff9d91f.fees,SqPack.T5.Cell19.CutGn4Corners.K6c6c4e8ab2a0ffde.fees,SqPack.T5.Cell19.CutGn4Corners.K47d3f20ca2d41624.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.Kf3384a356bf721b2.valid SqPack.T5.Cell19.CutGn4Corners.K1d235b77aff9d91f.valid SqPack.T5.Cell19.CutGn4Corners.K6c6c4e8ab2a0ffde.valid SqPack.T5.Cell19.CutGn4Corners.K47d3f20ca2d41624.valid
#print axioms valid
end Sf32ee9f63821b673
namespace S4c3102757aa69ba6
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(109/128)⟩,⟨(23/320),(-7/16)⟩,⟨(47/640),(-15/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K1d235b77aff9d91f.fees,SqPack.T5.Cell19.CutGn4Corners.K9b8ef6cef38d170c.fees,SqPack.T5.Cell19.CutGn4Corners.K47d3f20ca2d41624.fees,SqPack.T5.Cell19.CutGn4Corners.Kf5fde613dddeb986.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K1d235b77aff9d91f.valid SqPack.T5.Cell19.CutGn4Corners.K9b8ef6cef38d170c.valid SqPack.T5.Cell19.CutGn4Corners.K47d3f20ca2d41624.valid SqPack.T5.Cell19.CutGn4Corners.Kf5fde613dddeb986.valid
#print axioms valid
end S4c3102757aa69ba6
namespace S56b7e876acf626b9
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(109/128)⟩,⟨(47/640),(-15/32)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K9b8ef6cef38d170c.fees,SqPack.T5.Cell19.CutGn4Corners.Kf0e9f55c3457608a.fees,SqPack.T5.Cell19.CutGn4Corners.Kf5fde613dddeb986.fees,SqPack.T5.Cell19.CutGn4Corners.K5176d277e10112b0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K9b8ef6cef38d170c.valid SqPack.T5.Cell19.CutGn4Corners.Kf0e9f55c3457608a.valid SqPack.T5.Cell19.CutGn4Corners.Kf5fde613dddeb986.valid SqPack.T5.Cell19.CutGn4Corners.K5176d277e10112b0.valid
#print axioms valid
end S56b7e876acf626b9
namespace S16877933cc2f5c10
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(109/128)⟩,⟨(99/1280),(-35/64)⟩,⟨(5/64),(-9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K0e1a447041d1c941.fees,SqPack.T5.Cell19.CutGn4Corners.K6898d6bbfc6097db.fees,SqPack.T5.Cell19.CutGn4Corners.Kc756c6ba7339ba86.fees,SqPack.T5.Cell19.CutGn4Corners.K8d808c93a67bf631.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K0e1a447041d1c941.valid SqPack.T5.Cell19.CutGn4Corners.K6898d6bbfc6097db.valid SqPack.T5.Cell19.CutGn4Corners.Kc756c6ba7339ba86.valid SqPack.T5.Cell19.CutGn4Corners.K8d808c93a67bf631.valid
#print axioms valid
end S16877933cc2f5c10
namespace Sd2effda0e948af4d
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(55/64)⟩,⟨(1/16),(-1/4)⟩,⟨(21/320),(-5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K93be7dad08bc6660.fees,SqPack.T5.Cell19.CutGn4Corners.K191989ad316c155d.fees,SqPack.T5.Cell19.CutGn4Corners.K39fe25a9f6438e21.fees,SqPack.T5.Cell19.CutGn4Corners.K76dc43d72b0b49e3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K93be7dad08bc6660.valid SqPack.T5.Cell19.CutGn4Corners.K191989ad316c155d.valid SqPack.T5.Cell19.CutGn4Corners.K39fe25a9f6438e21.valid SqPack.T5.Cell19.CutGn4Corners.K76dc43d72b0b49e3.valid
#print axioms valid
end Sd2effda0e948af4d
namespace S8a63cbfa0d0e89d8
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(55/64)⟩,⟨(21/320),(-5/16)⟩,⟨(11/160),(-3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K191989ad316c155d.fees,SqPack.T5.Cell19.CutGn4Corners.Kf05392b1b2b35286.fees,SqPack.T5.Cell19.CutGn4Corners.K76dc43d72b0b49e3.fees,SqPack.T5.Cell19.CutGn4Corners.Kb1f6aefa373c88af.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K191989ad316c155d.valid SqPack.T5.Cell19.CutGn4Corners.Kf05392b1b2b35286.valid SqPack.T5.Cell19.CutGn4Corners.K76dc43d72b0b49e3.valid SqPack.T5.Cell19.CutGn4Corners.Kb1f6aefa373c88af.valid
#print axioms valid
end S8a63cbfa0d0e89d8
namespace Sf2d0fdcdd784bfd5
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(55/64)⟩,⟨(11/160),(-3/8)⟩,⟨(9/128),(-13/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.Kf05392b1b2b35286.fees,SqPack.T5.Cell19.CutGn4Corners.Kf3384a356bf721b2.fees,SqPack.T5.Cell19.CutGn4Corners.Kb1f6aefa373c88af.fees,SqPack.T5.Cell19.CutGn4Corners.Kb79fd24d5e206320.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.Kf05392b1b2b35286.valid SqPack.T5.Cell19.CutGn4Corners.Kf3384a356bf721b2.valid SqPack.T5.Cell19.CutGn4Corners.Kb1f6aefa373c88af.valid SqPack.T5.Cell19.CutGn4Corners.Kb79fd24d5e206320.valid
#print axioms valid
end Sf2d0fdcdd784bfd5
namespace S53acbf56f9248f71
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(7/8)⟩,⟨(5/64),(-9/16)⟩,⟨(13/160),(-5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn4Corners.K6898d6bbfc6097db.fees,SqPack.T5.Cell19.CutGn4Corners.K58b91522c8d9b4d2.fees,SqPack.T5.Cell19.CutGn4Corners.K5d45a4128c450db4.fees,SqPack.T5.Cell19.CutGn4Corners.K90eb41c6390aee57.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn4Corners.K6898d6bbfc6097db.valid SqPack.T5.Cell19.CutGn4Corners.K58b91522c8d9b4d2.valid SqPack.T5.Cell19.CutGn4Corners.K5d45a4128c450db4.valid SqPack.T5.Cell19.CutGn4Corners.K90eb41c6390aee57.valid
#print axioms valid
end S53acbf56f9248f71
end SqPack.T5.Cell19.CutGn
