import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03477
import SqPack.T5.Geo22.P03496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N44B0
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8baaa : SqPack.T5.Geo22.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25abaffce29b447a.valid
theorem cents8baaa : SqPack.T5.Geo22.S25abaffce29b447a.fees.pass 84 44 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 84 44 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,1,1]]
noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8baaba : SqPack.T5.Geo22.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72fd62031debcb62.valid
theorem cents8baaba : SqPack.T5.Geo22.S72fd62031debcb62.fees.pass 84 44 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 84 44 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,1,1]]
noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom8baabb : SqPack.T5.Geo22.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8683555b972d199.valid
theorem cents8baabb : SqPack.T5.Geo22.Sa8683555b972d199.fees.pass 84 44 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 84 44 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 84 44 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 84 44 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,1,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.S6ede436e9aca48ae.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ede436e9aca48ae.valid
theorem cents8baba : SqPack.T5.Geo22.S6ede436e9aca48ae.fees.pass 84 44 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 84 44 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0],[7,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom8babbaa : SqPack.T5.Geo22.Sd945ec200e7da580.fees.valid (1/4096) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd945ec200e7da580.valid
theorem cents8babbaa : SqPack.T5.Geo22.Sd945ec200e7da580.fees.pass 84 44 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 84 44 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom8babbab : SqPack.T5.Geo22.S3abc0177874972ee.fees.valid (1/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abc0177874972ee.valid
theorem cents8babbab : SqPack.T5.Geo22.S3abc0177874972ee.fees.pass 84 44 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 84 44 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 84 44 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom8babbb : SqPack.T5.Geo22.Sb5e688dbb335beb5.fees.valid (1/4096) (1/1024) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e688dbb335beb5.valid
theorem cents8babbb : SqPack.T5.Geo22.Sb5e688dbb335beb5.fees.pass 84 44 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 84 44 (1/4096) (1/1024) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 84 44 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 84 44 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 84 44 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 84 44 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
#print axioms f8ba
end SqPack.T5.Cell22.Cut84N44B0
