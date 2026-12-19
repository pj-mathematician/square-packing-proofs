import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04899
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P04901
import SqPack.T5.Geo12.P04902
import SqPack.T5.Geo12.P06094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with xr := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def hg1ababbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabba : SqPack.T5.Geo12.Sa5cc2ea0937a4686.fees.valid (7/65536) (1/8192) r1ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cc2ea0937a4686.valid
theorem cents1ababbbabba : SqPack.T5.Geo12.Sa5cc2ea0937a4686.fees.pass 35 5 (select hg1ababbbabba hw) (select vg1ababbbabba vw) = true := by decide +kernel
theorem g1ababbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabba hg1ababbbabba vg1ababbbabba cents1ababbbabba
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with xl := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def r1ababbbabbba : Panel := {r1ababbbabbb with yr := r1ababbbabbb.yl.mid r1ababbbabbb.yr}
noncomputable def r1ababbbabbbaa : Panel := {r1ababbbabbba with xr := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaaa : Panel := {r1ababbbabbbaa with yr := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def hg1ababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaa : SqPack.T5.Geo12.S119ea97f20ad6d0a.fees.valid (7/65536) (1/8192) r1ababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119ea97f20ad6d0a.valid
theorem cents1ababbbabbbaaa : SqPack.T5.Geo12.S119ea97f20ad6d0a.fees.pass 35 5 (select hg1ababbbabbbaaa hw) (select vg1ababbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaa hg1ababbbabbbaaa vg1ababbbabbbaaa cents1ababbbabbbaaa
noncomputable def r1ababbbabbbaab : Panel := {r1ababbbabbbaa with yl := r1ababbbabbbaa.yl.mid r1ababbbabbbaa.yr}
noncomputable def r1ababbbabbbaaba : Panel := {r1ababbbabbbaab with xr := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def hg1ababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaaba : SqPack.T5.Geo12.S100c252b4bee958b.fees.valid (7/65536) (1/8192) r1ababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100c252b4bee958b.valid
theorem cents1ababbbabbbaaba : SqPack.T5.Geo12.S100c252b4bee958b.fees.pass 35 5 (select hg1ababbbabbbaaba hw) (select vg1ababbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbabbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaaba hg1ababbbabbbaaba vg1ababbbabbbaaba cents1ababbbabbbaaba
noncomputable def r1ababbbabbbaabb : Panel := {r1ababbbabbbaab with xl := r1ababbbabbbaab.xl.mid r1ababbbabbbaab.xr}
noncomputable def r1ababbbabbbaabba : Panel := {r1ababbbabbbaabb with xr := r1ababbbabbbaabb.xl.mid r1ababbbabbbaabb.xr}
noncomputable def hg1ababbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabba : SqPack.T5.Geo12.Sddad0245f99a755f.fees.valid (7/65536) (1/8192) r1ababbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddad0245f99a755f.valid
theorem cents1ababbbabbbaabba : SqPack.T5.Geo12.Sddad0245f99a755f.fees.pass 35 5 (select hg1ababbbabbbaabba hw) (select vg1ababbbabbbaabba vw) = true := by decide +kernel
theorem g1ababbbabbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabba hg1ababbbabbbaabba vg1ababbbabbbaabba cents1ababbbabbbaabba
noncomputable def r1ababbbabbbaabbb : Panel := {r1ababbbabbbaabb with xl := r1ababbbabbbaabb.xl.mid r1ababbbabbbaabb.xr}
noncomputable def r1ababbbabbbaabbba : Panel := {r1ababbbabbbaabbb with xr := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def r1ababbbabbbaabbbaa : Panel := {r1ababbbabbbaabbba with xr := r1ababbbabbbaabbba.xl.mid r1ababbbabbbaabbba.xr}
noncomputable def hg1ababbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbaa : SqPack.T5.Geo12.Sd7c4b24301437ca2.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c4b24301437ca2.valid
theorem cents1ababbbabbbaabbbaa : SqPack.T5.Geo12.Sd7c4b24301437ca2.fees.pass 35 5 (select hg1ababbbabbbaabbbaa hw) (select vg1ababbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbaa hg1ababbbabbbaabbbaa vg1ababbbabbbaabbbaa cents1ababbbabbbaabbbaa
noncomputable def r1ababbbabbbaabbbab : Panel := {r1ababbbabbbaabbba with xl := r1ababbbabbbaabbba.xl.mid r1ababbbabbbaabbba.xr}
noncomputable def r1ababbbabbbaabbbaba : Panel := {r1ababbbabbbaabbbab with xr := r1ababbbabbbaabbbab.xl.mid r1ababbbabbbaabbbab.xr}
noncomputable def hg1ababbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbaba : SqPack.T5.Geo12.Se9dc20ec7b46c3ec.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dc20ec7b46c3ec.valid
theorem cents1ababbbabbbaabbbaba : SqPack.T5.Geo12.Se9dc20ec7b46c3ec.fees.pass 35 5 (select hg1ababbbabbbaabbbaba hw) (select vg1ababbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbaba hg1ababbbabbbaabbbaba vg1ababbbabbbaabbbaba cents1ababbbabbbaabbbaba
noncomputable def r1ababbbabbbaabbbabb : Panel := {r1ababbbabbbaabbbab with xl := r1ababbbabbbaabbbab.xl.mid r1ababbbabbbaabbbab.xr}
noncomputable def r1ababbbabbbaabbbabba : Panel := {r1ababbbabbbaabbbabb with yr := r1ababbbabbbaabbbabb.yl.mid r1ababbbabbbaabbbabb.yr}
noncomputable def hg1ababbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbabba : SqPack.T5.Geo12.Sfd0cac1e09bb9bf2.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0cac1e09bb9bf2.valid
theorem cents1ababbbabbbaabbbabba : SqPack.T5.Geo12.Sfd0cac1e09bb9bf2.fees.pass 35 5 (select hg1ababbbabbbaabbbabba hw) (select vg1ababbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbabba hg1ababbbabbbaabbbabba vg1ababbbabbbaabbbabba cents1ababbbabbbaabbbabba
noncomputable def r1ababbbabbbaabbbabbb : Panel := {r1ababbbabbbaabbbabb with yl := r1ababbbabbbaabbbabb.yl.mid r1ababbbabbbaabbbabb.yr}
noncomputable def hg1ababbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbabbb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbabbb : SqPack.T5.Geo12.S14c98ca9917f8526.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c98ca9917f8526.valid
theorem cents1ababbbabbbaabbbabbb : SqPack.T5.Geo12.S14c98ca9917f8526.fees.pass 35 5 (select hg1ababbbabbbaabbbabbb hw) (select vg1ababbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbabbb hg1ababbbabbbaabbbabbb vg1ababbbabbbaabbbabbb cents1ababbbabbbaabbbabbb
theorem g1ababbbabbbaabbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbabb := cutY (region := r1ababbbabbbaabbbabb) g1ababbbabbbaabbbabba g1ababbbabbbaabbbabbb
theorem g1ababbbabbbaabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbab := cutX (region := r1ababbbabbbaabbbab) g1ababbbabbbaabbbaba g1ababbbabbbaabbbabb
theorem g1ababbbabbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbba := cutX (region := r1ababbbabbbaabbba) g1ababbbabbbaabbbaa g1ababbbabbbaabbbab
noncomputable def r1ababbbabbbaabbbb : Panel := {r1ababbbabbbaabbb with xl := r1ababbbabbbaabbb.xl.mid r1ababbbabbbaabbb.xr}
noncomputable def r1ababbbabbbaabbbba : Panel := {r1ababbbabbbaabbbb with yr := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def r1ababbbabbbaabbbbaa : Panel := {r1ababbbabbbaabbbba with xr := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def hg1ababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaa : SqPack.T5.Geo12.S50a5e9c5a5df5788.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a5e9c5a5df5788.valid
theorem cents1ababbbabbbaabbbbaa : SqPack.T5.Geo12.S50a5e9c5a5df5788.fees.pass 35 5 (select hg1ababbbabbbaabbbbaa hw) (select vg1ababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaa hg1ababbbabbbaabbbbaa vg1ababbbabbbaabbbbaa cents1ababbbabbbaabbbbaa
noncomputable def r1ababbbabbbaabbbbab : Panel := {r1ababbbabbbaabbbba with xl := r1ababbbabbbaabbbba.xl.mid r1ababbbabbbaabbbba.xr}
noncomputable def r1ababbbabbbaabbbbaba : Panel := {r1ababbbabbbaabbbbab with yr := r1ababbbabbbaabbbbab.yl.mid r1ababbbabbbaabbbbab.yr}
noncomputable def hg1ababbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbaba : SqPack.T5.Geo12.Sc4159cb4fd58cbe6.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4159cb4fd58cbe6.valid
theorem cents1ababbbabbbaabbbbaba : SqPack.T5.Geo12.Sc4159cb4fd58cbe6.fees.pass 35 5 (select hg1ababbbabbbaabbbbaba hw) (select vg1ababbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbaba hg1ababbbabbbaabbbbaba vg1ababbbabbbaabbbbaba cents1ababbbabbbaabbbbaba
noncomputable def r1ababbbabbbaabbbbabb : Panel := {r1ababbbabbbaabbbbab with yl := r1ababbbabbbaabbbbab.yl.mid r1ababbbabbbaabbbbab.yr}
noncomputable def hg1ababbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbabb : SqPack.T5.Geo12.Sb72aec5ea6b0843d.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72aec5ea6b0843d.valid
theorem cents1ababbbabbbaabbbbabb : SqPack.T5.Geo12.Sb72aec5ea6b0843d.fees.pass 35 5 (select hg1ababbbabbbaabbbbabb hw) (select vg1ababbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbabb hg1ababbbabbbaabbbbabb vg1ababbbabbbaabbbbabb cents1ababbbabbbaabbbbabb
theorem g1ababbbabbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbab := cutY (region := r1ababbbabbbaabbbbab) g1ababbbabbbaabbbbaba g1ababbbabbbaabbbbabb
theorem g1ababbbabbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbba := cutX (region := r1ababbbabbbaabbbba) g1ababbbabbbaabbbbaa g1ababbbabbbaabbbbab
noncomputable def r1ababbbabbbaabbbbb : Panel := {r1ababbbabbbaabbbb with yl := r1ababbbabbbaabbbb.yl.mid r1ababbbabbbaabbbb.yr}
noncomputable def hg1ababbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbaabbbbb : SqPack.T5.Geo12.S9bf7970a4f7af0a6.fees.valid (7/65536) (1/8192) r1ababbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf7970a4f7af0a6.valid
theorem cents1ababbbabbbaabbbbb : SqPack.T5.Geo12.S9bf7970a4f7af0a6.fees.pass 35 5 (select hg1ababbbabbbaabbbbb hw) (select vg1ababbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbaabbbbb hg1ababbbabbbaabbbbb vg1ababbbabbbaabbbbb cents1ababbbabbbaabbbbb
theorem g1ababbbabbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbbb := cutY (region := r1ababbbabbbaabbbb) g1ababbbabbbaabbbba g1ababbbabbbaabbbbb
theorem g1ababbbabbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabbb := cutX (region := r1ababbbabbbaabbb) g1ababbbabbbaabbba g1ababbbabbbaabbbb
theorem g1ababbbabbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaabb := cutX (region := r1ababbbabbbaabb) g1ababbbabbbaabba g1ababbbabbbaabbb
theorem g1ababbbabbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaab := cutX (region := r1ababbbabbbaab) g1ababbbabbbaaba g1ababbbabbbaabb
theorem g1ababbbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaa := cutY (region := r1ababbbabbbaa) g1ababbbabbbaaa g1ababbbabbbaab
noncomputable def r1ababbbabbbab : Panel := {r1ababbbabbba with xl := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaba : Panel := {r1ababbbabbbab with yr := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def r1ababbbabbbabaa : Panel := {r1ababbbabbbaba with xr := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def r1ababbbabbbabaaa : Panel := {r1ababbbabbbabaa with xr := r1ababbbabbbabaa.xl.mid r1ababbbabbbabaa.xr}
noncomputable def r1ababbbabbbabaaaa : Panel := {r1ababbbabbbabaaa with xr := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def r1ababbbabbbabaaaaa : Panel := {r1ababbbabbbabaaaa with yr := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def hg1ababbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaa : SqPack.T5.Geo12.S21dfe3be30f6ad3c.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dfe3be30f6ad3c.valid
theorem cents1ababbbabbbabaaaaa : SqPack.T5.Geo12.S21dfe3be30f6ad3c.fees.pass 35 5 (select hg1ababbbabbbabaaaaa hw) (select vg1ababbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaa hg1ababbbabbbabaaaaa vg1ababbbabbbabaaaaa cents1ababbbabbbabaaaaa
noncomputable def r1ababbbabbbabaaaab : Panel := {r1ababbbabbbabaaaa with yl := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def r1ababbbabbbabaaaaba : Panel := {r1ababbbabbbabaaaab with xr := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def r1ababbbabbbabaaaabaa : Panel := {r1ababbbabbbabaaaaba with yr := r1ababbbabbbabaaaaba.yl.mid r1ababbbabbbabaaaaba.yr}
noncomputable def hg1ababbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabaa : SqPack.T5.Geo12.S0b3d1a4084fea9f3.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3d1a4084fea9f3.valid
theorem cents1ababbbabbbabaaaabaa : SqPack.T5.Geo12.S0b3d1a4084fea9f3.fees.pass 35 5 (select hg1ababbbabbbabaaaabaa hw) (select vg1ababbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabaa hg1ababbbabbbabaaaabaa vg1ababbbabbbabaaaabaa cents1ababbbabbbabaaaabaa
noncomputable def r1ababbbabbbabaaaabab : Panel := {r1ababbbabbbabaaaaba with yl := r1ababbbabbbabaaaaba.yl.mid r1ababbbabbbabaaaaba.yr}
noncomputable def hg1ababbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabab : SqPack.T5.Geo12.S8b3d0775cb1ab06b.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3d0775cb1ab06b.valid
theorem cents1ababbbabbbabaaaabab : SqPack.T5.Geo12.S8b3d0775cb1ab06b.fees.pass 35 5 (select hg1ababbbabbbabaaaabab hw) (select vg1ababbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabab hg1ababbbabbbabaaaabab vg1ababbbabbbabaaaabab cents1ababbbabbbabaaaabab
theorem g1ababbbabbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaaba := cutY (region := r1ababbbabbbabaaaaba) g1ababbbabbbabaaaabaa g1ababbbabbbabaaaabab
noncomputable def r1ababbbabbbabaaaabb : Panel := {r1ababbbabbbabaaaab with xl := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def hg1ababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabb : SqPack.T5.Geo12.S48f5da42a4746df4.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f5da42a4746df4.valid
theorem cents1ababbbabbbabaaaabb : SqPack.T5.Geo12.S48f5da42a4746df4.fees.pass 35 5 (select hg1ababbbabbbabaaaabb hw) (select vg1ababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabb hg1ababbbabbbabaaaabb vg1ababbbabbbabaaaabb cents1ababbbabbbabaaaabb
theorem g1ababbbabbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaab := cutX (region := r1ababbbabbbabaaaab) g1ababbbabbbabaaaaba g1ababbbabbbabaaaabb
theorem g1ababbbabbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaa := cutY (region := r1ababbbabbbabaaaa) g1ababbbabbbabaaaaa g1ababbbabbbabaaaab
noncomputable def r1ababbbabbbabaaab : Panel := {r1ababbbabbbabaaa with xl := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def r1ababbbabbbabaaaba : Panel := {r1ababbbabbbabaaab with xr := r1ababbbabbbabaaab.xl.mid r1ababbbabbbabaaab.xr}
noncomputable def r1ababbbabbbabaaabaa : Panel := {r1ababbbabbbabaaaba with yr := r1ababbbabbbabaaaba.yl.mid r1ababbbabbbabaaaba.yr}
noncomputable def r1ababbbabbbabaaabaaa : Panel := {r1ababbbabbbabaaabaa with yr := r1ababbbabbbabaaabaa.yl.mid r1ababbbabbbabaaabaa.yr}
noncomputable def hg1ababbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabaaa : SqPack.T5.Geo12.S150d709dd12b8823.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150d709dd12b8823.valid
theorem cents1ababbbabbbabaaabaaa : SqPack.T5.Geo12.S150d709dd12b8823.fees.pass 35 5 (select hg1ababbbabbbabaaabaaa hw) (select vg1ababbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabaaa hg1ababbbabbbabaaabaaa vg1ababbbabbbabaaabaaa cents1ababbbabbbabaaabaaa
noncomputable def r1ababbbabbbabaaabaab : Panel := {r1ababbbabbbabaaabaa with yl := r1ababbbabbbabaaabaa.yl.mid r1ababbbabbbabaaabaa.yr}
noncomputable def hg1ababbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabaab : SqPack.T5.Geo12.Se7f17e727b34f679.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f17e727b34f679.valid
theorem cents1ababbbabbbabaaabaab : SqPack.T5.Geo12.Se7f17e727b34f679.fees.pass 35 5 (select hg1ababbbabbbabaaabaab hw) (select vg1ababbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabaab hg1ababbbabbbabaaabaab vg1ababbbabbbabaaabaab cents1ababbbabbbabaaabaab
theorem g1ababbbabbbabaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaabaa := cutY (region := r1ababbbabbbabaaabaa) g1ababbbabbbabaaabaaa g1ababbbabbbabaaabaab
noncomputable def r1ababbbabbbabaaabab : Panel := {r1ababbbabbbabaaaba with yl := r1ababbbabbbabaaaba.yl.mid r1ababbbabbbabaaaba.yr}
noncomputable def hg1ababbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabab : SqPack.T5.Geo12.Sf26bfbe6f25c85ba.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26bfbe6f25c85ba.valid
theorem cents1ababbbabbbabaaabab : SqPack.T5.Geo12.Sf26bfbe6f25c85ba.fees.pass 35 5 (select hg1ababbbabbbabaaabab hw) (select vg1ababbbabbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabab hg1ababbbabbbabaaabab vg1ababbbabbbabaaabab cents1ababbbabbbabaaabab
theorem g1ababbbabbbabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaaba := cutY (region := r1ababbbabbbabaaaba) g1ababbbabbbabaaabaa g1ababbbabbbabaaabab
noncomputable def r1ababbbabbbabaaabb : Panel := {r1ababbbabbbabaaab with xl := r1ababbbabbbabaaab.xl.mid r1ababbbabbbabaaab.xr}
noncomputable def hg1ababbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaabb : SqPack.T5.Geo12.Sf8ce920b1e59ea9e.fees.valid (7/65536) (1/8192) r1ababbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ce920b1e59ea9e.valid
theorem cents1ababbbabbbabaaabb : SqPack.T5.Geo12.Sf8ce920b1e59ea9e.fees.pass 35 5 (select hg1ababbbabbbabaaabb hw) (select vg1ababbbabbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaabb hg1ababbbabbbabaaabb vg1ababbbabbbabaaabb cents1ababbbabbbabaaabb
theorem g1ababbbabbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaab := cutX (region := r1ababbbabbbabaaab) g1ababbbabbbabaaaba g1ababbbabbbabaaabb
theorem g1ababbbabbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaaa := cutX (region := r1ababbbabbbabaaa) g1ababbbabbbabaaaa g1ababbbabbbabaaab
noncomputable def r1ababbbabbbabaab : Panel := {r1ababbbabbbabaa with xl := r1ababbbabbbabaa.xl.mid r1ababbbabbbabaa.xr}
noncomputable def hg1ababbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaab : SqPack.T5.Geo12.Sb85bda686fce5b25.fees.valid (7/65536) (1/8192) r1ababbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85bda686fce5b25.valid
theorem cents1ababbbabbbabaab : SqPack.T5.Geo12.Sb85bda686fce5b25.fees.pass 35 5 (select hg1ababbbabbbabaab hw) (select vg1ababbbabbbabaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaab hg1ababbbabbbabaab vg1ababbbabbbabaab cents1ababbbabbbabaab
theorem g1ababbbabbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabaa := cutX (region := r1ababbbabbbabaa) g1ababbbabbbabaaa g1ababbbabbbabaab
noncomputable def r1ababbbabbbabab : Panel := {r1ababbbabbbaba with xl := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def hg1ababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabab : SqPack.T5.Geo12.S86d979a35e97d051.fees.valid (7/65536) (1/8192) r1ababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d979a35e97d051.valid
theorem cents1ababbbabbbabab : SqPack.T5.Geo12.S86d979a35e97d051.fees.pass 35 5 (select hg1ababbbabbbabab hw) (select vg1ababbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabab hg1ababbbabbbabab vg1ababbbabbbabab cents1ababbbabbbabab
theorem g1ababbbabbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbaba := cutX (region := r1ababbbabbbaba) g1ababbbabbbabaa g1ababbbabbbabab
noncomputable def r1ababbbabbbabb : Panel := {r1ababbbabbbab with yl := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def hg1ababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabb : SqPack.T5.Geo12.Sfc1c33ca576c8660.fees.valid (7/65536) (1/8192) r1ababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1c33ca576c8660.valid
theorem cents1ababbbabbbabb : SqPack.T5.Geo12.Sfc1c33ca576c8660.fees.pass 35 5 (select hg1ababbbabbbabb hw) (select vg1ababbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabb hg1ababbbabbbabb vg1ababbbabbbabb cents1ababbbabbbabb
theorem g1ababbbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbab := cutY (region := r1ababbbabbbab) g1ababbbabbbaba g1ababbbabbbabb
theorem g1ababbbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbba := cutX (region := r1ababbbabbba) g1ababbbabbbaa g1ababbbabbbab
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with yl := r1ababbbabbb.yl.mid r1ababbbabbb.yr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with xr := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with yr := r1ababbbabbbba.yl.mid r1ababbbabbbba.yr}
noncomputable def r1ababbbabbbbaaa : Panel := {r1ababbbabbbbaa with xr := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def hg1ababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaaa : SqPack.T5.Geo12.Sabda251ad1151e66.fees.valid (7/65536) (1/8192) r1ababbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabda251ad1151e66.valid
theorem cents1ababbbabbbbaaa : SqPack.T5.Geo12.Sabda251ad1151e66.fees.pass 35 5 (select hg1ababbbabbbbaaa hw) (select vg1ababbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaaa hg1ababbbabbbbaaa vg1ababbbabbbbaaa cents1ababbbabbbbaaa
noncomputable def r1ababbbabbbbaab : Panel := {r1ababbbabbbbaa with xl := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def r1ababbbabbbbaaba : Panel := {r1ababbbabbbbaab with xr := r1ababbbabbbbaab.xl.mid r1ababbbabbbbaab.xr}
noncomputable def r1ababbbabbbbaabaa : Panel := {r1ababbbabbbbaaba with yr := r1ababbbabbbbaaba.yl.mid r1ababbbabbbbaaba.yr}
noncomputable def hg1ababbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaa : SqPack.T5.Geo12.Sf115eb14b8f97ac0.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf115eb14b8f97ac0.valid
theorem cents1ababbbabbbbaabaa : SqPack.T5.Geo12.Sf115eb14b8f97ac0.fees.pass 35 5 (select hg1ababbbabbbbaabaa hw) (select vg1ababbbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaa hg1ababbbabbbbaabaa vg1ababbbabbbbaabaa cents1ababbbabbbbaabaa
noncomputable def r1ababbbabbbbaabab : Panel := {r1ababbbabbbbaaba with yl := r1ababbbabbbbaaba.yl.mid r1ababbbabbbbaaba.yr}
noncomputable def r1ababbbabbbbaababa : Panel := {r1ababbbabbbbaabab with xr := r1ababbbabbbbaabab.xl.mid r1ababbbabbbbaabab.xr}
noncomputable def hg1ababbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababa : SqPack.T5.Geo12.S4e74791c784ea7a6.fees.valid (7/65536) (1/8192) r1ababbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e74791c784ea7a6.valid
theorem cents1ababbbabbbbaababa : SqPack.T5.Geo12.S4e74791c784ea7a6.fees.pass 35 5 (select hg1ababbbabbbbaababa hw) (select vg1ababbbabbbbaababa vw) = true := by decide +kernel
theorem g1ababbbabbbbaababa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababa hg1ababbbabbbbaababa vg1ababbbabbbbaababa cents1ababbbabbbbaababa
noncomputable def r1ababbbabbbbaababb : Panel := {r1ababbbabbbbaabab with xl := r1ababbbabbbbaabab.xl.mid r1ababbbabbbbaabab.xr}
noncomputable def r1ababbbabbbbaababba : Panel := {r1ababbbabbbbaababb with xr := r1ababbbabbbbaababb.xl.mid r1ababbbabbbbaababb.xr}
noncomputable def r1ababbbabbbbaababbaa : Panel := {r1ababbbabbbbaababba with xr := r1ababbbabbbbaababba.xl.mid r1ababbbabbbbaababba.xr}
noncomputable def hg1ababbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababbaa : SqPack.T5.Geo12.S2016494e770a1da9.fees.valid (7/65536) (1/8192) r1ababbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2016494e770a1da9.valid
theorem cents1ababbbabbbbaababbaa : SqPack.T5.Geo12.S2016494e770a1da9.fees.pass 35 5 (select hg1ababbbabbbbaababbaa hw) (select vg1ababbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaababbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababbaa hg1ababbbabbbbaababbaa vg1ababbbabbbbaababbaa cents1ababbbabbbbaababbaa
noncomputable def r1ababbbabbbbaababbab : Panel := {r1ababbbabbbbaababba with xl := r1ababbbabbbbaababba.xl.mid r1ababbbabbbbaababba.xr}
noncomputable def hg1ababbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababbab : SqPack.T5.Geo12.Sca8761592b5d0e29.fees.valid (7/65536) (1/8192) r1ababbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8761592b5d0e29.valid
theorem cents1ababbbabbbbaababbab : SqPack.T5.Geo12.Sca8761592b5d0e29.fees.pass 35 5 (select hg1ababbbabbbbaababbab hw) (select vg1ababbbabbbbaababbab vw) = true := by decide +kernel
theorem g1ababbbabbbbaababbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababbab hg1ababbbabbbbaababbab vg1ababbbabbbbaababbab cents1ababbbabbbbaababbab
theorem g1ababbbabbbbaababba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaababba := cutX (region := r1ababbbabbbbaababba) g1ababbbabbbbaababbaa g1ababbbabbbbaababbab
noncomputable def r1ababbbabbbbaababbb : Panel := {r1ababbbabbbbaababb with xl := r1ababbbabbbbaababb.xl.mid r1ababbbabbbbaababb.xr}
noncomputable def hg1ababbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababbb : SqPack.T5.Geo12.S5970bbca7bdb2a35.fees.valid (7/65536) (1/8192) r1ababbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5970bbca7bdb2a35.valid
theorem cents1ababbbabbbbaababbb : SqPack.T5.Geo12.S5970bbca7bdb2a35.fees.pass 35 5 (select hg1ababbbabbbbaababbb hw) (select vg1ababbbabbbbaababbb vw) = true := by decide +kernel
theorem g1ababbbabbbbaababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababbb hg1ababbbabbbbaababbb vg1ababbbabbbbaababbb cents1ababbbabbbbaababbb
theorem g1ababbbabbbbaababb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaababb := cutX (region := r1ababbbabbbbaababb) g1ababbbabbbbaababba g1ababbbabbbbaababbb
theorem g1ababbbabbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabab := cutX (region := r1ababbbabbbbaabab) g1ababbbabbbbaababa g1ababbbabbbbaababb
theorem g1ababbbabbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaaba := cutY (region := r1ababbbabbbbaaba) g1ababbbabbbbaabaa g1ababbbabbbbaabab
noncomputable def r1ababbbabbbbaabb : Panel := {r1ababbbabbbbaab with xl := r1ababbbabbbbaab.xl.mid r1ababbbabbbbaab.xr}
noncomputable def hg1ababbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabb : SqPack.T5.Geo12.S54944cfce618f6bb.fees.valid (7/65536) (1/8192) r1ababbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54944cfce618f6bb.valid
theorem cents1ababbbabbbbaabb : SqPack.T5.Geo12.S54944cfce618f6bb.fees.pass 35 5 (select hg1ababbbabbbbaabb hw) (select vg1ababbbabbbbaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabb hg1ababbbabbbbaabb vg1ababbbabbbbaabb cents1ababbbabbbbaabb
theorem g1ababbbabbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaab := cutX (region := r1ababbbabbbbaab) g1ababbbabbbbaaba g1ababbbabbbbaabb
theorem g1ababbbabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaa := cutX (region := r1ababbbabbbbaa) g1ababbbabbbbaaa g1ababbbabbbbaab
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with yl := r1ababbbabbbba.yl.mid r1ababbbabbbba.yr}
noncomputable def r1ababbbabbbbaba : Panel := {r1ababbbabbbbab with xr := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def r1ababbbabbbbabaa : Panel := {r1ababbbabbbbaba with yr := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def hg1ababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaa : SqPack.T5.Geo12.S26e177b3a52e4c6d.fees.valid (7/65536) (1/8192) r1ababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e177b3a52e4c6d.valid
theorem cents1ababbbabbbbabaa : SqPack.T5.Geo12.S26e177b3a52e4c6d.fees.pass 35 5 (select hg1ababbbabbbbabaa hw) (select vg1ababbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaa hg1ababbbabbbbabaa vg1ababbbabbbbabaa cents1ababbbabbbbabaa
noncomputable def r1ababbbabbbbabab : Panel := {r1ababbbabbbbaba with yl := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def r1ababbbabbbbababa : Panel := {r1ababbbabbbbabab with xr := r1ababbbabbbbabab.xl.mid r1ababbbabbbbabab.xr}
noncomputable def hg1ababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababa : SqPack.T5.Geo12.S121e930e08c84f0d.fees.valid (7/65536) (1/8192) r1ababbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121e930e08c84f0d.valid
theorem cents1ababbbabbbbababa : SqPack.T5.Geo12.S121e930e08c84f0d.fees.pass 35 5 (select hg1ababbbabbbbababa hw) (select vg1ababbbabbbbababa vw) = true := by decide +kernel
theorem g1ababbbabbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababa hg1ababbbabbbbababa vg1ababbbabbbbababa cents1ababbbabbbbababa
noncomputable def r1ababbbabbbbababb : Panel := {r1ababbbabbbbabab with xl := r1ababbbabbbbabab.xl.mid r1ababbbabbbbabab.xr}
noncomputable def r1ababbbabbbbababba : Panel := {r1ababbbabbbbababb with xr := r1ababbbabbbbababb.xl.mid r1ababbbabbbbababb.xr}
noncomputable def hg1ababbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababba : SqPack.T5.Geo12.S9f36a12c26da7b74.fees.valid (7/65536) (1/8192) r1ababbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f36a12c26da7b74.valid
theorem cents1ababbbabbbbababba : SqPack.T5.Geo12.S9f36a12c26da7b74.fees.pass 35 5 (select hg1ababbbabbbbababba hw) (select vg1ababbbabbbbababba vw) = true := by decide +kernel
theorem g1ababbbabbbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababba hg1ababbbabbbbababba vg1ababbbabbbbababba cents1ababbbabbbbababba
noncomputable def r1ababbbabbbbababbb : Panel := {r1ababbbabbbbababb with xl := r1ababbbabbbbababb.xl.mid r1ababbbabbbbababb.xr}
noncomputable def r1ababbbabbbbababbba : Panel := {r1ababbbabbbbababbb with xr := r1ababbbabbbbababbb.xl.mid r1ababbbabbbbababbb.xr}
noncomputable def hg1ababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbba : SqPack.T5.Geo12.S068f28fe33f5786b.fees.valid (7/65536) (1/8192) r1ababbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068f28fe33f5786b.valid
theorem cents1ababbbabbbbababbba : SqPack.T5.Geo12.S068f28fe33f5786b.fees.pass 35 5 (select hg1ababbbabbbbababbba hw) (select vg1ababbbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbbabbbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbba hg1ababbbabbbbababbba vg1ababbbabbbbababbba cents1ababbbabbbbababbba
noncomputable def r1ababbbabbbbababbbb : Panel := {r1ababbbabbbbababbb with xl := r1ababbbabbbbababbb.xl.mid r1ababbbabbbbababbb.xr}
noncomputable def hg1ababbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbb : SqPack.T5.Geo12.Sb76f3a875b16e77a.fees.valid (7/65536) (1/8192) r1ababbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76f3a875b16e77a.valid
theorem cents1ababbbabbbbababbbb : SqPack.T5.Geo12.Sb76f3a875b16e77a.fees.pass 35 5 (select hg1ababbbabbbbababbbb hw) (select vg1ababbbabbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbb hg1ababbbabbbbababbbb vg1ababbbabbbbababbbb cents1ababbbabbbbababbbb
theorem g1ababbbabbbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababbb := cutX (region := r1ababbbabbbbababbb) g1ababbbabbbbababbba g1ababbbabbbbababbbb
theorem g1ababbbabbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbababb := cutX (region := r1ababbbabbbbababb) g1ababbbabbbbababba g1ababbbabbbbababbb
theorem g1ababbbabbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabab := cutX (region := r1ababbbabbbbabab) g1ababbbabbbbababa g1ababbbabbbbababb
theorem g1ababbbabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbaba := cutY (region := r1ababbbabbbbaba) g1ababbbabbbbabaa g1ababbbabbbbabab
noncomputable def r1ababbbabbbbabb : Panel := {r1ababbbabbbbab with xl := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def r1ababbbabbbbabba : Panel := {r1ababbbabbbbabb with yr := r1ababbbabbbbabb.yl.mid r1ababbbabbbbabb.yr}
noncomputable def r1ababbbabbbbabbaa : Panel := {r1ababbbabbbbabba with xr := r1ababbbabbbbabba.xl.mid r1ababbbabbbbabba.xr}
noncomputable def r1ababbbabbbbabbaaa : Panel := {r1ababbbabbbbabbaa with xr := r1ababbbabbbbabbaa.xl.mid r1ababbbabbbbabbaa.xr}
noncomputable def r1ababbbabbbbabbaaaa : Panel := {r1ababbbabbbbabbaaa with xr := r1ababbbabbbbabbaaa.xl.mid r1ababbbabbbbabbaaa.xr}
noncomputable def hg1ababbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaa : SqPack.T5.Geo12.S638c7d36ca8e3bb2.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638c7d36ca8e3bb2.valid
theorem cents1ababbbabbbbabbaaaa : SqPack.T5.Geo12.S638c7d36ca8e3bb2.fees.pass 35 5 (select hg1ababbbabbbbabbaaaa hw) (select vg1ababbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaa hg1ababbbabbbbabbaaaa vg1ababbbabbbbabbaaaa cents1ababbbabbbbabbaaaa
noncomputable def r1ababbbabbbbabbaaab : Panel := {r1ababbbabbbbabbaaa with xl := r1ababbbabbbbabbaaa.xl.mid r1ababbbabbbbabbaaa.xr}
noncomputable def hg1ababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaab : SqPack.T5.Geo12.S578bb809e79e0ffb.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578bb809e79e0ffb.valid
theorem cents1ababbbabbbbabbaaab : SqPack.T5.Geo12.S578bb809e79e0ffb.fees.pass 35 5 (select hg1ababbbabbbbabbaaab hw) (select vg1ababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaab hg1ababbbabbbbabbaaab vg1ababbbabbbbabbaaab cents1ababbbabbbbabbaaab
theorem g1ababbbabbbbabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaaa := cutX (region := r1ababbbabbbbabbaaa) g1ababbbabbbbabbaaaa g1ababbbabbbbabbaaab
noncomputable def r1ababbbabbbbabbaab : Panel := {r1ababbbabbbbabbaa with xl := r1ababbbabbbbabbaa.xl.mid r1ababbbabbbbabbaa.xr}
noncomputable def hg1ababbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaab : SqPack.T5.Geo12.S49ac71a9d8d0324f.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ac71a9d8d0324f.valid
theorem cents1ababbbabbbbabbaab : SqPack.T5.Geo12.S49ac71a9d8d0324f.fees.pass 35 5 (select hg1ababbbabbbbabbaab hw) (select vg1ababbbabbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaab hg1ababbbabbbbabbaab vg1ababbbabbbbabbaab cents1ababbbabbbbabbaab
theorem g1ababbbabbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbaa := cutX (region := r1ababbbabbbbabbaa) g1ababbbabbbbabbaaa g1ababbbabbbbabbaab
noncomputable def r1ababbbabbbbabbab : Panel := {r1ababbbabbbbabba with xl := r1ababbbabbbbabba.xl.mid r1ababbbabbbbabba.xr}
noncomputable def hg1ababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbab : SqPack.T5.Geo12.Sa49305c350541556.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49305c350541556.valid
theorem cents1ababbbabbbbabbab : SqPack.T5.Geo12.Sa49305c350541556.fees.pass 35 5 (select hg1ababbbabbbbabbab hw) (select vg1ababbbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbab hg1ababbbabbbbabbab vg1ababbbabbbbabbab cents1ababbbabbbbabbab
theorem g1ababbbabbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabba := cutX (region := r1ababbbabbbbabba) g1ababbbabbbbabbaa g1ababbbabbbbabbab
noncomputable def r1ababbbabbbbabbb : Panel := {r1ababbbabbbbabb with yl := r1ababbbabbbbabb.yl.mid r1ababbbabbbbabb.yr}
noncomputable def hg1ababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbb : SqPack.T5.Geo12.Sd6764301d076e93d.fees.valid (7/65536) (1/8192) r1ababbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6764301d076e93d.valid
theorem cents1ababbbabbbbabbb : SqPack.T5.Geo12.Sd6764301d076e93d.fees.pass 35 5 (select hg1ababbbabbbbabbb hw) (select vg1ababbbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbb hg1ababbbabbbbabbb vg1ababbbabbbbabbb cents1ababbbabbbbabbb
theorem g1ababbbabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbabb := cutY (region := r1ababbbabbbbabb) g1ababbbabbbbabba g1ababbbabbbbabbb
theorem g1ababbbabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbab := cutX (region := r1ababbbabbbbab) g1ababbbabbbbaba g1ababbbabbbbabb
theorem g1ababbbabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabbbba := cutY (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with xl := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def hg1ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbb : SqPack.T5.Geo12.S341fa77b35dcfd28.fees.valid (7/65536) (1/8192) r1ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341fa77b35dcfd28.valid
theorem cents1ababbbabbbbb : SqPack.T5.Geo12.S341fa77b35dcfd28.fees.pass 35 5 (select hg1ababbbabbbbb hw) (select vg1ababbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbb hg1ababbbabbbbb vg1ababbbabbbbb cents1ababbbabbbbb
theorem g1ababbbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbbb := cutX (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
theorem g1ababbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabbb := cutY (region := r1ababbbabbb) g1ababbbabbba g1ababbbabbbb
theorem g1ababbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabb := cutX (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
#print axioms g1ababbbabb
end SqPack.T5.Cell21.Alt35N5B0
