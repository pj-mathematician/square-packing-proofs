import SqPack.T5.Geo12.P04974
import SqPack.T5.Geo12.P04975
import SqPack.T5.Geo12.P04976
import SqPack.T5.Geo12.P04977
import SqPack.T5.Geo12.P04979
import SqPack.T5.Geo12.P04980
import SqPack.T5.Geo12.P04981
import SqPack.T5.Geo12.P04982
import SqPack.T5.Geo12.P04983
import SqPack.T5.Geo12.P06859
import SqPack.T5.Geo12.P06860
import SqPack.T5.Geo12.P06861
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with yr := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with xr := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Geo12.Sf487e5d26446b69d.fees.valid (5/16384) (3/8192) r1baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf487e5d26446b69d.valid
theorem cents1baaabbbaaa : SqPack.T5.Geo12.Sf487e5d26446b69d.fees.pass 75 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with xl := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with xr := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaa : SqPack.T5.Geo12.Se3ecb8c171d9cc8a.fees.valid (5/16384) (3/8192) r1baaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ecb8c171d9cc8a.valid
theorem cents1baaabbbaabaa : SqPack.T5.Geo12.Se3ecb8c171d9cc8a.fees.pass 75 5 (select hg1baaabbbaabaa hw) (select vg1baaabbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabaa : At table 75 5 (5/16384) (3/8192) r1baaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaa hg1baaabbbaabaa vg1baaabbbaabaa cents1baaabbbaabaa
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with xl := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def r1baaabbbaababa : Panel := {r1baaabbbaabab with yr := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def hg1baaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababa : SqPack.T5.Geo12.S8396e140af787051.fees.valid (5/16384) (3/8192) r1baaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8396e140af787051.valid
theorem cents1baaabbbaababa : SqPack.T5.Geo12.S8396e140af787051.fees.pass 75 5 (select hg1baaabbbaababa hw) (select vg1baaabbbaababa vw) = true := by decide +kernel
theorem g1baaabbbaababa : At table 75 5 (5/16384) (3/8192) r1baaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababa hg1baaabbbaababa vg1baaabbbaababa cents1baaabbbaababa
noncomputable def r1baaabbbaababb : Panel := {r1baaabbbaabab with yl := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def r1baaabbbaababba : Panel := {r1baaabbbaababb with yr := r1baaabbbaababb.yl.mid r1baaabbbaababb.yr}
noncomputable def r1baaabbbaababbaa : Panel := {r1baaabbbaababba with xr := r1baaabbbaababba.xl.mid r1baaabbbaababba.xr}
noncomputable def hg1baaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababbaa : SqPack.T5.Geo12.Sf5df6e88fdf89ac9.fees.valid (5/16384) (3/8192) r1baaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5df6e88fdf89ac9.valid
theorem cents1baaabbbaababbaa : SqPack.T5.Geo12.Sf5df6e88fdf89ac9.fees.pass 75 5 (select hg1baaabbbaababbaa hw) (select vg1baaabbbaababbaa vw) = true := by decide +kernel
theorem g1baaabbbaababbaa : At table 75 5 (5/16384) (3/8192) r1baaabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababbaa hg1baaabbbaababbaa vg1baaabbbaababbaa cents1baaabbbaababbaa
noncomputable def r1baaabbbaababbab : Panel := {r1baaabbbaababba with xl := r1baaabbbaababba.xl.mid r1baaabbbaababba.xr}
noncomputable def hg1baaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababbab : SqPack.T5.Geo12.S6018ffc0f31a61d0.fees.valid (5/16384) (3/8192) r1baaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6018ffc0f31a61d0.valid
theorem cents1baaabbbaababbab : SqPack.T5.Geo12.S6018ffc0f31a61d0.fees.pass 75 5 (select hg1baaabbbaababbab hw) (select vg1baaabbbaababbab vw) = true := by decide +kernel
theorem g1baaabbbaababbab : At table 75 5 (5/16384) (3/8192) r1baaabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababbab hg1baaabbbaababbab vg1baaabbbaababbab cents1baaabbbaababbab
theorem g1baaabbbaababba : At table 75 5 (5/16384) (3/8192) r1baaabbbaababba := cutX (region := r1baaabbbaababba) g1baaabbbaababbaa g1baaabbbaababbab
noncomputable def r1baaabbbaababbb : Panel := {r1baaabbbaababb with yl := r1baaabbbaababb.yl.mid r1baaabbbaababb.yr}
noncomputable def hg1baaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababbb : SqPack.T5.Geo12.S501e7508929eb197.fees.valid (5/16384) (3/8192) r1baaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501e7508929eb197.valid
theorem cents1baaabbbaababbb : SqPack.T5.Geo12.S501e7508929eb197.fees.pass 75 5 (select hg1baaabbbaababbb hw) (select vg1baaabbbaababbb vw) = true := by decide +kernel
theorem g1baaabbbaababbb : At table 75 5 (5/16384) (3/8192) r1baaabbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababbb hg1baaabbbaababbb vg1baaabbbaababbb cents1baaabbbaababbb
theorem g1baaabbbaababb : At table 75 5 (5/16384) (3/8192) r1baaabbbaababb := cutY (region := r1baaabbbaababb) g1baaabbbaababba g1baaabbbaababbb
theorem g1baaabbbaabab : At table 75 5 (5/16384) (3/8192) r1baaabbbaabab := cutY (region := r1baaabbbaabab) g1baaabbbaababa g1baaabbbaababb
theorem g1baaabbbaaba : At table 75 5 (5/16384) (3/8192) r1baaabbbaaba := cutX (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabb : SqPack.T5.Geo12.S9d6a141b73623430.fees.valid (5/16384) (3/8192) r1baaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6a141b73623430.valid
theorem cents1baaabbbaabb : SqPack.T5.Geo12.S9d6a141b73623430.fees.pass 75 5 (select hg1baaabbbaabb hw) (select vg1baaabbbaabb vw) = true := by decide +kernel
theorem g1baaabbbaabb : At table 75 5 (5/16384) (3/8192) r1baaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabb hg1baaabbbaabb vg1baaabbbaabb cents1baaabbbaabb
theorem g1baaabbbaab : At table 75 5 (5/16384) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 75 5 (5/16384) (3/8192) r1baaabbbaa := cutX (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with yl := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with xr := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with yr := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def hg1baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaa : SqPack.T5.Geo12.Sd170a67ac7539acb.fees.valid (5/16384) (3/8192) r1baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd170a67ac7539acb.valid
theorem cents1baaabbbabaa : SqPack.T5.Geo12.Sd170a67ac7539acb.fees.pass 75 5 (select hg1baaabbbabaa hw) (select vg1baaabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabaa : At table 75 5 (5/16384) (3/8192) r1baaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaa hg1baaabbbabaa vg1baaabbbabaa cents1baaabbbabaa
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with yl := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def r1baaabbbababa : Panel := {r1baaabbbabab with xr := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def hg1baaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababa : SqPack.T5.Geo12.Sdf072585d7abf84e.fees.valid (5/16384) (3/8192) r1baaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf072585d7abf84e.valid
theorem cents1baaabbbababa : SqPack.T5.Geo12.Sdf072585d7abf84e.fees.pass 75 5 (select hg1baaabbbababa hw) (select vg1baaabbbababa vw) = true := by decide +kernel
theorem g1baaabbbababa : At table 75 5 (5/16384) (3/8192) r1baaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababa hg1baaabbbababa vg1baaabbbababa cents1baaabbbababa
noncomputable def r1baaabbbababb : Panel := {r1baaabbbabab with xl := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def r1baaabbbababba : Panel := {r1baaabbbababb with yr := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def hg1baaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababba : SqPack.T5.Geo12.S89d9ca8514073f14.fees.valid (5/16384) (3/8192) r1baaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9ca8514073f14.valid
theorem cents1baaabbbababba : SqPack.T5.Geo12.S89d9ca8514073f14.fees.pass 75 5 (select hg1baaabbbababba hw) (select vg1baaabbbababba vw) = true := by decide +kernel
theorem g1baaabbbababba : At table 75 5 (5/16384) (3/8192) r1baaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababba hg1baaabbbababba vg1baaabbbababba cents1baaabbbababba
noncomputable def r1baaabbbababbb : Panel := {r1baaabbbababb with yl := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def r1baaabbbababbba : Panel := {r1baaabbbababbb with xr := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def hg1baaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbba : SqPack.T5.Geo12.Sff2765660e177620.fees.valid (5/16384) (3/8192) r1baaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2765660e177620.valid
theorem cents1baaabbbababbba : SqPack.T5.Geo12.Sff2765660e177620.fees.pass 75 5 (select hg1baaabbbababbba hw) (select vg1baaabbbababbba vw) = true := by decide +kernel
theorem g1baaabbbababbba : At table 75 5 (5/16384) (3/8192) r1baaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbba hg1baaabbbababbba vg1baaabbbababbba cents1baaabbbababbba
noncomputable def r1baaabbbababbbb : Panel := {r1baaabbbababbb with xl := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def hg1baaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbb : SqPack.T5.Geo12.S257f47a273c396cc.fees.valid (5/16384) (3/8192) r1baaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257f47a273c396cc.valid
theorem cents1baaabbbababbbb : SqPack.T5.Geo12.S257f47a273c396cc.fees.pass 75 5 (select hg1baaabbbababbbb hw) (select vg1baaabbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbb : At table 75 5 (5/16384) (3/8192) r1baaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbb hg1baaabbbababbbb vg1baaabbbababbbb cents1baaabbbababbbb
theorem g1baaabbbababbb : At table 75 5 (5/16384) (3/8192) r1baaabbbababbb := cutX (region := r1baaabbbababbb) g1baaabbbababbba g1baaabbbababbbb
theorem g1baaabbbababb : At table 75 5 (5/16384) (3/8192) r1baaabbbababb := cutY (region := r1baaabbbababb) g1baaabbbababba g1baaabbbababbb
theorem g1baaabbbabab : At table 75 5 (5/16384) (3/8192) r1baaabbbabab := cutX (region := r1baaabbbabab) g1baaabbbababa g1baaabbbababb
theorem g1baaabbbaba : At table 75 5 (5/16384) (3/8192) r1baaabbbaba := cutY (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with xl := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with yr := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbaa : Panel := {r1baaabbbabba with xr := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def r1baaabbbabbaaa : Panel := {r1baaabbbabbaa with yr := r1baaabbbabbaa.yl.mid r1baaabbbabbaa.yr}
noncomputable def r1baaabbbabbaaaa : Panel := {r1baaabbbabbaaa with xr := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaa : SqPack.T5.Geo12.Sa0e10bbfa6e4398a.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e10bbfa6e4398a.valid
theorem cents1baaabbbabbaaaa : SqPack.T5.Geo12.Sa0e10bbfa6e4398a.fees.pass 75 5 (select hg1baaabbbabbaaaa hw) (select vg1baaabbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbaaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaa hg1baaabbbabbaaaa vg1baaabbbabbaaaa cents1baaabbbabbaaaa
noncomputable def r1baaabbbabbaaab : Panel := {r1baaabbbabbaaa with xl := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaab : SqPack.T5.Geo12.S64b6c0110d4aad91.fees.valid (5/16384) (3/8192) r1baaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b6c0110d4aad91.valid
theorem cents1baaabbbabbaaab : SqPack.T5.Geo12.S64b6c0110d4aad91.fees.pass 75 5 (select hg1baaabbbabbaaab hw) (select vg1baaabbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbaaab : At table 75 5 (5/16384) (3/8192) r1baaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaab hg1baaabbbabbaaab vg1baaabbbabbaaab cents1baaabbbabbaaab
theorem g1baaabbbabbaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbabbaaa := cutX (region := r1baaabbbabbaaa) g1baaabbbabbaaaa g1baaabbbabbaaab
noncomputable def r1baaabbbabbaab : Panel := {r1baaabbbabbaa with yl := r1baaabbbabbaa.yl.mid r1baaabbbabbaa.yr}
noncomputable def hg1baaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaab : SqPack.T5.Geo12.S215cfbb2fbb26606.fees.valid (5/16384) (3/8192) r1baaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215cfbb2fbb26606.valid
theorem cents1baaabbbabbaab : SqPack.T5.Geo12.S215cfbb2fbb26606.fees.pass 75 5 (select hg1baaabbbabbaab hw) (select vg1baaabbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbaab : At table 75 5 (5/16384) (3/8192) r1baaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaab hg1baaabbbabbaab vg1baaabbbabbaab cents1baaabbbabbaab
theorem g1baaabbbabbaa : At table 75 5 (5/16384) (3/8192) r1baaabbbabbaa := cutY (region := r1baaabbbabbaa) g1baaabbbabbaaa g1baaabbbabbaab
noncomputable def r1baaabbbabbab : Panel := {r1baaabbbabba with xl := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbab : SqPack.T5.Geo12.S83a1804f6d02202b.fees.valid (5/16384) (3/8192) r1baaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a1804f6d02202b.valid
theorem cents1baaabbbabbab : SqPack.T5.Geo12.S83a1804f6d02202b.fees.pass 75 5 (select hg1baaabbbabbab hw) (select vg1baaabbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbab : At table 75 5 (5/16384) (3/8192) r1baaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbab hg1baaabbbabbab vg1baaabbbabbab cents1baaabbbabbab
theorem g1baaabbbabba : At table 75 5 (5/16384) (3/8192) r1baaabbbabba := cutX (region := r1baaabbbabba) g1baaabbbabbaa g1baaabbbabbab
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with yl := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def hg1baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbb : SqPack.T5.Geo12.Sf396490155e82768.fees.valid (5/16384) (3/8192) r1baaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf396490155e82768.valid
theorem cents1baaabbbabbb : SqPack.T5.Geo12.Sf396490155e82768.fees.pass 75 5 (select hg1baaabbbabbb hw) (select vg1baaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbb : At table 75 5 (5/16384) (3/8192) r1baaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbb hg1baaabbbabbb vg1baaabbbabbb cents1baaabbbabbb
theorem g1baaabbbabb : At table 75 5 (5/16384) (3/8192) r1baaabbbabb := cutY (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
theorem g1baaabbbab : At table 75 5 (5/16384) (3/8192) r1baaabbbab := cutX (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 75 5 (5/16384) (3/8192) r1baaabbba := cutY (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with yr := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Geo12.S8273fd7c62211027.fees.valid (5/16384) (3/8192) r1baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273fd7c62211027.valid
theorem cents1baaabbbbaaa : SqPack.T5.Geo12.S8273fd7c62211027.fees.pass 75 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with yl := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with xr := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def hg1baaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaba : SqPack.T5.Geo12.S4c9acf5e351da293.fees.valid (5/16384) (3/8192) r1baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9acf5e351da293.valid
theorem cents1baaabbbbaaba : SqPack.T5.Geo12.S4c9acf5e351da293.fees.pass 75 5 (select hg1baaabbbbaaba hw) (select vg1baaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbaaba : At table 75 5 (5/16384) (3/8192) r1baaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaba hg1baaabbbbaaba vg1baaabbbbaaba cents1baaabbbbaaba
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with xl := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with xr := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def hg1baaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabba : SqPack.T5.Geo12.S07f9425ce4df074d.fees.valid (5/16384) (3/8192) r1baaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f9425ce4df074d.valid
theorem cents1baaabbbbaabba : SqPack.T5.Geo12.S07f9425ce4df074d.fees.pass 75 5 (select hg1baaabbbbaabba hw) (select vg1baaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabba : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabba hg1baaabbbbaabba vg1baaabbbbaabba cents1baaabbbbaabba
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with xl := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def r1baaabbbbaabbba : Panel := {r1baaabbbbaabbb with xr := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def hg1baaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbba : List (List ℕ) := [[1,1,3,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbba : SqPack.T5.Geo12.S2ffb9c41ab86470d.fees.valid (5/16384) (3/8192) r1baaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffb9c41ab86470d.valid
theorem cents1baaabbbbaabbba : SqPack.T5.Geo12.S2ffb9c41ab86470d.fees.pass 75 5 (select hg1baaabbbbaabbba hw) (select vg1baaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbaabbba : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbba hg1baaabbbbaabbba vg1baaabbbbaabbba cents1baaabbbbaabbba
noncomputable def r1baaabbbbaabbbb : Panel := {r1baaabbbbaabbb with xl := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def r1baaabbbbaabbbba : Panel := {r1baaabbbbaabbbb with yr := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def r1baaabbbbaabbbbaa : Panel := {r1baaabbbbaabbbba with xr := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def hg1baaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaa : SqPack.T5.Geo12.Sf54d0fffe15b9e36.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54d0fffe15b9e36.valid
theorem cents1baaabbbbaabbbbaa : SqPack.T5.Geo12.Sf54d0fffe15b9e36.fees.pass 75 5 (select hg1baaabbbbaabbbbaa hw) (select vg1baaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaa hg1baaabbbbaabbbbaa vg1baaabbbbaabbbbaa cents1baaabbbbaabbbbaa
noncomputable def r1baaabbbbaabbbbab : Panel := {r1baaabbbbaabbbba with xl := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def hg1baaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbab : List (List ℕ) := [[1,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbab : SqPack.T5.Geo12.Se3d70d1c86b1dbc5.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d70d1c86b1dbc5.valid
theorem cents1baaabbbbaabbbbab : SqPack.T5.Geo12.Se3d70d1c86b1dbc5.fees.pass 75 5 (select hg1baaabbbbaabbbbab hw) (select vg1baaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbab : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbab hg1baaabbbbaabbbbab vg1baaabbbbaabbbbab cents1baaabbbbaabbbbab
theorem g1baaabbbbaabbbba : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabbbba := cutX (region := r1baaabbbbaabbbba) g1baaabbbbaabbbbaa g1baaabbbbaabbbbab
noncomputable def r1baaabbbbaabbbbb : Panel := {r1baaabbbbaabbbb with yl := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def hg1baaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbb : SqPack.T5.Geo12.S7599012dee149520.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7599012dee149520.valid
theorem cents1baaabbbbaabbbbb : SqPack.T5.Geo12.S7599012dee149520.fees.pass 75 5 (select hg1baaabbbbaabbbbb hw) (select vg1baaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbb : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbb hg1baaabbbbaabbbbb vg1baaabbbbaabbbbb cents1baaabbbbaabbbbb
theorem g1baaabbbbaabbbb : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabbbb := cutY (region := r1baaabbbbaabbbb) g1baaabbbbaabbbba g1baaabbbbaabbbbb
theorem g1baaabbbbaabbb : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabbb := cutX (region := r1baaabbbbaabbb) g1baaabbbbaabbba g1baaabbbbaabbbb
theorem g1baaabbbbaabb : At table 75 5 (5/16384) (3/8192) r1baaabbbbaabb := cutX (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 75 5 (5/16384) (3/8192) r1baaabbbbaab := cutX (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbaa := cutY (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with yr := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with xr := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def r1baaabbbbabaaa : Panel := {r1baaabbbbabaa with xr := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def r1baaabbbbabaaaa : Panel := {r1baaabbbbabaaa with xr := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaaa : Panel := {r1baaabbbbabaaaa with yr := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def hg1baaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaa : SqPack.T5.Geo12.S4698de2a9a775481.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4698de2a9a775481.valid
theorem cents1baaabbbbabaaaaa : SqPack.T5.Geo12.S4698de2a9a775481.fees.pass 75 5 (select hg1baaabbbbabaaaaa hw) (select vg1baaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaa hg1baaabbbbabaaaaa vg1baaabbbbabaaaaa cents1baaabbbbabaaaaa
noncomputable def r1baaabbbbabaaaab : Panel := {r1baaabbbbabaaaa with yl := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def r1baaabbbbabaaaaba : Panel := {r1baaabbbbabaaaab with xr := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def hg1baaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaba : List (List ℕ) := [[1,1,6],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaba : SqPack.T5.Geo12.Se75d0e748bfaf55e.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75d0e748bfaf55e.valid
theorem cents1baaabbbbabaaaaba : SqPack.T5.Geo12.Se75d0e748bfaf55e.fees.pass 75 5 (select hg1baaabbbbabaaaaba hw) (select vg1baaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaba : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaba hg1baaabbbbabaaaaba vg1baaabbbbabaaaaba cents1baaabbbbabaaaaba
noncomputable def r1baaabbbbabaaaabb : Panel := {r1baaabbbbabaaaab with xl := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def hg1baaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabb : SqPack.T5.Geo12.Sb858ecd571844f7b.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858ecd571844f7b.valid
theorem cents1baaabbbbabaaaabb : SqPack.T5.Geo12.Sb858ecd571844f7b.fees.pass 75 5 (select hg1baaabbbbabaaaabb hw) (select vg1baaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabb : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabb hg1baaabbbbabaaaabb vg1baaabbbbabaaaabb cents1baaabbbbabaaaabb
theorem g1baaabbbbabaaaab : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaaab := cutX (region := r1baaabbbbabaaaab) g1baaabbbbabaaaaba g1baaabbbbabaaaabb
theorem g1baaabbbbabaaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaaa := cutY (region := r1baaabbbbabaaaa) g1baaabbbbabaaaaa g1baaabbbbabaaaab
noncomputable def r1baaabbbbabaaab : Panel := {r1baaabbbbabaaa with xl := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaba : Panel := {r1baaabbbbabaaab with xr := r1baaabbbbabaaab.xl.mid r1baaabbbbabaaab.xr}
noncomputable def r1baaabbbbabaaabaa : Panel := {r1baaabbbbabaaaba with yr := r1baaabbbbabaaaba.yl.mid r1baaabbbbabaaaba.yr}
noncomputable def r1baaabbbbabaaabaaa : Panel := {r1baaabbbbabaaabaa with yr := r1baaabbbbabaaabaa.yl.mid r1baaabbbbabaaabaa.yr}
noncomputable def hg1baaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabaaa : List (List ℕ) := [[1,6,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabaaa : SqPack.T5.Geo12.Scb069b34dbf04252.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb069b34dbf04252.valid
theorem cents1baaabbbbabaaabaaa : SqPack.T5.Geo12.Scb069b34dbf04252.fees.pass 75 5 (select hg1baaabbbbabaaabaaa hw) (select vg1baaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaabaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabaaa hg1baaabbbbabaaabaaa vg1baaabbbbabaaabaaa cents1baaabbbbabaaabaaa
noncomputable def r1baaabbbbabaaabaab : Panel := {r1baaabbbbabaaabaa with yl := r1baaabbbbabaaabaa.yl.mid r1baaabbbbabaaabaa.yr}
noncomputable def hg1baaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabaab : SqPack.T5.Geo12.S07b0e5a25d5f7ae0.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b0e5a25d5f7ae0.valid
theorem cents1baaabbbbabaaabaab : SqPack.T5.Geo12.S07b0e5a25d5f7ae0.fees.pass 75 5 (select hg1baaabbbbabaaabaab hw) (select vg1baaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaabaab : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabaab hg1baaabbbbabaaabaab vg1baaabbbbabaaabaab cents1baaabbbbabaaabaab
theorem g1baaabbbbabaaabaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaabaa := cutY (region := r1baaabbbbabaaabaa) g1baaabbbbabaaabaaa g1baaabbbbabaaabaab
noncomputable def r1baaabbbbabaaabab : Panel := {r1baaabbbbabaaaba with yl := r1baaabbbbabaaaba.yl.mid r1baaabbbbabaaaba.yr}
noncomputable def hg1baaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabab : SqPack.T5.Geo12.Saeb868f1da530b6c.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb868f1da530b6c.valid
theorem cents1baaabbbbabaaabab : SqPack.T5.Geo12.Saeb868f1da530b6c.fees.pass 75 5 (select hg1baaabbbbabaaabab hw) (select vg1baaabbbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaaabab : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabab hg1baaabbbbabaaabab vg1baaabbbbabaaabab cents1baaabbbbabaaabab
theorem g1baaabbbbabaaaba : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaaba := cutY (region := r1baaabbbbabaaaba) g1baaabbbbabaaabaa g1baaabbbbabaaabab
noncomputable def r1baaabbbbabaaabb : Panel := {r1baaabbbbabaaab with xl := r1baaabbbbabaaab.xl.mid r1baaabbbbabaaab.xr}
noncomputable def hg1baaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabb : SqPack.T5.Geo12.S39410401ba489d79.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39410401ba489d79.valid
theorem cents1baaabbbbabaaabb : SqPack.T5.Geo12.S39410401ba489d79.fees.pass 75 5 (select hg1baaabbbbabaaabb hw) (select vg1baaabbbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaabb : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabb hg1baaabbbbabaaabb vg1baaabbbbabaaabb cents1baaabbbbabaaabb
theorem g1baaabbbbabaaab : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaab := cutX (region := r1baaabbbbabaaab) g1baaabbbbabaaaba g1baaabbbbabaaabb
theorem g1baaabbbbabaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaaa := cutX (region := r1baaabbbbabaaa) g1baaabbbbabaaaa g1baaabbbbabaaab
noncomputable def r1baaabbbbabaab : Panel := {r1baaabbbbabaa with xl := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def hg1baaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaab : SqPack.T5.Geo12.S585083b9496d324f.fees.valid (5/16384) (3/8192) r1baaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585083b9496d324f.valid
theorem cents1baaabbbbabaab : SqPack.T5.Geo12.S585083b9496d324f.fees.pass 75 5 (select hg1baaabbbbabaab hw) (select vg1baaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaab : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaab hg1baaabbbbabaab vg1baaabbbbabaab cents1baaabbbbabaab
theorem g1baaabbbbabaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbabaa := cutX (region := r1baaabbbbabaa) g1baaabbbbabaaa g1baaabbbbabaab
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with xl := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def hg1baaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabab : SqPack.T5.Geo12.Sddd34136ab03ce77.fees.valid (5/16384) (3/8192) r1baaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd34136ab03ce77.valid
theorem cents1baaabbbbabab : SqPack.T5.Geo12.Sddd34136ab03ce77.fees.pass 75 5 (select hg1baaabbbbabab hw) (select vg1baaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbabab : At table 75 5 (5/16384) (3/8192) r1baaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabab hg1baaabbbbabab vg1baaabbbbabab cents1baaabbbbabab
theorem g1baaabbbbaba : At table 75 5 (5/16384) (3/8192) r1baaabbbbaba := cutX (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with yl := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Geo12.S49c4ca0f15f2c635.fees.valid (5/16384) (3/8192) r1baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c4ca0f15f2c635.valid
theorem cents1baaabbbbabb : SqPack.T5.Geo12.S49c4ca0f15f2c635.fees.pass 75 5 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 75 5 (5/16384) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 75 5 (5/16384) (3/8192) r1baaabbbbab := cutY (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 75 5 (5/16384) (3/8192) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with xr := r1baaabbbbba.xl.mid r1baaabbbbba.xr}
noncomputable def hg1baaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaa : SqPack.T5.Geo12.Sf5193ed61a530a9c.fees.valid (5/16384) (3/8192) r1baaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5193ed61a530a9c.valid
theorem cents1baaabbbbbaa : SqPack.T5.Geo12.Sf5193ed61a530a9c.fees.pass 75 5 (select hg1baaabbbbbaa hw) (select vg1baaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaa hg1baaabbbbbaa vg1baaabbbbbaa cents1baaabbbbbaa
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with xl := r1baaabbbbba.xl.mid r1baaabbbbba.xr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabaa : Panel := {r1baaabbbbbaba with yr := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def r1baaabbbbbabaaa : Panel := {r1baaabbbbbabaa with yr := r1baaabbbbbabaa.yl.mid r1baaabbbbbabaa.yr}
noncomputable def hg1baaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaa : SqPack.T5.Geo12.Seeb1f05ed314ea83.fees.valid (5/16384) (3/8192) r1baaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb1f05ed314ea83.valid
theorem cents1baaabbbbbabaaa : SqPack.T5.Geo12.Seeb1f05ed314ea83.fees.pass 75 5 (select hg1baaabbbbbabaaa hw) (select vg1baaabbbbbabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaa hg1baaabbbbbabaaa vg1baaabbbbbabaaa cents1baaabbbbbabaaa
noncomputable def r1baaabbbbbabaab : Panel := {r1baaabbbbbabaa with yl := r1baaabbbbbabaa.yl.mid r1baaabbbbbabaa.yr}
noncomputable def r1baaabbbbbabaaba : Panel := {r1baaabbbbbabaab with xr := r1baaabbbbbabaab.xl.mid r1baaabbbbbabaab.xr}
noncomputable def hg1baaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaaba : SqPack.T5.Geo12.S5fc0622a14ec29b3.fees.valid (5/16384) (3/8192) r1baaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc0622a14ec29b3.valid
theorem cents1baaabbbbbabaaba : SqPack.T5.Geo12.S5fc0622a14ec29b3.fees.pass 75 5 (select hg1baaabbbbbabaaba hw) (select vg1baaabbbbbabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabaaba : At table 75 5 (5/16384) (3/8192) r1baaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaaba hg1baaabbbbbabaaba vg1baaabbbbbabaaba cents1baaabbbbbabaaba
noncomputable def r1baaabbbbbabaabb : Panel := {r1baaabbbbbabaab with xl := r1baaabbbbbabaab.xl.mid r1baaabbbbbabaab.xr}
noncomputable def hg1baaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaabb : List (List ℕ) := [[1,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaabb : SqPack.T5.Geo12.S559c44318c7cd052.fees.valid (5/16384) (3/8192) r1baaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559c44318c7cd052.valid
theorem cents1baaabbbbbabaabb : SqPack.T5.Geo12.S559c44318c7cd052.fees.pass 75 5 (select hg1baaabbbbbabaabb hw) (select vg1baaabbbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabaabb : At table 75 5 (5/16384) (3/8192) r1baaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaabb hg1baaabbbbbabaabb vg1baaabbbbbabaabb cents1baaabbbbbabaabb
theorem g1baaabbbbbabaab : At table 75 5 (5/16384) (3/8192) r1baaabbbbbabaab := cutX (region := r1baaabbbbbabaab) g1baaabbbbbabaaba g1baaabbbbbabaabb
theorem g1baaabbbbbabaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbbabaa := cutY (region := r1baaabbbbbabaa) g1baaabbbbbabaaa g1baaabbbbbabaab
noncomputable def r1baaabbbbbabab : Panel := {r1baaabbbbbaba with yl := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def r1baaabbbbbababa : Panel := {r1baaabbbbbabab with yr := r1baaabbbbbabab.yl.mid r1baaabbbbbabab.yr}
noncomputable def r1baaabbbbbababaa : Panel := {r1baaabbbbbababa with xr := r1baaabbbbbababa.xl.mid r1baaabbbbbababa.xr}
noncomputable def r1baaabbbbbababaaa : Panel := {r1baaabbbbbababaa with yr := r1baaabbbbbababaa.yl.mid r1baaabbbbbababaa.yr}
noncomputable def hg1baaabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,2,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababaaa : SqPack.T5.Geo12.S659d0cc4478a3e70.fees.valid (5/16384) (3/8192) r1baaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659d0cc4478a3e70.valid
theorem cents1baaabbbbbababaaa : SqPack.T5.Geo12.S659d0cc4478a3e70.fees.pass 75 5 (select hg1baaabbbbbababaaa hw) (select vg1baaabbbbbababaaa vw) = true := by decide +kernel
theorem g1baaabbbbbababaaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababaaa hg1baaabbbbbababaaa vg1baaabbbbbababaaa cents1baaabbbbbababaaa
noncomputable def r1baaabbbbbababaab : Panel := {r1baaabbbbbababaa with yl := r1baaabbbbbababaa.yl.mid r1baaabbbbbababaa.yr}
noncomputable def hg1baaabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababaab : SqPack.T5.Geo12.S1629844b26a1a1ed.fees.valid (5/16384) (3/8192) r1baaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1629844b26a1a1ed.valid
theorem cents1baaabbbbbababaab : SqPack.T5.Geo12.S1629844b26a1a1ed.fees.pass 75 5 (select hg1baaabbbbbababaab hw) (select vg1baaabbbbbababaab vw) = true := by decide +kernel
theorem g1baaabbbbbababaab : At table 75 5 (5/16384) (3/8192) r1baaabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababaab hg1baaabbbbbababaab vg1baaabbbbbababaab cents1baaabbbbbababaab
theorem g1baaabbbbbababaa : At table 75 5 (5/16384) (3/8192) r1baaabbbbbababaa := cutY (region := r1baaabbbbbababaa) g1baaabbbbbababaaa g1baaabbbbbababaab
noncomputable def r1baaabbbbbababab : Panel := {r1baaabbbbbababa with xl := r1baaabbbbbababa.xl.mid r1baaabbbbbababa.xr}
noncomputable def hg1baaabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababab : SqPack.T5.Geo12.S0c823a3d907eb035.fees.valid (5/16384) (3/8192) r1baaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c823a3d907eb035.valid
theorem cents1baaabbbbbababab : SqPack.T5.Geo12.S0c823a3d907eb035.fees.pass 75 5 (select hg1baaabbbbbababab hw) (select vg1baaabbbbbababab vw) = true := by decide +kernel
theorem g1baaabbbbbababab : At table 75 5 (5/16384) (3/8192) r1baaabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababab hg1baaabbbbbababab vg1baaabbbbbababab cents1baaabbbbbababab
theorem g1baaabbbbbababa : At table 75 5 (5/16384) (3/8192) r1baaabbbbbababa := cutX (region := r1baaabbbbbababa) g1baaabbbbbababaa g1baaabbbbbababab
noncomputable def r1baaabbbbbababb : Panel := {r1baaabbbbbabab with yl := r1baaabbbbbabab.yl.mid r1baaabbbbbabab.yr}
noncomputable def hg1baaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababb : SqPack.T5.Geo12.S8c6c69fc58960c56.fees.valid (5/16384) (3/8192) r1baaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6c69fc58960c56.valid
theorem cents1baaabbbbbababb : SqPack.T5.Geo12.S8c6c69fc58960c56.fees.pass 75 5 (select hg1baaabbbbbababb hw) (select vg1baaabbbbbababb vw) = true := by decide +kernel
theorem g1baaabbbbbababb : At table 75 5 (5/16384) (3/8192) r1baaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababb hg1baaabbbbbababb vg1baaabbbbbababb cents1baaabbbbbababb
theorem g1baaabbbbbabab : At table 75 5 (5/16384) (3/8192) r1baaabbbbbabab := cutY (region := r1baaabbbbbabab) g1baaabbbbbababa g1baaabbbbbababb
theorem g1baaabbbbbaba : At table 75 5 (5/16384) (3/8192) r1baaabbbbbaba := cutY (region := r1baaabbbbbaba) g1baaabbbbbabaa g1baaabbbbbabab
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def hg1baaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabb : SqPack.T5.Geo12.Seb169790bba37e85.fees.valid (5/16384) (3/8192) r1baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb169790bba37e85.valid
theorem cents1baaabbbbbabb : SqPack.T5.Geo12.Seb169790bba37e85.fees.pass 75 5 (select hg1baaabbbbbabb hw) (select vg1baaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbabb : At table 75 5 (5/16384) (3/8192) r1baaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabb hg1baaabbbbbabb vg1baaabbbbbabb cents1baaabbbbbabb
theorem g1baaabbbbbab : At table 75 5 (5/16384) (3/8192) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 75 5 (5/16384) (3/8192) r1baaabbbbba := cutX (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Geo12.Seec96dedf0b6daf4.fees.valid (5/16384) (3/8192) r1baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec96dedf0b6daf4.valid
theorem cents1baaabbbbbb : SqPack.T5.Geo12.Seec96dedf0b6daf4.fees.pass 75 5 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 75 5 (5/16384) (3/8192) r1baaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 75 5 (5/16384) (3/8192) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 75 5 (5/16384) (3/8192) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 75 5 (5/16384) (3/8192) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
#print axioms g1baaabbb
end SqPack.T5.Cell20.Alt75N5B0
