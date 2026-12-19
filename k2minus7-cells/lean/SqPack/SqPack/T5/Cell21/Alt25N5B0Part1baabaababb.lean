import SqPack.T5.Geo12.P02642
import SqPack.T5.Geo12.P02646
import SqPack.T5.Geo12.P02647
import SqPack.T5.Geo12.P02648
import SqPack.T5.Geo12.P02650
import SqPack.T5.Geo12.P02651
import SqPack.T5.Geo12.P02652
import SqPack.T5.Geo12.P02653
import SqPack.T5.Geo12.P03868
import SqPack.T5.Geo12.P03869
import SqPack.T5.Geo12.P03870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabaababb : Panel := {r1baabaabab with yl := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def r1baabaababba : Panel := {r1baabaababb with xr := r1baabaababb.xl.mid r1baabaababb.xr}
noncomputable def hg1baabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababba : SqPack.T5.Geo12.Scf50be8d99b6e903.fees.valid (3/8192) (13/32768) r1baabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf50be8d99b6e903.valid
theorem cents1baabaababba : SqPack.T5.Geo12.Scf50be8d99b6e903.fees.pass 25 5 (select hg1baabaababba hw) (select vg1baabaababba vw) = true := by decide +kernel
theorem g1baabaababba : At table 25 5 (3/8192) (13/32768) r1baabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababba hg1baabaababba vg1baabaababba cents1baabaababba
noncomputable def r1baabaababbb : Panel := {r1baabaababb with xl := r1baabaababb.xl.mid r1baabaababb.xr}
noncomputable def r1baabaababbba : Panel := {r1baabaababbb with yr := r1baabaababbb.yl.mid r1baabaababbb.yr}
noncomputable def r1baabaababbbaa : Panel := {r1baabaababbba with xr := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaaa : Panel := {r1baabaababbbaa with yr := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def hg1baabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaa : SqPack.T5.Geo12.Sf89c8f8140a84651.fees.valid (3/8192) (13/32768) r1baabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89c8f8140a84651.valid
theorem cents1baabaababbbaaa : SqPack.T5.Geo12.Sf89c8f8140a84651.fees.pass 25 5 (select hg1baabaababbbaaa hw) (select vg1baabaababbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaa hg1baabaababbbaaa vg1baabaababbbaaa cents1baabaababbbaaa
noncomputable def r1baabaababbbaab : Panel := {r1baabaababbbaa with yl := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def r1baabaababbbaaba : Panel := {r1baabaababbbaab with xr := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def hg1baabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaba : SqPack.T5.Geo12.Sb39757828ec21e2b.fees.valid (3/8192) (13/32768) r1baabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39757828ec21e2b.valid
theorem cents1baabaababbbaaba : SqPack.T5.Geo12.Sb39757828ec21e2b.fees.pass 25 5 (select hg1baabaababbbaaba hw) (select vg1baabaababbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaba hg1baabaababbbaaba vg1baabaababbbaaba cents1baabaababbbaaba
noncomputable def r1baabaababbbaabb : Panel := {r1baabaababbbaab with xl := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def r1baabaababbbaabba : Panel := {r1baabaababbbaabb with xr := r1baabaababbbaabb.xl.mid r1baabaababbbaabb.xr}
noncomputable def hg1baabaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabba : SqPack.T5.Geo12.Sad6f3d0e928e27bf.fees.valid (3/8192) (13/32768) r1baabaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6f3d0e928e27bf.valid
theorem cents1baabaababbbaabba : SqPack.T5.Geo12.Sad6f3d0e928e27bf.fees.pass 25 5 (select hg1baabaababbbaabba hw) (select vg1baabaababbbaabba vw) = true := by decide +kernel
theorem g1baabaababbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabba hg1baabaababbbaabba vg1baabaababbbaabba cents1baabaababbbaabba
noncomputable def r1baabaababbbaabbb : Panel := {r1baabaababbbaabb with xl := r1baabaababbbaabb.xl.mid r1baabaababbbaabb.xr}
noncomputable def r1baabaababbbaabbba : Panel := {r1baabaababbbaabbb with xr := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def r1baabaababbbaabbbaa : Panel := {r1baabaababbbaabbba with yr := r1baabaababbbaabbba.yl.mid r1baabaababbbaabbba.yr}
noncomputable def hg1baabaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbaa : SqPack.T5.Geo12.Sf7b72226b4816a98.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b72226b4816a98.valid
theorem cents1baabaababbbaabbbaa : SqPack.T5.Geo12.Sf7b72226b4816a98.fees.pass 25 5 (select hg1baabaababbbaabbbaa hw) (select vg1baabaababbbaabbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbaa hg1baabaababbbaabbbaa vg1baabaababbbaabbbaa cents1baabaababbbaabbbaa
noncomputable def r1baabaababbbaabbbab : Panel := {r1baabaababbbaabbba with yl := r1baabaababbbaabbba.yl.mid r1baabaababbbaabbba.yr}
noncomputable def r1baabaababbbaabbbaba : Panel := {r1baabaababbbaabbbab with yr := r1baabaababbbaabbbab.yl.mid r1baabaababbbaabbbab.yr}
noncomputable def hg1baabaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbaba : SqPack.T5.Geo12.S8d7d570233a9500c.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7d570233a9500c.valid
theorem cents1baabaababbbaabbbaba : SqPack.T5.Geo12.S8d7d570233a9500c.fees.pass 25 5 (select hg1baabaababbbaabbbaba hw) (select vg1baabaababbbaabbbaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbaba hg1baabaababbbaabbbaba vg1baabaababbbaabbbaba cents1baabaababbbaabbbaba
noncomputable def r1baabaababbbaabbbabb : Panel := {r1baabaababbbaabbbab with yl := r1baabaababbbaabbbab.yl.mid r1baabaababbbaabbbab.yr}
noncomputable def r1baabaababbbaabbbabba : Panel := {r1baabaababbbaabbbabb with xr := r1baabaababbbaabbbabb.xl.mid r1baabaababbbaabbbabb.xr}
noncomputable def hg1baabaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbabba : SqPack.T5.Geo12.S6a876bccc56ca453.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a876bccc56ca453.valid
theorem cents1baabaababbbaabbbabba : SqPack.T5.Geo12.S6a876bccc56ca453.fees.pass 25 5 (select hg1baabaababbbaabbbabba hw) (select vg1baabaababbbaabbbabba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbabba hg1baabaababbbaabbbabba vg1baabaababbbaabbbabba cents1baabaababbbaabbbabba
noncomputable def r1baabaababbbaabbbabbb : Panel := {r1baabaababbbaabbbabb with xl := r1baabaababbbaabbbabb.xl.mid r1baabaababbbaabbbabb.xr}
noncomputable def hg1baabaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbabbb : SqPack.T5.Geo12.S276d3a2a035527cc.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276d3a2a035527cc.valid
theorem cents1baabaababbbaabbbabbb : SqPack.T5.Geo12.S276d3a2a035527cc.fees.pass 25 5 (select hg1baabaababbbaabbbabbb hw) (select vg1baabaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbabbb hg1baabaababbbaabbbabbb vg1baabaababbbaabbbabbb cents1baabaababbbaabbbabbb
theorem g1baabaababbbaabbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbabb := cutX (region := r1baabaababbbaabbbabb) g1baabaababbbaabbbabba g1baabaababbbaabbbabbb
theorem g1baabaababbbaabbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbab := cutY (region := r1baabaababbbaabbbab) g1baabaababbbaabbbaba g1baabaababbbaabbbabb
theorem g1baabaababbbaabbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbba := cutY (region := r1baabaababbbaabbba) g1baabaababbbaabbbaa g1baabaababbbaabbbab
noncomputable def r1baabaababbbaabbbb : Panel := {r1baabaababbbaabbb with xl := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def r1baabaababbbaabbbba : Panel := {r1baabaababbbaabbbb with yr := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbaa : Panel := {r1baabaababbbaabbbba with xr := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def r1baabaababbbaabbbbaaa : Panel := {r1baabaababbbaabbbbaa with yr := r1baabaababbbaabbbbaa.yl.mid r1baabaababbbaabbbbaa.yr}
noncomputable def hg1baabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaaa : SqPack.T5.Geo12.Sfb0b67ec1e3e0d09.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0b67ec1e3e0d09.valid
theorem cents1baabaababbbaabbbbaaa : SqPack.T5.Geo12.Sfb0b67ec1e3e0d09.fees.pass 25 5 (select hg1baabaababbbaabbbbaaa hw) (select vg1baabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaaa hg1baabaababbbaabbbbaaa vg1baabaababbbaabbbbaaa cents1baabaababbbaabbbbaaa
noncomputable def r1baabaababbbaabbbbaab : Panel := {r1baabaababbbaabbbbaa with yl := r1baabaababbbaabbbbaa.yl.mid r1baabaababbbaabbbbaa.yr}
noncomputable def r1baabaababbbaabbbbaaba : Panel := {r1baabaababbbaabbbbaab with xr := r1baabaababbbaabbbbaab.xl.mid r1baabaababbbaabbbbaab.xr}
noncomputable def hg1baabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaaba : SqPack.T5.Geo12.S2fdd061eb8587851.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdd061eb8587851.valid
theorem cents1baabaababbbaabbbbaaba : SqPack.T5.Geo12.S2fdd061eb8587851.fees.pass 25 5 (select hg1baabaababbbaabbbbaaba hw) (select vg1baabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaaba hg1baabaababbbaabbbbaaba vg1baabaababbbaabbbbaaba cents1baabaababbbaabbbbaaba
noncomputable def r1baabaababbbaabbbbaabb : Panel := {r1baabaababbbaabbbbaab with xl := r1baabaababbbaabbbbaab.xl.mid r1baabaababbbaabbbbaab.xr}
noncomputable def r1baabaababbbaabbbbaabba : Panel := {r1baabaababbbaabbbbaabb with yr := r1baabaababbbaabbbbaabb.yl.mid r1baabaababbbaabbbbaabb.yr}
noncomputable def hg1baabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaabba : SqPack.T5.Geo12.S66c4bde2f0cb42ae.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c4bde2f0cb42ae.valid
theorem cents1baabaababbbaabbbbaabba : SqPack.T5.Geo12.S66c4bde2f0cb42ae.fees.pass 25 5 (select hg1baabaababbbaabbbbaabba hw) (select vg1baabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaabba hg1baabaababbbaabbbbaabba vg1baabaababbbaabbbbaabba cents1baabaababbbaabbbbaabba
noncomputable def r1baabaababbbaabbbbaabbb : Panel := {r1baabaababbbaabbbbaabb with yl := r1baabaababbbaabbbbaabb.yl.mid r1baabaababbbaabbbbaabb.yr}
noncomputable def hg1baabaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaabbb : SqPack.T5.Geo12.Sc0d61cdc541f2a3b.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d61cdc541f2a3b.valid
theorem cents1baabaababbbaabbbbaabbb : SqPack.T5.Geo12.Sc0d61cdc541f2a3b.fees.pass 25 5 (select hg1baabaababbbaabbbbaabbb hw) (select vg1baabaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaabbb hg1baabaababbbaabbbbaabbb vg1baabaababbbaabbbbaabbb cents1baabaababbbaabbbbaabbb
theorem g1baabaababbbaabbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabb := cutY (region := r1baabaababbbaabbbbaabb) g1baabaababbbaabbbbaabba g1baabaababbbaabbbbaabbb
theorem g1baabaababbbaabbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaab := cutX (region := r1baabaababbbaabbbbaab) g1baabaababbbaabbbbaaba g1baabaababbbaabbbbaabb
theorem g1baabaababbbaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaa := cutY (region := r1baabaababbbaabbbbaa) g1baabaababbbaabbbbaaa g1baabaababbbaabbbbaab
noncomputable def r1baabaababbbaabbbbab : Panel := {r1baabaababbbaabbbba with xl := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def r1baabaababbbaabbbbaba : Panel := {r1baabaababbbaabbbbab with yr := r1baabaababbbaabbbbab.yl.mid r1baabaababbbaabbbbab.yr}
noncomputable def r1baabaababbbaabbbbabaa : Panel := {r1baabaababbbaabbbbaba with yr := r1baabaababbbaabbbbaba.yl.mid r1baabaababbbaabbbbaba.yr}
noncomputable def hg1baabaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbabaa : SqPack.T5.Geo12.S40c314d4886089de.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c314d4886089de.valid
theorem cents1baabaababbbaabbbbabaa : SqPack.T5.Geo12.S40c314d4886089de.fees.pass 25 5 (select hg1baabaababbbaabbbbabaa hw) (select vg1baabaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbabaa hg1baabaababbbaabbbbabaa vg1baabaababbbaabbbbabaa cents1baabaababbbaabbbbabaa
noncomputable def r1baabaababbbaabbbbabab : Panel := {r1baabaababbbaabbbbaba with yl := r1baabaababbbaabbbbaba.yl.mid r1baabaababbbaabbbbaba.yr}
noncomputable def hg1baabaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbabab : SqPack.T5.Geo12.Sf4c5d1b5d43c9845.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c5d1b5d43c9845.valid
theorem cents1baabaababbbaabbbbabab : SqPack.T5.Geo12.Sf4c5d1b5d43c9845.fees.pass 25 5 (select hg1baabaababbbaabbbbabab hw) (select vg1baabaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbabab hg1baabaababbbaabbbbabab vg1baabaababbbaabbbbabab cents1baabaababbbaabbbbabab
theorem g1baabaababbbaabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaba := cutY (region := r1baabaababbbaabbbbaba) g1baabaababbbaabbbbabaa g1baabaababbbaabbbbabab
noncomputable def r1baabaababbbaabbbbabb : Panel := {r1baabaababbbaabbbbab with yl := r1baabaababbbaabbbbab.yl.mid r1baabaababbbaabbbbab.yr}
noncomputable def hg1baabaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbabb : SqPack.T5.Geo12.S79ee7df8982ad786.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee7df8982ad786.valid
theorem cents1baabaababbbaabbbbabb : SqPack.T5.Geo12.S79ee7df8982ad786.fees.pass 25 5 (select hg1baabaababbbaabbbbabb hw) (select vg1baabaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbabb hg1baabaababbbaabbbbabb vg1baabaababbbaabbbbabb cents1baabaababbbaabbbbabb
theorem g1baabaababbbaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbab := cutY (region := r1baabaababbbaabbbbab) g1baabaababbbaabbbbaba g1baabaababbbaabbbbabb
theorem g1baabaababbbaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbba := cutX (region := r1baabaababbbaabbbba) g1baabaababbbaabbbbaa g1baabaababbbaabbbbab
noncomputable def r1baabaababbbaabbbbb : Panel := {r1baabaababbbaabbbb with yl := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def hg1baabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbb : SqPack.T5.Geo12.S0205aab5928da0ab.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0205aab5928da0ab.valid
theorem cents1baabaababbbaabbbbb : SqPack.T5.Geo12.S0205aab5928da0ab.fees.pass 25 5 (select hg1baabaababbbaabbbbb hw) (select vg1baabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbb hg1baabaababbbaabbbbb vg1baabaababbbaabbbbb cents1baabaababbbaabbbbb
theorem g1baabaababbbaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbb := cutY (region := r1baabaababbbaabbbb) g1baabaababbbaabbbba g1baabaababbbaabbbbb
theorem g1baabaababbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbb := cutX (region := r1baabaababbbaabbb) g1baabaababbbaabbba g1baabaababbbaabbbb
theorem g1baabaababbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabb := cutX (region := r1baabaababbbaabb) g1baabaababbbaabba g1baabaababbbaabbb
theorem g1baabaababbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaab := cutX (region := r1baabaababbbaab) g1baabaababbbaaba g1baabaababbbaabb
theorem g1baabaababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaa := cutY (region := r1baabaababbbaa) g1baabaababbbaaa g1baabaababbbaab
noncomputable def r1baabaababbbab : Panel := {r1baabaababbba with xl := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaba : Panel := {r1baabaababbbab with yr := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def r1baabaababbbabaa : Panel := {r1baabaababbbaba with xr := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def r1baabaababbbabaaa : Panel := {r1baabaababbbabaa with xr := r1baabaababbbabaa.xl.mid r1baabaababbbabaa.xr}
noncomputable def r1baabaababbbabaaaa : Panel := {r1baabaababbbabaaa with xr := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def r1baabaababbbabaaaaa : Panel := {r1baabaababbbabaaaa with yr := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def hg1baabaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaa : SqPack.T5.Geo12.Sfd71fd46fd82d944.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd71fd46fd82d944.valid
theorem cents1baabaababbbabaaaaa : SqPack.T5.Geo12.Sfd71fd46fd82d944.fees.pass 25 5 (select hg1baabaababbbabaaaaa hw) (select vg1baabaababbbabaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaa hg1baabaababbbabaaaaa vg1baabaababbbabaaaaa cents1baabaababbbabaaaaa
noncomputable def r1baabaababbbabaaaab : Panel := {r1baabaababbbabaaaa with yl := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaba : Panel := {r1baabaababbbabaaaab with xr := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def r1baabaababbbabaaaabaa : Panel := {r1baabaababbbabaaaaba with yr := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def hg1baabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabaa : SqPack.T5.Geo12.S980292c5cb2cfb2a.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980292c5cb2cfb2a.valid
theorem cents1baabaababbbabaaaabaa : SqPack.T5.Geo12.S980292c5cb2cfb2a.fees.pass 25 5 (select hg1baabaababbbabaaaabaa hw) (select vg1baabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabaa hg1baabaababbbabaaaabaa vg1baabaababbbabaaaabaa cents1baabaababbbabaaaabaa
noncomputable def r1baabaababbbabaaaabab : Panel := {r1baabaababbbabaaaaba with yl := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def r1baabaababbbabaaaababa : Panel := {r1baabaababbbabaaaabab with xr := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def hg1baabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababa : SqPack.T5.Geo12.Sc8290880b22e35ad.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8290880b22e35ad.valid
theorem cents1baabaababbbabaaaababa : SqPack.T5.Geo12.Sc8290880b22e35ad.fees.pass 25 5 (select hg1baabaababbbabaaaababa hw) (select vg1baabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababa hg1baabaababbbabaaaababa vg1baabaababbbabaaaababa cents1baabaababbbabaaaababa
noncomputable def r1baabaababbbabaaaababb : Panel := {r1baabaababbbabaaaabab with xl := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def hg1baabaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababb : SqPack.T5.Geo12.Sbba8076342e60276.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba8076342e60276.valid
theorem cents1baabaababbbabaaaababb : SqPack.T5.Geo12.Sbba8076342e60276.fees.pass 25 5 (select hg1baabaababbbabaaaababb hw) (select vg1baabaababbbabaaaababb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababb hg1baabaababbbabaaaababb vg1baabaababbbabaaaababb cents1baabaababbbabaaaababb
theorem g1baabaababbbabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaabab := cutX (region := r1baabaababbbabaaaabab) g1baabaababbbabaaaababa g1baabaababbbabaaaababb
theorem g1baabaababbbabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaba := cutY (region := r1baabaababbbabaaaaba) g1baabaababbbabaaaabaa g1baabaababbbabaaaabab
noncomputable def r1baabaababbbabaaaabb : Panel := {r1baabaababbbabaaaab with xl := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def hg1baabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabb : SqPack.T5.Geo12.S225621a90a8e8931.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225621a90a8e8931.valid
theorem cents1baabaababbbabaaaabb : SqPack.T5.Geo12.S225621a90a8e8931.fees.pass 25 5 (select hg1baabaababbbabaaaabb hw) (select vg1baabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabb hg1baabaababbbabaaaabb vg1baabaababbbabaaaabb cents1baabaababbbabaaaabb
theorem g1baabaababbbabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaab := cutX (region := r1baabaababbbabaaaab) g1baabaababbbabaaaaba g1baabaababbbabaaaabb
theorem g1baabaababbbabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaa := cutY (region := r1baabaababbbabaaaa) g1baabaababbbabaaaaa g1baabaababbbabaaaab
noncomputable def r1baabaababbbabaaab : Panel := {r1baabaababbbabaaa with xl := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def r1baabaababbbabaaaba : Panel := {r1baabaababbbabaaab with yr := r1baabaababbbabaaab.yl.mid r1baabaababbbabaaab.yr}
noncomputable def r1baabaababbbabaaabaa : Panel := {r1baabaababbbabaaaba with xr := r1baabaababbbabaaaba.xl.mid r1baabaababbbabaaaba.xr}
noncomputable def r1baabaababbbabaaabaaa : Panel := {r1baabaababbbabaaabaa with yr := r1baabaababbbabaaabaa.yl.mid r1baabaababbbabaaabaa.yr}
noncomputable def r1baabaababbbabaaabaaaa : Panel := {r1baabaababbbabaaabaaa with xr := r1baabaababbbabaaabaaa.xl.mid r1baabaababbbabaaabaaa.xr}
noncomputable def hg1baabaababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaabaaaa : SqPack.T5.Geo12.Sa9f353aaabe7d162.fees.valid (3/8192) (13/32768) r1baabaababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f353aaabe7d162.valid
theorem cents1baabaababbbabaaabaaaa : SqPack.T5.Geo12.Sa9f353aaabe7d162.fees.pass 25 5 (select hg1baabaababbbabaaabaaaa hw) (select vg1baabaababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaabaaaa hg1baabaababbbabaaabaaaa vg1baabaababbbabaaabaaaa cents1baabaababbbabaaabaaaa
noncomputable def r1baabaababbbabaaabaaab : Panel := {r1baabaababbbabaaabaaa with xl := r1baabaababbbabaaabaaa.xl.mid r1baabaababbbabaaabaaa.xr}
noncomputable def r1baabaababbbabaaabaaaba : Panel := {r1baabaababbbabaaabaaab with xr := r1baabaababbbabaaabaaab.xl.mid r1baabaababbbabaaabaaab.xr}
noncomputable def hg1baabaababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaabaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaabaaaba : SqPack.T5.Geo12.S5108c81e6f0ed8c1.fees.valid (3/8192) (13/32768) r1baabaababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5108c81e6f0ed8c1.valid
theorem cents1baabaababbbabaaabaaaba : SqPack.T5.Geo12.S5108c81e6f0ed8c1.fees.pass 25 5 (select hg1baabaababbbabaaabaaaba hw) (select vg1baabaababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1baabaababbbabaaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaabaaaba hg1baabaababbbabaaabaaaba vg1baabaababbbabaaabaaaba cents1baabaababbbabaaabaaaba
noncomputable def r1baabaababbbabaaabaaabb : Panel := {r1baabaababbbabaaabaaab with xl := r1baabaababbbabaaabaaab.xl.mid r1baabaababbbabaaabaaab.xr}
noncomputable def hg1baabaababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaabaaabb : SqPack.T5.Geo12.S40e6a2f803403aa6.fees.valid (3/8192) (13/32768) r1baabaababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e6a2f803403aa6.valid
theorem cents1baabaababbbabaaabaaabb : SqPack.T5.Geo12.S40e6a2f803403aa6.fees.pass 25 5 (select hg1baabaababbbabaaabaaabb hw) (select vg1baabaababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaabaaabb hg1baabaababbbabaaabaaabb vg1baabaababbbabaaabaaabb cents1baabaababbbabaaabaaabb
theorem g1baabaababbbabaaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabaaab := cutX (region := r1baabaababbbabaaabaaab) g1baabaababbbabaaabaaaba g1baabaababbbabaaabaaabb
theorem g1baabaababbbabaaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabaaa := cutX (region := r1baabaababbbabaaabaaa) g1baabaababbbabaaabaaaa g1baabaababbbabaaabaaab
noncomputable def r1baabaababbbabaaabaab : Panel := {r1baabaababbbabaaabaa with yl := r1baabaababbbabaaabaa.yl.mid r1baabaababbbabaaabaa.yr}
noncomputable def hg1baabaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaabaab : SqPack.T5.Geo12.Sf711d55f6bd2abde.fees.valid (3/8192) (13/32768) r1baabaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf711d55f6bd2abde.valid
theorem cents1baabaababbbabaaabaab : SqPack.T5.Geo12.Sf711d55f6bd2abde.fees.pass 25 5 (select hg1baabaababbbabaaabaab hw) (select vg1baabaababbbabaaabaab vw) = true := by decide +kernel
theorem g1baabaababbbabaaabaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaabaab hg1baabaababbbabaaabaab vg1baabaababbbabaaabaab cents1baabaababbbabaaabaab
theorem g1baabaababbbabaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabaa := cutY (region := r1baabaababbbabaaabaa) g1baabaababbbabaaabaaa g1baabaababbbabaaabaab
noncomputable def r1baabaababbbabaaabab : Panel := {r1baabaababbbabaaaba with xl := r1baabaababbbabaaaba.xl.mid r1baabaababbbabaaaba.xr}
noncomputable def hg1baabaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaabab : SqPack.T5.Geo12.S726375c4762b0ae1.fees.valid (3/8192) (13/32768) r1baabaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726375c4762b0ae1.valid
theorem cents1baabaababbbabaaabab : SqPack.T5.Geo12.S726375c4762b0ae1.fees.pass 25 5 (select hg1baabaababbbabaaabab hw) (select vg1baabaababbbabaaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaabab hg1baabaababbbabaaabab vg1baabaababbbabaaabab cents1baabaababbbabaaabab
theorem g1baabaababbbabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaba := cutX (region := r1baabaababbbabaaaba) g1baabaababbbabaaabaa g1baabaababbbabaaabab
noncomputable def r1baabaababbbabaaabb : Panel := {r1baabaababbbabaaab with yl := r1baabaababbbabaaab.yl.mid r1baabaababbbabaaab.yr}
noncomputable def hg1baabaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaabb : SqPack.T5.Geo12.S132c65967f3c1c8f.fees.valid (3/8192) (13/32768) r1baabaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132c65967f3c1c8f.valid
theorem cents1baabaababbbabaaabb : SqPack.T5.Geo12.S132c65967f3c1c8f.fees.pass 25 5 (select hg1baabaababbbabaaabb hw) (select vg1baabaababbbabaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaabb hg1baabaababbbabaaabb vg1baabaababbbabaaabb cents1baabaababbbabaaabb
theorem g1baabaababbbabaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaab := cutY (region := r1baabaababbbabaaab) g1baabaababbbabaaaba g1baabaababbbabaaabb
theorem g1baabaababbbabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaa := cutX (region := r1baabaababbbabaaa) g1baabaababbbabaaaa g1baabaababbbabaaab
noncomputable def r1baabaababbbabaab : Panel := {r1baabaababbbabaa with xl := r1baabaababbbabaa.xl.mid r1baabaababbbabaa.xr}
noncomputable def hg1baabaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaab : SqPack.T5.Geo12.S6e035ba61c773718.fees.valid (3/8192) (13/32768) r1baabaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e035ba61c773718.valid
theorem cents1baabaababbbabaab : SqPack.T5.Geo12.S6e035ba61c773718.fees.pass 25 5 (select hg1baabaababbbabaab hw) (select vg1baabaababbbabaab vw) = true := by decide +kernel
theorem g1baabaababbbabaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaab hg1baabaababbbabaab vg1baabaababbbabaab cents1baabaababbbabaab
theorem g1baabaababbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaa := cutX (region := r1baabaababbbabaa) g1baabaababbbabaaa g1baabaababbbabaab
noncomputable def r1baabaababbbabab : Panel := {r1baabaababbbaba with xl := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def hg1baabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabab : SqPack.T5.Geo12.S05e56488568d7537.fees.valid (3/8192) (13/32768) r1baabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e56488568d7537.valid
theorem cents1baabaababbbabab : SqPack.T5.Geo12.S05e56488568d7537.fees.pass 25 5 (select hg1baabaababbbabab hw) (select vg1baabaababbbabab vw) = true := by decide +kernel
theorem g1baabaababbbabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabab hg1baabaababbbabab vg1baabaababbbabab cents1baabaababbbabab
theorem g1baabaababbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaba := cutX (region := r1baabaababbbaba) g1baabaababbbabaa g1baabaababbbabab
noncomputable def r1baabaababbbabb : Panel := {r1baabaababbbab with yl := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def hg1baabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabb : SqPack.T5.Geo12.S4771588e34292439.fees.valid (3/8192) (13/32768) r1baabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4771588e34292439.valid
theorem cents1baabaababbbabb : SqPack.T5.Geo12.S4771588e34292439.fees.pass 25 5 (select hg1baabaababbbabb hw) (select vg1baabaababbbabb vw) = true := by decide +kernel
theorem g1baabaababbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabb hg1baabaababbbabb vg1baabaababbbabb cents1baabaababbbabb
theorem g1baabaababbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbab := cutY (region := r1baabaababbbab) g1baabaababbbaba g1baabaababbbabb
theorem g1baabaababbba : At table 25 5 (3/8192) (13/32768) r1baabaababbba := cutX (region := r1baabaababbba) g1baabaababbbaa g1baabaababbbab
noncomputable def r1baabaababbbb : Panel := {r1baabaababbb with yl := r1baabaababbb.yl.mid r1baabaababbb.yr}
noncomputable def r1baabaababbbba : Panel := {r1baabaababbbb with xr := r1baabaababbbb.xl.mid r1baabaababbbb.xr}
noncomputable def r1baabaababbbbaa : Panel := {r1baabaababbbba with yr := r1baabaababbbba.yl.mid r1baabaababbbba.yr}
noncomputable def r1baabaababbbbaaa : Panel := {r1baabaababbbbaa with xr := r1baabaababbbbaa.xl.mid r1baabaababbbbaa.xr}
noncomputable def hg1baabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaaa : SqPack.T5.Geo12.S78d88cce0653951d.fees.valid (3/8192) (13/32768) r1baabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d88cce0653951d.valid
theorem cents1baabaababbbbaaa : SqPack.T5.Geo12.S78d88cce0653951d.fees.pass 25 5 (select hg1baabaababbbbaaa hw) (select vg1baabaababbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaaa hg1baabaababbbbaaa vg1baabaababbbbaaa cents1baabaababbbbaaa
noncomputable def r1baabaababbbbaab : Panel := {r1baabaababbbbaa with xl := r1baabaababbbbaa.xl.mid r1baabaababbbbaa.xr}
noncomputable def r1baabaababbbbaaba : Panel := {r1baabaababbbbaab with yr := r1baabaababbbbaab.yl.mid r1baabaababbbbaab.yr}
noncomputable def r1baabaababbbbaabaa : Panel := {r1baabaababbbbaaba with xr := r1baabaababbbbaaba.xl.mid r1baabaababbbbaaba.xr}
noncomputable def r1baabaababbbbaabaaa : Panel := {r1baabaababbbbaabaa with yr := r1baabaababbbbaabaa.yl.mid r1baabaababbbbaabaa.yr}
noncomputable def hg1baabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaaa : SqPack.T5.Geo12.S07ed4d7a135896bc.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ed4d7a135896bc.valid
theorem cents1baabaababbbbaabaaa : SqPack.T5.Geo12.S07ed4d7a135896bc.fees.pass 25 5 (select hg1baabaababbbbaabaaa hw) (select vg1baabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaaa hg1baabaababbbbaabaaa vg1baabaababbbbaabaaa cents1baabaababbbbaabaaa
noncomputable def r1baabaababbbbaabaab : Panel := {r1baabaababbbbaabaa with yl := r1baabaababbbbaabaa.yl.mid r1baabaababbbbaabaa.yr}
noncomputable def r1baabaababbbbaabaaba : Panel := {r1baabaababbbbaabaab with xr := r1baabaababbbbaabaab.xl.mid r1baabaababbbbaabaab.xr}
noncomputable def hg1baabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaaba : SqPack.T5.Geo12.S00c2f3d5bc15022a.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c2f3d5bc15022a.valid
theorem cents1baabaababbbbaabaaba : SqPack.T5.Geo12.S00c2f3d5bc15022a.fees.pass 25 5 (select hg1baabaababbbbaabaaba hw) (select vg1baabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaababbbbaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaaba hg1baabaababbbbaabaaba vg1baabaababbbbaabaaba cents1baabaababbbbaabaaba
noncomputable def r1baabaababbbbaabaabb : Panel := {r1baabaababbbbaabaab with xl := r1baabaababbbbaabaab.xl.mid r1baabaababbbbaabaab.xr}
noncomputable def r1baabaababbbbaabaabba : Panel := {r1baabaababbbbaabaabb with yr := r1baabaababbbbaabaabb.yl.mid r1baabaababbbbaabaabb.yr}
noncomputable def hg1baabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabba : SqPack.T5.Geo12.Sfeb98c833f475832.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb98c833f475832.valid
theorem cents1baabaababbbbaabaabba : SqPack.T5.Geo12.Sfeb98c833f475832.fees.pass 25 5 (select hg1baabaababbbbaabaabba hw) (select vg1baabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabba hg1baabaababbbbaabaabba vg1baabaababbbbaabaabba cents1baabaababbbbaabaabba
noncomputable def r1baabaababbbbaabaabbb : Panel := {r1baabaababbbbaabaabb with yl := r1baabaababbbbaabaabb.yl.mid r1baabaababbbbaabaabb.yr}
noncomputable def r1baabaababbbbaabaabbba : Panel := {r1baabaababbbbaabaabbb with xr := r1baabaababbbbaabaabbb.xl.mid r1baabaababbbbaabaabbb.xr}
noncomputable def hg1baabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabbba : SqPack.T5.Geo12.S80c2920765e086f2.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c2920765e086f2.valid
theorem cents1baabaababbbbaabaabbba : SqPack.T5.Geo12.S80c2920765e086f2.fees.pass 25 5 (select hg1baabaababbbbaabaabbba hw) (select vg1baabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabbba hg1baabaababbbbaabaabbba vg1baabaababbbbaabaabbba cents1baabaababbbbaabaabbba
noncomputable def r1baabaababbbbaabaabbbb : Panel := {r1baabaababbbbaabaabbb with xl := r1baabaababbbbaabaabbb.xl.mid r1baabaababbbbaabaabbb.xr}
noncomputable def hg1baabaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabbbb : SqPack.T5.Geo12.Sc5acb6e082374c8e.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5acb6e082374c8e.valid
theorem cents1baabaababbbbaabaabbbb : SqPack.T5.Geo12.Sc5acb6e082374c8e.fees.pass 25 5 (select hg1baabaababbbbaabaabbbb hw) (select vg1baabaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabbbb hg1baabaababbbbaabaabbbb vg1baabaababbbbaabaabbbb cents1baabaababbbbaabaabbbb
theorem g1baabaababbbbaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaabbb := cutX (region := r1baabaababbbbaabaabbb) g1baabaababbbbaabaabbba g1baabaababbbbaabaabbbb
theorem g1baabaababbbbaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaabb := cutY (region := r1baabaababbbbaabaabb) g1baabaababbbbaabaabba g1baabaababbbbaabaabbb
theorem g1baabaababbbbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaab := cutX (region := r1baabaababbbbaabaab) g1baabaababbbbaabaaba g1baabaababbbbaabaabb
theorem g1baabaababbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabaa := cutY (region := r1baabaababbbbaabaa) g1baabaababbbbaabaaa g1baabaababbbbaabaab
noncomputable def r1baabaababbbbaabab : Panel := {r1baabaababbbbaaba with xl := r1baabaababbbbaaba.xl.mid r1baabaababbbbaaba.xr}
noncomputable def r1baabaababbbbaababa : Panel := {r1baabaababbbbaabab with yr := r1baabaababbbbaabab.yl.mid r1baabaababbbbaabab.yr}
noncomputable def r1baabaababbbbaababaa : Panel := {r1baabaababbbbaababa with xr := r1baabaababbbbaababa.xl.mid r1baabaababbbbaababa.xr}
noncomputable def r1baabaababbbbaababaaa : Panel := {r1baabaababbbbaababaa with xr := r1baabaababbbbaababaa.xl.mid r1baabaababbbbaababaa.xr}
noncomputable def r1baabaababbbbaababaaaa : Panel := {r1baabaababbbbaababaaa with xr := r1baabaababbbbaababaaa.xl.mid r1baabaababbbbaababaaa.xr}
noncomputable def hg1baabaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaaaa : SqPack.T5.Geo12.S4f37546ba4914947.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f37546ba4914947.valid
theorem cents1baabaababbbbaababaaaa : SqPack.T5.Geo12.S4f37546ba4914947.fees.pass 25 5 (select hg1baabaababbbbaababaaaa hw) (select vg1baabaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1baabaababbbbaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaaaa hg1baabaababbbbaababaaaa vg1baabaababbbbaababaaaa cents1baabaababbbbaababaaaa
noncomputable def r1baabaababbbbaababaaab : Panel := {r1baabaababbbbaababaaa with xl := r1baabaababbbbaababaaa.xl.mid r1baabaababbbbaababaaa.xr}
noncomputable def hg1baabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaaab : SqPack.T5.Geo12.S19bb5d0b6be14741.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bb5d0b6be14741.valid
theorem cents1baabaababbbbaababaaab : SqPack.T5.Geo12.S19bb5d0b6be14741.fees.pass 25 5 (select hg1baabaababbbbaababaaab hw) (select vg1baabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baabaababbbbaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaaab hg1baabaababbbbaababaaab vg1baabaababbbbaababaaab cents1baabaababbbbaababaaab
theorem g1baabaababbbbaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababaaa := cutX (region := r1baabaababbbbaababaaa) g1baabaababbbbaababaaaa g1baabaababbbbaababaaab
noncomputable def r1baabaababbbbaababaab : Panel := {r1baabaababbbbaababaa with xl := r1baabaababbbbaababaa.xl.mid r1baabaababbbbaababaa.xr}
noncomputable def hg1baabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaab : SqPack.T5.Geo12.S7d99b6afd7831e33.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d99b6afd7831e33.valid
theorem cents1baabaababbbbaababaab : SqPack.T5.Geo12.S7d99b6afd7831e33.fees.pass 25 5 (select hg1baabaababbbbaababaab hw) (select vg1baabaababbbbaababaab vw) = true := by decide +kernel
theorem g1baabaababbbbaababaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaab hg1baabaababbbbaababaab vg1baabaababbbbaababaab cents1baabaababbbbaababaab
theorem g1baabaababbbbaababaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababaa := cutX (region := r1baabaababbbbaababaa) g1baabaababbbbaababaaa g1baabaababbbbaababaab
noncomputable def r1baabaababbbbaababab : Panel := {r1baabaababbbbaababa with xl := r1baabaababbbbaababa.xl.mid r1baabaababbbbaababa.xr}
noncomputable def hg1baabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababab : SqPack.T5.Geo12.Sd24f28e925dc3451.fees.valid (3/8192) (13/32768) r1baabaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24f28e925dc3451.valid
theorem cents1baabaababbbbaababab : SqPack.T5.Geo12.Sd24f28e925dc3451.fees.pass 25 5 (select hg1baabaababbbbaababab hw) (select vg1baabaababbbbaababab vw) = true := by decide +kernel
theorem g1baabaababbbbaababab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababab hg1baabaababbbbaababab vg1baabaababbbbaababab cents1baabaababbbbaababab
theorem g1baabaababbbbaababa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababa := cutX (region := r1baabaababbbbaababa) g1baabaababbbbaababaa g1baabaababbbbaababab
noncomputable def r1baabaababbbbaababb : Panel := {r1baabaababbbbaabab with yl := r1baabaababbbbaabab.yl.mid r1baabaababbbbaabab.yr}
noncomputable def hg1baabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababb : SqPack.T5.Geo12.Sdf66a0e884957eb3.fees.valid (3/8192) (13/32768) r1baabaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf66a0e884957eb3.valid
theorem cents1baabaababbbbaababb : SqPack.T5.Geo12.Sdf66a0e884957eb3.fees.pass 25 5 (select hg1baabaababbbbaababb hw) (select vg1baabaababbbbaababb vw) = true := by decide +kernel
theorem g1baabaababbbbaababb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababb hg1baabaababbbbaababb vg1baabaababbbbaababb cents1baabaababbbbaababb
theorem g1baabaababbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabab := cutY (region := r1baabaababbbbaabab) g1baabaababbbbaababa g1baabaababbbbaababb
theorem g1baabaababbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaaba := cutX (region := r1baabaababbbbaaba) g1baabaababbbbaabaa g1baabaababbbbaabab
noncomputable def r1baabaababbbbaabb : Panel := {r1baabaababbbbaab with yl := r1baabaababbbbaab.yl.mid r1baabaababbbbaab.yr}
noncomputable def r1baabaababbbbaabba : Panel := {r1baabaababbbbaabb with xr := r1baabaababbbbaabb.xl.mid r1baabaababbbbaabb.xr}
noncomputable def r1baabaababbbbaabbaa : Panel := {r1baabaababbbbaabba with xr := r1baabaababbbbaabba.xl.mid r1baabaababbbbaabba.xr}
noncomputable def hg1baabaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaa : SqPack.T5.Geo12.S1c0f47b9a31d99ea.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0f47b9a31d99ea.valid
theorem cents1baabaababbbbaabbaa : SqPack.T5.Geo12.S1c0f47b9a31d99ea.fees.pass 25 5 (select hg1baabaababbbbaabbaa hw) (select vg1baabaababbbbaabbaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaa hg1baabaababbbbaabbaa vg1baabaababbbbaabbaa cents1baabaababbbbaabbaa
noncomputable def r1baabaababbbbaabbab : Panel := {r1baabaababbbbaabba with xl := r1baabaababbbbaabba.xl.mid r1baabaababbbbaabba.xr}
noncomputable def r1baabaababbbbaabbaba : Panel := {r1baabaababbbbaabbab with xr := r1baabaababbbbaabbab.xl.mid r1baabaababbbbaabbab.xr}
noncomputable def r1baabaababbbbaabbabaa : Panel := {r1baabaababbbbaabbaba with yr := r1baabaababbbbaabbaba.yl.mid r1baabaababbbbaabbaba.yr}
noncomputable def hg1baabaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbabaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbabaa : SqPack.T5.Geo12.S7aec2b33eabfa8ad.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aec2b33eabfa8ad.valid
theorem cents1baabaababbbbaabbabaa : SqPack.T5.Geo12.S7aec2b33eabfa8ad.fees.pass 25 5 (select hg1baabaababbbbaabbabaa hw) (select vg1baabaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbabaa hg1baabaababbbbaabbabaa vg1baabaababbbbaabbabaa cents1baabaababbbbaabbabaa
noncomputable def r1baabaababbbbaabbabab : Panel := {r1baabaababbbbaabbaba with yl := r1baabaababbbbaabbaba.yl.mid r1baabaababbbbaabbaba.yr}
noncomputable def hg1baabaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbabab : SqPack.T5.Geo12.S7b53fb53043039b8.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b53fb53043039b8.valid
theorem cents1baabaababbbbaabbabab : SqPack.T5.Geo12.S7b53fb53043039b8.fees.pass 25 5 (select hg1baabaababbbbaabbabab hw) (select vg1baabaababbbbaabbabab vw) = true := by decide +kernel
theorem g1baabaababbbbaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbabab hg1baabaababbbbaabbabab vg1baabaababbbbaabbabab cents1baabaababbbbaabbabab
theorem g1baabaababbbbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabbaba := cutY (region := r1baabaababbbbaabbaba) g1baabaababbbbaabbabaa g1baabaababbbbaabbabab
noncomputable def r1baabaababbbbaabbabb : Panel := {r1baabaababbbbaabbab with xl := r1baabaababbbbaabbab.xl.mid r1baabaababbbbaabbab.xr}
noncomputable def hg1baabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbabb : SqPack.T5.Geo12.S061dbbe150b7c37e.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061dbbe150b7c37e.valid
theorem cents1baabaababbbbaabbabb : SqPack.T5.Geo12.S061dbbe150b7c37e.fees.pass 25 5 (select hg1baabaababbbbaabbabb hw) (select vg1baabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabaababbbbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbabb hg1baabaababbbbaabbabb vg1baabaababbbbaabbabb cents1baabaababbbbaabbabb
theorem g1baabaababbbbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabbab := cutX (region := r1baabaababbbbaabbab) g1baabaababbbbaabbaba g1baabaababbbbaabbabb
theorem g1baabaababbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabba := cutX (region := r1baabaababbbbaabba) g1baabaababbbbaabbaa g1baabaababbbbaabbab
noncomputable def r1baabaababbbbaabbb : Panel := {r1baabaababbbbaabb with xl := r1baabaababbbbaabb.xl.mid r1baabaababbbbaabb.xr}
noncomputable def hg1baabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbb : SqPack.T5.Geo12.S893a7d3047364e20.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893a7d3047364e20.valid
theorem cents1baabaababbbbaabbb : SqPack.T5.Geo12.S893a7d3047364e20.fees.pass 25 5 (select hg1baabaababbbbaabbb hw) (select vg1baabaababbbbaabbb vw) = true := by decide +kernel
theorem g1baabaababbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbb hg1baabaababbbbaabbb vg1baabaababbbbaabbb cents1baabaababbbbaabbb
theorem g1baabaababbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaabb := cutX (region := r1baabaababbbbaabb) g1baabaababbbbaabba g1baabaababbbbaabbb
theorem g1baabaababbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaab := cutY (region := r1baabaababbbbaab) g1baabaababbbbaaba g1baabaababbbbaabb
theorem g1baabaababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaa := cutX (region := r1baabaababbbbaa) g1baabaababbbbaaa g1baabaababbbbaab
noncomputable def r1baabaababbbbab : Panel := {r1baabaababbbba with yl := r1baabaababbbba.yl.mid r1baabaababbbba.yr}
noncomputable def r1baabaababbbbaba : Panel := {r1baabaababbbbab with xr := r1baabaababbbbab.xl.mid r1baabaababbbbab.xr}
noncomputable def r1baabaababbbbabaa : Panel := {r1baabaababbbbaba with yr := r1baabaababbbbaba.yl.mid r1baabaababbbbaba.yr}
noncomputable def hg1baabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabaa : SqPack.T5.Geo12.S8601c50863bfc3eb.fees.valid (3/8192) (13/32768) r1baabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8601c50863bfc3eb.valid
theorem cents1baabaababbbbabaa : SqPack.T5.Geo12.S8601c50863bfc3eb.fees.pass 25 5 (select hg1baabaababbbbabaa hw) (select vg1baabaababbbbabaa vw) = true := by decide +kernel
theorem g1baabaababbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabaa hg1baabaababbbbabaa vg1baabaababbbbabaa cents1baabaababbbbabaa
noncomputable def r1baabaababbbbabab : Panel := {r1baabaababbbbaba with yl := r1baabaababbbbaba.yl.mid r1baabaababbbbaba.yr}
noncomputable def r1baabaababbbbababa : Panel := {r1baabaababbbbabab with xr := r1baabaababbbbabab.xl.mid r1baabaababbbbabab.xr}
noncomputable def hg1baabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababa : SqPack.T5.Geo12.S96c382416a776cec.fees.valid (3/8192) (13/32768) r1baabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c382416a776cec.valid
theorem cents1baabaababbbbababa : SqPack.T5.Geo12.S96c382416a776cec.fees.pass 25 5 (select hg1baabaababbbbababa hw) (select vg1baabaababbbbababa vw) = true := by decide +kernel
theorem g1baabaababbbbababa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababa hg1baabaababbbbababa vg1baabaababbbbababa cents1baabaababbbbababa
noncomputable def r1baabaababbbbababb : Panel := {r1baabaababbbbabab with xl := r1baabaababbbbabab.xl.mid r1baabaababbbbabab.xr}
noncomputable def r1baabaababbbbababba : Panel := {r1baabaababbbbababb with xr := r1baabaababbbbababb.xl.mid r1baabaababbbbababb.xr}
noncomputable def hg1baabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababba : SqPack.T5.Geo12.S7d6af61d97e03346.fees.valid (3/8192) (13/32768) r1baabaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6af61d97e03346.valid
theorem cents1baabaababbbbababba : SqPack.T5.Geo12.S7d6af61d97e03346.fees.pass 25 5 (select hg1baabaababbbbababba hw) (select vg1baabaababbbbababba vw) = true := by decide +kernel
theorem g1baabaababbbbababba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababba hg1baabaababbbbababba vg1baabaababbbbababba cents1baabaababbbbababba
noncomputable def r1baabaababbbbababbb : Panel := {r1baabaababbbbababb with xl := r1baabaababbbbababb.xl.mid r1baabaababbbbababb.xr}
noncomputable def r1baabaababbbbababbba : Panel := {r1baabaababbbbababbb with xr := r1baabaababbbbababbb.xl.mid r1baabaababbbbababbb.xr}
noncomputable def hg1baabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbba : SqPack.T5.Geo12.S13b118519b5fde08.fees.valid (3/8192) (13/32768) r1baabaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b118519b5fde08.valid
theorem cents1baabaababbbbababbba : SqPack.T5.Geo12.S13b118519b5fde08.fees.pass 25 5 (select hg1baabaababbbbababbba hw) (select vg1baabaababbbbababbba vw) = true := by decide +kernel
theorem g1baabaababbbbababbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbba hg1baabaababbbbababbba vg1baabaababbbbababbba cents1baabaababbbbababbba
noncomputable def r1baabaababbbbababbbb : Panel := {r1baabaababbbbababbb with xl := r1baabaababbbbababbb.xl.mid r1baabaababbbbababbb.xr}
noncomputable def r1baabaababbbbababbbba : Panel := {r1baabaababbbbababbbb with yr := r1baabaababbbbababbbb.yl.mid r1baabaababbbbababbbb.yr}
noncomputable def r1baabaababbbbababbbbaa : Panel := {r1baabaababbbbababbbba with xr := r1baabaababbbbababbbba.xl.mid r1baabaababbbbababbbba.xr}
noncomputable def hg1baabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbaa : SqPack.T5.Geo12.S85c0b29c8624987b.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c0b29c8624987b.valid
theorem cents1baabaababbbbababbbbaa : SqPack.T5.Geo12.S85c0b29c8624987b.fees.pass 25 5 (select hg1baabaababbbbababbbbaa hw) (select vg1baabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbaa hg1baabaababbbbababbbbaa vg1baabaababbbbababbbbaa cents1baabaababbbbababbbbaa
noncomputable def r1baabaababbbbababbbbab : Panel := {r1baabaababbbbababbbba with xl := r1baabaababbbbababbbba.xl.mid r1baabaababbbbababbbba.xr}
noncomputable def hg1baabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbab : SqPack.T5.Geo12.S10bca3d6192048b2.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bca3d6192048b2.valid
theorem cents1baabaababbbbababbbbab : SqPack.T5.Geo12.S10bca3d6192048b2.fees.pass 25 5 (select hg1baabaababbbbababbbbab hw) (select vg1baabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbab hg1baabaababbbbababbbbab vg1baabaababbbbababbbbab cents1baabaababbbbababbbbab
theorem g1baabaababbbbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababbbba := cutX (region := r1baabaababbbbababbbba) g1baabaababbbbababbbbaa g1baabaababbbbababbbbab
noncomputable def r1baabaababbbbababbbbb : Panel := {r1baabaababbbbababbbb with yl := r1baabaababbbbababbbb.yl.mid r1baabaababbbbababbbb.yr}
noncomputable def hg1baabaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbb : SqPack.T5.Geo12.See5ab8d8a28f2aed.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5ab8d8a28f2aed.valid
theorem cents1baabaababbbbababbbbb : SqPack.T5.Geo12.See5ab8d8a28f2aed.fees.pass 25 5 (select hg1baabaababbbbababbbbb hw) (select vg1baabaababbbbababbbbb vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbb hg1baabaababbbbababbbbb vg1baabaababbbbababbbbb cents1baabaababbbbababbbbb
theorem g1baabaababbbbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababbbb := cutY (region := r1baabaababbbbababbbb) g1baabaababbbbababbbba g1baabaababbbbababbbbb
theorem g1baabaababbbbababbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababbb := cutX (region := r1baabaababbbbababbb) g1baabaababbbbababbba g1baabaababbbbababbbb
theorem g1baabaababbbbababb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbababb := cutX (region := r1baabaababbbbababb) g1baabaababbbbababba g1baabaababbbbababbb
theorem g1baabaababbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabab := cutX (region := r1baabaababbbbabab) g1baabaababbbbababa g1baabaababbbbababb
theorem g1baabaababbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbaba := cutY (region := r1baabaababbbbaba) g1baabaababbbbabaa g1baabaababbbbabab
noncomputable def r1baabaababbbbabb : Panel := {r1baabaababbbbab with xl := r1baabaababbbbab.xl.mid r1baabaababbbbab.xr}
noncomputable def r1baabaababbbbabba : Panel := {r1baabaababbbbabb with yr := r1baabaababbbbabb.yl.mid r1baabaababbbbabb.yr}
noncomputable def r1baabaababbbbabbaa : Panel := {r1baabaababbbbabba with xr := r1baabaababbbbabba.xl.mid r1baabaababbbbabba.xr}
noncomputable def r1baabaababbbbabbaaa : Panel := {r1baabaababbbbabbaa with xr := r1baabaababbbbabbaa.xl.mid r1baabaababbbbabbaa.xr}
noncomputable def r1baabaababbbbabbaaaa : Panel := {r1baabaababbbbabbaaa with xr := r1baabaababbbbabbaaa.xl.mid r1baabaababbbbabbaaa.xr}
noncomputable def r1baabaababbbbabbaaaaa : Panel := {r1baabaababbbbabbaaaa with yr := r1baabaababbbbabbaaaa.yl.mid r1baabaababbbbabbaaaa.yr}
noncomputable def hg1baabaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaaaa : SqPack.T5.Geo12.S1bdb950bb45698a3.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdb950bb45698a3.valid
theorem cents1baabaababbbbabbaaaaa : SqPack.T5.Geo12.S1bdb950bb45698a3.fees.pass 25 5 (select hg1baabaababbbbabbaaaaa hw) (select vg1baabaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaaaa hg1baabaababbbbabbaaaaa vg1baabaababbbbabbaaaaa cents1baabaababbbbabbaaaaa
noncomputable def r1baabaababbbbabbaaaab : Panel := {r1baabaababbbbabbaaaa with yl := r1baabaababbbbabbaaaa.yl.mid r1baabaababbbbabbaaaa.yr}
noncomputable def r1baabaababbbbabbaaaaba : Panel := {r1baabaababbbbabbaaaab with xr := r1baabaababbbbabbaaaab.xl.mid r1baabaababbbbabbaaaab.xr}
noncomputable def hg1baabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaaaba : SqPack.T5.Geo12.S25b219a7730961e6.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b219a7730961e6.valid
theorem cents1baabaababbbbabbaaaaba : SqPack.T5.Geo12.S25b219a7730961e6.fees.pass 25 5 (select hg1baabaababbbbabbaaaaba hw) (select vg1baabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaaaba hg1baabaababbbbabbaaaaba vg1baabaababbbbabbaaaaba cents1baabaababbbbabbaaaaba
noncomputable def r1baabaababbbbabbaaaabb : Panel := {r1baabaababbbbabbaaaab with xl := r1baabaababbbbabbaaaab.xl.mid r1baabaababbbbabbaaaab.xr}
noncomputable def hg1baabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaaabb : SqPack.T5.Geo12.Sea1e9c0945123fe6.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1e9c0945123fe6.valid
theorem cents1baabaababbbbabbaaaabb : SqPack.T5.Geo12.Sea1e9c0945123fe6.fees.pass 25 5 (select hg1baabaababbbbabbaaaabb hw) (select vg1baabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaaabb hg1baabaababbbbabbaaaabb vg1baabaababbbbabbaaaabb cents1baabaababbbbabbaaaabb
theorem g1baabaababbbbabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaaaab := cutX (region := r1baabaababbbbabbaaaab) g1baabaababbbbabbaaaaba g1baabaababbbbabbaaaabb
theorem g1baabaababbbbabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaaaa := cutY (region := r1baabaababbbbabbaaaa) g1baabaababbbbabbaaaaa g1baabaababbbbabbaaaab
noncomputable def r1baabaababbbbabbaaab : Panel := {r1baabaababbbbabbaaa with xl := r1baabaababbbbabbaaa.xl.mid r1baabaababbbbabbaaa.xr}
noncomputable def hg1baabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaab : SqPack.T5.Geo12.S70695b4331cab430.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70695b4331cab430.valid
theorem cents1baabaababbbbabbaaab : SqPack.T5.Geo12.S70695b4331cab430.fees.pass 25 5 (select hg1baabaababbbbabbaaab hw) (select vg1baabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaab hg1baabaababbbbabbaaab vg1baabaababbbbabbaaab cents1baabaababbbbabbaaab
theorem g1baabaababbbbabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaaa := cutX (region := r1baabaababbbbabbaaa) g1baabaababbbbabbaaaa g1baabaababbbbabbaaab
noncomputable def r1baabaababbbbabbaab : Panel := {r1baabaababbbbabbaa with xl := r1baabaababbbbabbaa.xl.mid r1baabaababbbbabbaa.xr}
noncomputable def hg1baabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaab : SqPack.T5.Geo12.S7f7643e8b3b78a53.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7643e8b3b78a53.valid
theorem cents1baabaababbbbabbaab : SqPack.T5.Geo12.S7f7643e8b3b78a53.fees.pass 25 5 (select hg1baabaababbbbabbaab hw) (select vg1baabaababbbbabbaab vw) = true := by decide +kernel
theorem g1baabaababbbbabbaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaab hg1baabaababbbbabbaab vg1baabaababbbbabbaab cents1baabaababbbbabbaab
theorem g1baabaababbbbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbaa := cutX (region := r1baabaababbbbabbaa) g1baabaababbbbabbaaa g1baabaababbbbabbaab
noncomputable def r1baabaababbbbabbab : Panel := {r1baabaababbbbabba with xl := r1baabaababbbbabba.xl.mid r1baabaababbbbabba.xr}
noncomputable def hg1baabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbab : SqPack.T5.Geo12.S03681758fd87a99b.fees.valid (3/8192) (13/32768) r1baabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03681758fd87a99b.valid
theorem cents1baabaababbbbabbab : SqPack.T5.Geo12.S03681758fd87a99b.fees.pass 25 5 (select hg1baabaababbbbabbab hw) (select vg1baabaababbbbabbab vw) = true := by decide +kernel
theorem g1baabaababbbbabbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbab hg1baabaababbbbabbab vg1baabaababbbbabbab cents1baabaababbbbabbab
theorem g1baabaababbbbabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabba := cutX (region := r1baabaababbbbabba) g1baabaababbbbabbaa g1baabaababbbbabbab
noncomputable def r1baabaababbbbabbb : Panel := {r1baabaababbbbabb with yl := r1baabaababbbbabb.yl.mid r1baabaababbbbabb.yr}
noncomputable def hg1baabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbb : SqPack.T5.Geo12.S4fcdcdf52619b88c.fees.valid (3/8192) (13/32768) r1baabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcdcdf52619b88c.valid
theorem cents1baabaababbbbabbb : SqPack.T5.Geo12.S4fcdcdf52619b88c.fees.pass 25 5 (select hg1baabaababbbbabbb hw) (select vg1baabaababbbbabbb vw) = true := by decide +kernel
theorem g1baabaababbbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbb hg1baabaababbbbabbb vg1baabaababbbbabbb cents1baabaababbbbabbb
theorem g1baabaababbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbabb := cutY (region := r1baabaababbbbabb) g1baabaababbbbabba g1baabaababbbbabbb
theorem g1baabaababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbbab := cutX (region := r1baabaababbbbab) g1baabaababbbbaba g1baabaababbbbabb
theorem g1baabaababbbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbba := cutY (region := r1baabaababbbba) g1baabaababbbbaa g1baabaababbbbab
noncomputable def r1baabaababbbbb : Panel := {r1baabaababbbb with xl := r1baabaababbbb.xl.mid r1baabaababbbb.xr}
noncomputable def hg1baabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbb : SqPack.T5.Geo12.Se1f781caccccfa0e.fees.valid (3/8192) (13/32768) r1baabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f781caccccfa0e.valid
theorem cents1baabaababbbbb : SqPack.T5.Geo12.Se1f781caccccfa0e.fees.pass 25 5 (select hg1baabaababbbbb hw) (select vg1baabaababbbbb vw) = true := by decide +kernel
theorem g1baabaababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbb hg1baabaababbbbb vg1baabaababbbbb cents1baabaababbbbb
theorem g1baabaababbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbb := cutX (region := r1baabaababbbb) g1baabaababbbba g1baabaababbbbb
theorem g1baabaababbb : At table 25 5 (3/8192) (13/32768) r1baabaababbb := cutY (region := r1baabaababbb) g1baabaababbba g1baabaababbbb
theorem g1baabaababb : At table 25 5 (3/8192) (13/32768) r1baabaababb := cutX (region := r1baabaababb) g1baabaababba g1baabaababbb
#print axioms g1baabaababb
end SqPack.T5.Cell21.Alt25N5B0
