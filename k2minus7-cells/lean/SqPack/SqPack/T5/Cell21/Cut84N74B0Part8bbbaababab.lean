import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07952
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N74B0Frame0
import SqPack.T5.Cell21.Cut84N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N74B0
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with xl := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaabababa : Panel := {r8bbbaababab with yr := r8bbbaababab.yl.mid r8bbbaababab.yr}
noncomputable def hg8bbbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababa : SqPack.T5.Geo12.S90dfbf28a568ff78.fees.valid (1/512) (3/1024) r8bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dfbf28a568ff78.valid
theorem cents8bbbaabababa : SqPack.T5.Geo12.S90dfbf28a568ff78.fees.pass 84 74 (select hg8bbbaabababa hw) (select vg8bbbaabababa vw) = true := by decide +kernel
theorem g8bbbaabababa : At table 84 74 (1/512) (3/1024) r8bbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababa hg8bbbaabababa vg8bbbaabababa cents8bbbaabababa
noncomputable def r8bbbaabababb : Panel := {r8bbbaababab with yl := r8bbbaababab.yl.mid r8bbbaababab.yr}
noncomputable def r8bbbaabababba : Panel := {r8bbbaabababb with xr := r8bbbaabababb.xl.mid r8bbbaabababb.xr}
noncomputable def r8bbbaabababbaa : Panel := {r8bbbaabababba with yr := r8bbbaabababba.yl.mid r8bbbaabababba.yr}
noncomputable def hg8bbbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbaa : SqPack.T5.Geo12.S142f24b9eece0d67.fees.valid (1/512) (3/1024) r8bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142f24b9eece0d67.valid
theorem cents8bbbaabababbaa : SqPack.T5.Geo12.S142f24b9eece0d67.fees.pass 84 74 (select hg8bbbaabababbaa hw) (select vg8bbbaabababbaa vw) = true := by decide +kernel
theorem g8bbbaabababbaa : At table 84 74 (1/512) (3/1024) r8bbbaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaa hg8bbbaabababbaa vg8bbbaabababbaa cents8bbbaabababbaa
noncomputable def r8bbbaabababbab : Panel := {r8bbbaabababba with yl := r8bbbaabababba.yl.mid r8bbbaabababba.yr}
noncomputable def hg8bbbaabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbab : SqPack.T5.Geo12.Sc0ec8457a4ab3575.fees.valid (1/512) (3/1024) r8bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ec8457a4ab3575.valid
theorem cents8bbbaabababbab : SqPack.T5.Geo12.Sc0ec8457a4ab3575.fees.pass 84 74 (select hg8bbbaabababbab hw) (select vg8bbbaabababbab vw) = true := by decide +kernel
theorem g8bbbaabababbab : At table 84 74 (1/512) (3/1024) r8bbbaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbab hg8bbbaabababbab vg8bbbaabababbab cents8bbbaabababbab
theorem g8bbbaabababba : At table 84 74 (1/512) (3/1024) r8bbbaabababba := cutY (region := r8bbbaabababba) g8bbbaabababbaa g8bbbaabababbab
noncomputable def r8bbbaabababbb : Panel := {r8bbbaabababb with xl := r8bbbaabababb.xl.mid r8bbbaabababb.xr}
noncomputable def r8bbbaabababbba : Panel := {r8bbbaabababbb with yr := r8bbbaabababbb.yl.mid r8bbbaabababbb.yr}
noncomputable def hg8bbbaabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbba : SqPack.T5.Geo12.Sea0157a5cbbf247e.fees.valid (1/512) (3/1024) r8bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0157a5cbbf247e.valid
theorem cents8bbbaabababbba : SqPack.T5.Geo12.Sea0157a5cbbf247e.fees.pass 84 74 (select hg8bbbaabababbba hw) (select vg8bbbaabababbba vw) = true := by decide +kernel
theorem g8bbbaabababbba : At table 84 74 (1/512) (3/1024) r8bbbaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbba hg8bbbaabababbba vg8bbbaabababbba cents8bbbaabababbba
noncomputable def r8bbbaabababbbb : Panel := {r8bbbaabababbb with yl := r8bbbaabababbb.yl.mid r8bbbaabababbb.yr}
noncomputable def hg8bbbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbbb : SqPack.T5.Geo12.S480ce3e656c6f20d.fees.valid (1/512) (3/1024) r8bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480ce3e656c6f20d.valid
theorem cents8bbbaabababbbb : SqPack.T5.Geo12.S480ce3e656c6f20d.fees.pass 84 74 (select hg8bbbaabababbbb hw) (select vg8bbbaabababbbb vw) = true := by decide +kernel
theorem g8bbbaabababbbb : At table 84 74 (1/512) (3/1024) r8bbbaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbbb hg8bbbaabababbbb vg8bbbaabababbbb cents8bbbaabababbbb
theorem g8bbbaabababbb : At table 84 74 (1/512) (3/1024) r8bbbaabababbb := cutY (region := r8bbbaabababbb) g8bbbaabababbba g8bbbaabababbbb
theorem g8bbbaabababb : At table 84 74 (1/512) (3/1024) r8bbbaabababb := cutX (region := r8bbbaabababb) g8bbbaabababba g8bbbaabababbb
theorem g8bbbaababab : At table 84 74 (1/512) (3/1024) r8bbbaababab := cutY (region := r8bbbaababab) g8bbbaabababa g8bbbaabababb
#print axioms g8bbbaababab
end SqPack.T5.Cell21.Cut84N74B0
