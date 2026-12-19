import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07245
import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07278
import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P07286
import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P10041
import SqPack.T5.Geo12.P10287
import SqPack.T5.Geo12.P10288
import SqPack.T5.Geo12.P10817
import SqPack.T5.Geo12.P11568
import SqPack.T5.Geo12.P12073
import SqPack.T5.Geo12.P12074
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N95B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N95B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 45 95 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 45 95 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Geo12.Se4de3c9a4213d2cd.fees.valid (5/256) (11/512) r1baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4de3c9a4213d2cd.valid
theorem cents1baabaaaa : SqPack.T5.Geo12.Se4de3c9a4213d2cd.fees.pass 45 95 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 45 95 (5/256) (11/512) r1baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Geo12.Sc1a9f2d4316d9310.fees.valid (5/256) (11/512) r1baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a9f2d4316d9310.valid
theorem cents1baabaaab : SqPack.T5.Geo12.Sc1a9f2d4316d9310.fees.pass 45 95 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 45 95 (5/256) (11/512) r1baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 45 95 (5/256) (11/512) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Geo12.Sd8124401531ed84b.fees.valid (5/256) (11/512) r1baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8124401531ed84b.valid
theorem cents1baabaab : SqPack.T5.Geo12.Sd8124401531ed84b.fees.pass 45 95 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 45 95 (5/256) (11/512) r1baabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 45 95 (5/256) (11/512) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.valid (5/256) (11/512) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fee9747b94239f.valid
theorem cents1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.pass 45 95 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 45 95 (5/256) (11/512) r1baababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def hg1baabababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1baabababa : SqPack.T5.Geo12.Sd2f3e2437b26a21b.fees.valid (5/256) (11/512) r1baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f3e2437b26a21b.valid
theorem cents1baabababa : SqPack.T5.Geo12.Sd2f3e2437b26a21b.fees.pass 45 95 (select hg1baabababa hw) (select vg1baabababa vw) = true := by decide +kernel
theorem g1baabababa : At table 45 95 (5/256) (11/512) r1baabababa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabababa hg1baabababa vg1baabababa cents1baabababa
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.S62862a62f23d7b5a.fees.valid (5/256) (11/512) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62862a62f23d7b5a.valid
theorem cents1baabababba : SqPack.T5.Geo12.S62862a62f23d7b5a.fees.pass 45 95 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 45 95 (5/256) (11/512) r1baabababba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbba : SqPack.T5.Geo12.Sc8e5deb83955d64f.fees.valid (5/256) (11/512) r1baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e5deb83955d64f.valid
theorem cents1baabababbba : SqPack.T5.Geo12.Sc8e5deb83955d64f.fees.pass 45 95 (select hg1baabababbba hw) (select vg1baabababbba vw) = true := by decide +kernel
theorem g1baabababbba : At table 45 95 (5/256) (11/512) r1baabababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbba hg1baabababbba vg1baabababbba cents1baabababbba
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbb : SqPack.T5.Geo12.S9a1bc0dea7cefbe7.fees.valid (5/256) (11/512) r1baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1bc0dea7cefbe7.valid
theorem cents1baabababbbb : SqPack.T5.Geo12.S9a1bc0dea7cefbe7.fees.pass 45 95 (select hg1baabababbbb hw) (select vg1baabababbbb vw) = true := by decide +kernel
theorem g1baabababbbb : At table 45 95 (5/256) (11/512) r1baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbb hg1baabababbbb vg1baabababbbb cents1baabababbbb
theorem g1baabababbb : At table 45 95 (5/256) (11/512) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 45 95 (5/256) (11/512) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 45 95 (5/256) (11/512) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 45 95 (5/256) (11/512) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Geo12.Sa5f99f393d34b8b1.fees.valid (5/256) (11/512) r1baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f99f393d34b8b1.valid
theorem cents1baababb : SqPack.T5.Geo12.Sa5f99f393d34b8b1.fees.pass 45 95 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 45 95 (5/256) (11/512) r1baababb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 45 95 (5/256) (11/512) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 45 95 (5/256) (11/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.Sb3a9bdad1065446b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a9bdad1065446b.valid
theorem cents1baabba : SqPack.T5.Geo12.Sb3a9bdad1065446b.fees.pass 45 95 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 45 95 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Geo12.Saa78a7c9a8789aaa.fees.valid (5/256) (11/512) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa78a7c9a8789aaa.valid
theorem cents1baabbb : SqPack.T5.Geo12.Saa78a7c9a8789aaa.fees.pass 45 95 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 45 95 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 45 95 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 45 95 (5/256) (11/512) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 45 95 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 45 95 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo12.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Geo12.S1a2669fa23e40c43.fees.pass 45 95 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 45 95 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaa : SqPack.T5.Geo12.S3bef1990dfb5272e.fees.valid (11/512) (3/128) r1bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bef1990dfb5272e.valid
theorem cents1bababaaaa : SqPack.T5.Geo12.S3bef1990dfb5272e.fees.pass 45 95 (select hg1bababaaaa hw) (select vg1bababaaaa vw) = true := by decide +kernel
theorem g1bababaaaa : At table 45 95 (11/512) (3/128) r1bababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaa hg1bababaaaa vg1bababaaaa cents1bababaaaa
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababaaab : SqPack.T5.Geo12.S7903703aed7fd753.fees.valid (11/512) (3/128) r1bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7903703aed7fd753.valid
theorem cents1bababaaab : SqPack.T5.Geo12.S7903703aed7fd753.fees.pass 45 95 (select hg1bababaaab hw) (select vg1bababaaab vw) = true := by decide +kernel
theorem g1bababaaab : At table 45 95 (11/512) (3/128) r1bababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaab hg1bababaaab vg1bababaaab cents1bababaaab
theorem g1bababaaa : At table 45 95 (11/512) (3/128) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Geo12.S09f9f8b44904e5f2.fees.valid (11/512) (3/128) r1bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f9f8b44904e5f2.valid
theorem cents1bababaab : SqPack.T5.Geo12.S09f9f8b44904e5f2.fees.pass 45 95 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 45 95 (11/512) (3/128) r1bababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 45 95 (11/512) (3/128) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with xl := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def hg1babababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babababaa : SqPack.T5.Geo12.S64a873c22d185f3b.fees.valid (11/512) (3/128) r1babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a873c22d185f3b.valid
theorem cents1babababaa : SqPack.T5.Geo12.S64a873c22d185f3b.fees.pass 45 95 (select hg1babababaa hw) (select vg1babababaa vw) = true := by decide +kernel
theorem g1babababaa : At table 45 95 (11/512) (3/128) r1babababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babababaa hg1babababaa vg1babababaa cents1babababaa
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with xr := r1babababab.xl.mid r1babababab.xr}
noncomputable def hg1bababababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bababababa : SqPack.T5.Geo12.Sd60ad3da8c826782.fees.valid (11/512) (3/128) r1bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60ad3da8c826782.valid
theorem cents1bababababa : SqPack.T5.Geo12.Sd60ad3da8c826782.fees.pass 45 95 (select hg1bababababa hw) (select vg1bababababa vw) = true := by decide +kernel
theorem g1bababababa : At table 45 95 (11/512) (3/128) r1bababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababa hg1bababababa vg1bababababa cents1bababababa
noncomputable def r1bababababb : Panel := {r1babababab with xl := r1babababab.xl.mid r1babababab.xr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bababababba : SqPack.T5.Geo12.S96984b9d66cbf63b.fees.valid (11/512) (3/128) r1bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96984b9d66cbf63b.valid
theorem cents1bababababba : SqPack.T5.Geo12.S96984b9d66cbf63b.fees.pass 45 95 (select hg1bababababba hw) (select vg1bababababba vw) = true := by decide +kernel
theorem g1bababababba : At table 45 95 (11/512) (3/128) r1bababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababba hg1bababababba vg1bababababba cents1bababababba
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbba : Panel := {r1bababababbb with xr := r1bababababbb.xl.mid r1bababababbb.xr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def hg1bababababbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaa : SqPack.T5.Geo12.Sae8d6d799ab3c6ae.fees.valid (11/512) (3/128) r1bababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8d6d799ab3c6ae.valid
theorem cents1bababababbbaa : SqPack.T5.Geo12.Sae8d6d799ab3c6ae.fees.pass 45 95 (select hg1bababababbbaa hw) (select vg1bababababbbaa vw) = true := by decide +kernel
theorem g1bababababbbaa : At table 45 95 (11/512) (3/128) r1bababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaa hg1bababababbbaa vg1bababababbbaa cents1bababababbbaa
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def hg1bababababbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbab : SqPack.T5.Geo12.S546445f8fcfaa388.fees.valid (11/512) (3/128) r1bababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546445f8fcfaa388.valid
theorem cents1bababababbbab : SqPack.T5.Geo12.S546445f8fcfaa388.fees.pass 45 95 (select hg1bababababbbab hw) (select vg1bababababbbab vw) = true := by decide +kernel
theorem g1bababababbbab : At table 45 95 (11/512) (3/128) r1bababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbab hg1bababababbbab vg1bababababbbab cents1bababababbbab
theorem g1bababababbba : At table 45 95 (11/512) (3/128) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
noncomputable def r1bababababbbb : Panel := {r1bababababbb with xl := r1bababababbb.xl.mid r1bababababbb.xr}
noncomputable def hg1bababababbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababababbbb : SqPack.T5.Geo12.S893b1915ceb08561.fees.valid (11/512) (3/128) r1bababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893b1915ceb08561.valid
theorem cents1bababababbbb : SqPack.T5.Geo12.S893b1915ceb08561.fees.pass 45 95 (select hg1bababababbbb hw) (select vg1bababababbbb vw) = true := by decide +kernel
theorem g1bababababbbb : At table 45 95 (11/512) (3/128) r1bababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbb hg1bababababbbb vg1bababababbbb cents1bababababbbb
theorem g1bababababbb : At table 45 95 (11/512) (3/128) r1bababababbb := cutX (region := r1bababababbb) g1bababababbba g1bababababbbb
theorem g1bababababb : At table 45 95 (11/512) (3/128) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
theorem g1babababab : At table 45 95 (11/512) (3/128) r1babababab := cutX (region := r1babababab) g1bababababa g1bababababb
theorem g1babababa : At table 45 95 (11/512) (3/128) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def hg1babababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babababb : SqPack.T5.Geo12.Sd786ae54632f7d30.fees.valid (11/512) (3/128) r1babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd786ae54632f7d30.valid
theorem cents1babababb : SqPack.T5.Geo12.Sd786ae54632f7d30.fees.pass 45 95 (select hg1babababb hw) (select vg1babababb vw) = true := by decide +kernel
theorem g1babababb : At table 45 95 (11/512) (3/128) r1babababb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babababb hg1babababb vg1babababb cents1babababb
theorem g1bababab : At table 45 95 (11/512) (3/128) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 45 95 (11/512) (3/128) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo12.Sa7517d0a89198df4.fees.valid (11/512) (3/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7517d0a89198df4.valid
theorem cents1bababba : SqPack.T5.Geo12.Sa7517d0a89198df4.fees.pass 45 95 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 45 95 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo12.S0caef8cbc25e1ea0.fees.valid (11/512) (3/128) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caef8cbc25e1ea0.valid
theorem cents1bababbb : SqPack.T5.Geo12.S0caef8cbc25e1ea0.fees.pass 45 95 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 45 95 (11/512) (3/128) r1bababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 45 95 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 45 95 (11/512) (3/128) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 45 95 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 20 45 95 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo12.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Geo12.S173500645ca0252f.fees.pass 45 95 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 45 95 (3/128) (13/512) r1babba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaa : SqPack.T5.Geo12.Sa67a8b8a46df8492.fees.valid (3/128) (13/512) r1babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67a8b8a46df8492.valid
theorem cents1babbbaaaa : SqPack.T5.Geo12.Sa67a8b8a46df8492.fees.pass 45 95 (select hg1babbbaaaa hw) (select vg1babbbaaaa vw) = true := by decide +kernel
theorem g1babbbaaaa : At table 45 95 (3/128) (13/512) r1babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaa hg1babbbaaaa vg1babbbaaaa cents1babbbaaaa
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Geo12.Sc5f3df257e732813.fees.valid (3/128) (13/512) r1babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f3df257e732813.valid
theorem cents1babbbaaab : SqPack.T5.Geo12.Sc5f3df257e732813.fees.pass 45 95 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 45 95 (3/128) (13/512) r1babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 45 95 (3/128) (13/512) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def hg1babbbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babbbaab : SqPack.T5.Geo12.Sf747bf36a2f0e936.fees.valid (3/128) (13/512) r1babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf747bf36a2f0e936.valid
theorem cents1babbbaab : SqPack.T5.Geo12.Sf747bf36a2f0e936.fees.pass 45 95 (select hg1babbbaab hw) (select vg1babbbaab vw) = true := by decide +kernel
theorem g1babbbaab : At table 45 95 (3/128) (13/512) r1babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaab hg1babbbaab vg1babbbaab cents1babbbaab
theorem g1babbbaa : At table 45 95 (3/128) (13/512) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Geo12.Sc40cc76d96a2ffb7.fees.valid (3/128) (13/512) r1babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40cc76d96a2ffb7.valid
theorem cents1babbbabaa : SqPack.T5.Geo12.Sc40cc76d96a2ffb7.fees.pass 45 95 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 45 95 (3/128) (13/512) r1babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with yr := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaa : SqPack.T5.Geo12.S858801c4cb6613fc.fees.valid (3/128) (13/512) r1babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858801c4cb6613fc.valid
theorem cents1babbbababaa : SqPack.T5.Geo12.S858801c4cb6613fc.fees.pass 45 95 (select hg1babbbababaa hw) (select vg1babbbababaa vw) = true := by decide +kernel
theorem g1babbbababaa : At table 45 95 (3/128) (13/512) r1babbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaa hg1babbbababaa vg1babbbababaa cents1babbbababaa
noncomputable def r1babbbababab : Panel := {r1babbbababa with xl := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def r1babbbabababa : Panel := {r1babbbababab with yr := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababaa : Panel := {r1babbbabababa with xr := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def hg1babbbabababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababaa : SqPack.T5.Geo12.Safcb949e72635842.fees.valid (3/128) (13/512) r1babbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcb949e72635842.valid
theorem cents1babbbabababaa : SqPack.T5.Geo12.Safcb949e72635842.fees.pass 45 95 (select hg1babbbabababaa hw) (select vg1babbbabababaa vw) = true := by decide +kernel
theorem g1babbbabababaa : At table 45 95 (3/128) (13/512) r1babbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababaa hg1babbbabababaa vg1babbbabababaa cents1babbbabababaa
noncomputable def r1babbbabababab : Panel := {r1babbbabababa with xl := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def r1babbbababababa : Panel := {r1babbbabababab with xr := r1babbbabababab.xl.mid r1babbbabababab.xr}
noncomputable def r1babbbababababaa : Panel := {r1babbbababababa with xr := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def r1babbbababababaaa : Panel := {r1babbbababababaa with xr := r1babbbababababaa.xl.mid r1babbbababababaa.xr}
noncomputable def hg1babbbababababaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaaa : SqPack.T5.Geo12.S732a7cf35d8bed76.fees.valid (3/128) (13/512) r1babbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732a7cf35d8bed76.valid
theorem cents1babbbababababaaa : SqPack.T5.Geo12.S732a7cf35d8bed76.fees.pass 45 95 (select hg1babbbababababaaa hw) (select vg1babbbababababaaa vw) = true := by decide +kernel
theorem g1babbbababababaaa : At table 45 95 (3/128) (13/512) r1babbbababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaaa hg1babbbababababaaa vg1babbbababababaaa cents1babbbababababaaa
noncomputable def r1babbbababababaab : Panel := {r1babbbababababaa with xl := r1babbbababababaa.xl.mid r1babbbababababaa.xr}
noncomputable def r1babbbababababaaba : Panel := {r1babbbababababaab with xr := r1babbbababababaab.xl.mid r1babbbababababaab.xr}
noncomputable def hg1babbbababababaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaaba : SqPack.T5.Geo12.S06a57e8d9d8e73e1.fees.valid (3/128) (13/512) r1babbbababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a57e8d9d8e73e1.valid
theorem cents1babbbababababaaba : SqPack.T5.Geo12.S06a57e8d9d8e73e1.fees.pass 45 95 (select hg1babbbababababaaba hw) (select vg1babbbababababaaba vw) = true := by decide +kernel
theorem g1babbbababababaaba : At table 45 95 (3/128) (13/512) r1babbbababababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaaba hg1babbbababababaaba vg1babbbababababaaba cents1babbbababababaaba
noncomputable def r1babbbababababaabb : Panel := {r1babbbababababaab with xl := r1babbbababababaab.xl.mid r1babbbababababaab.xr}
noncomputable def hg1babbbababababaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababaabb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababaabb : SqPack.T5.Geo12.S432b93d6869fe3b4.fees.valid (3/128) (13/512) r1babbbababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432b93d6869fe3b4.valid
theorem cents1babbbababababaabb : SqPack.T5.Geo12.S432b93d6869fe3b4.fees.pass 45 95 (select hg1babbbababababaabb hw) (select vg1babbbababababaabb vw) = true := by decide +kernel
theorem g1babbbababababaabb : At table 45 95 (3/128) (13/512) r1babbbababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababaabb hg1babbbababababaabb vg1babbbababababaabb cents1babbbababababaabb
theorem g1babbbababababaab : At table 45 95 (3/128) (13/512) r1babbbababababaab := cutX (region := r1babbbababababaab) g1babbbababababaaba g1babbbababababaabb
theorem g1babbbababababaa : At table 45 95 (3/128) (13/512) r1babbbababababaa := cutX (region := r1babbbababababaa) g1babbbababababaaa g1babbbababababaab
noncomputable def r1babbbababababab : Panel := {r1babbbababababa with xl := r1babbbababababa.xl.mid r1babbbababababa.xr}
noncomputable def hg1babbbababababab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababab : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababab : SqPack.T5.Geo12.S25f831b81090ce2a.fees.valid (3/128) (13/512) r1babbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f831b81090ce2a.valid
theorem cents1babbbababababab : SqPack.T5.Geo12.S25f831b81090ce2a.fees.pass 45 95 (select hg1babbbababababab hw) (select vg1babbbababababab vw) = true := by decide +kernel
theorem g1babbbababababab : At table 45 95 (3/128) (13/512) r1babbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababab hg1babbbababababab vg1babbbababababab cents1babbbababababab
theorem g1babbbababababa : At table 45 95 (3/128) (13/512) r1babbbababababa := cutX (region := r1babbbababababa) g1babbbababababaa g1babbbababababab
noncomputable def r1babbbababababb : Panel := {r1babbbabababab with xl := r1babbbabababab.xl.mid r1babbbabababab.xr}
noncomputable def hg1babbbababababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babbbababababb : SqPack.T5.Geo12.Sa8facb203e3003b6.fees.valid (3/128) (13/512) r1babbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8facb203e3003b6.valid
theorem cents1babbbababababb : SqPack.T5.Geo12.Sa8facb203e3003b6.fees.pass 45 95 (select hg1babbbababababb hw) (select vg1babbbababababb vw) = true := by decide +kernel
theorem g1babbbababababb : At table 45 95 (3/128) (13/512) r1babbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababb hg1babbbababababb vg1babbbababababb cents1babbbababababb
theorem g1babbbabababab : At table 45 95 (3/128) (13/512) r1babbbabababab := cutX (region := r1babbbabababab) g1babbbababababa g1babbbababababb
theorem g1babbbabababa : At table 45 95 (3/128) (13/512) r1babbbabababa := cutX (region := r1babbbabababa) g1babbbabababaa g1babbbabababab
noncomputable def r1babbbabababb : Panel := {r1babbbababab with yl := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def hg1babbbabababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababb : SqPack.T5.Geo12.S9165c6f33a5cda3e.fees.valid (3/128) (13/512) r1babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9165c6f33a5cda3e.valid
theorem cents1babbbabababb : SqPack.T5.Geo12.S9165c6f33a5cda3e.fees.pass 45 95 (select hg1babbbabababb hw) (select vg1babbbabababb vw) = true := by decide +kernel
theorem g1babbbabababb : At table 45 95 (3/128) (13/512) r1babbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababb hg1babbbabababb vg1babbbabababb cents1babbbabababb
theorem g1babbbababab : At table 45 95 (3/128) (13/512) r1babbbababab := cutY (region := r1babbbababab) g1babbbabababa g1babbbabababb
theorem g1babbbababa : At table 45 95 (3/128) (13/512) r1babbbababa := cutX (region := r1babbbababa) g1babbbababaa g1babbbababab
noncomputable def r1babbbababb : Panel := {r1babbbabab with yl := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def hg1babbbababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1babbbababb : SqPack.T5.Geo12.S0d82b8f928dabb7d.fees.valid (3/128) (13/512) r1babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d82b8f928dabb7d.valid
theorem cents1babbbababb : SqPack.T5.Geo12.S0d82b8f928dabb7d.fees.pass 45 95 (select hg1babbbababb hw) (select vg1babbbababb vw) = true := by decide +kernel
theorem g1babbbababb : At table 45 95 (3/128) (13/512) r1babbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababb hg1babbbababb vg1babbbababb cents1babbbababb
theorem g1babbbabab : At table 45 95 (3/128) (13/512) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 45 95 (3/128) (13/512) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Geo12.S0bad9aea582f399a.fees.valid (3/128) (13/512) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bad9aea582f399a.valid
theorem cents1babbbabb : SqPack.T5.Geo12.S0bad9aea582f399a.fees.pass 45 95 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 45 95 (3/128) (13/512) r1babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 45 95 (3/128) (13/512) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 45 95 (3/128) (13/512) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.S120ca5807320f345.fees.valid (3/128) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120ca5807320f345.valid
theorem cents1babbbba : SqPack.T5.Geo12.S120ca5807320f345.fees.pass 45 95 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 45 95 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo12.S50dc207774c3b827.fees.valid (3/128) (13/512) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dc207774c3b827.valid
theorem cents1babbbbb : SqPack.T5.Geo12.S50dc207774c3b827.fees.pass 45 95 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 45 95 (3/128) (13/512) r1babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 45 95 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 45 95 (3/128) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 45 95 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 20 45 95 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 20 45 95 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 20 45 95 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell20.Alt45N95B1
