import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06203
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06214
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with yl := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with xr := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def hg1aaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababba : SqPack.T5.Geo12.Sbbb021e2068d8f1d.fees.valid 0 (1/131072) r1aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb021e2068d8f1d.valid
theorem cents1aaaaababba : SqPack.T5.Geo12.Sbbb021e2068d8f1d.fees.pass 35 5 (select hg1aaaaababba hw) (select vg1aaaaababba vw) = true := by decide +kernel
theorem g1aaaaababba : At table 35 5 0 (1/131072) r1aaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababba hg1aaaaababba vg1aaaaababba cents1aaaaababba
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with xl := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with yr := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbaa : Panel := {r1aaaaababbba with xr := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaaa : Panel := {r1aaaaababbbaa with yr := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def hg1aaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaa : SqPack.T5.Geo12.Sf042325357b99111.fees.valid 0 (1/131072) r1aaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf042325357b99111.valid
theorem cents1aaaaababbbaaa : SqPack.T5.Geo12.Sf042325357b99111.fees.pass 35 5 (select hg1aaaaababbbaaa hw) (select vg1aaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaaa : At table 35 5 0 (1/131072) r1aaaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaa hg1aaaaababbbaaa vg1aaaaababbbaaa cents1aaaaababbbaaa
noncomputable def r1aaaaababbbaab : Panel := {r1aaaaababbbaa with yl := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def r1aaaaababbbaaba : Panel := {r1aaaaababbbaab with xr := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def hg1aaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaba : SqPack.T5.Geo12.S1fb096d9f802797f.fees.valid 0 (1/131072) r1aaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb096d9f802797f.valid
theorem cents1aaaaababbbaaba : SqPack.T5.Geo12.S1fb096d9f802797f.fees.pass 35 5 (select hg1aaaaababbbaaba hw) (select vg1aaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababbbaaba : At table 35 5 0 (1/131072) r1aaaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaba hg1aaaaababbbaaba vg1aaaaababbbaaba cents1aaaaababbbaaba
noncomputable def r1aaaaababbbaabb : Panel := {r1aaaaababbbaab with xl := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def r1aaaaababbbaabba : Panel := {r1aaaaababbbaabb with xr := r1aaaaababbbaabb.xl.mid r1aaaaababbbaabb.xr}
noncomputable def hg1aaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabba : SqPack.T5.Geo12.S0a598ebed1e3adb0.fees.valid 0 (1/131072) r1aaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a598ebed1e3adb0.valid
theorem cents1aaaaababbbaabba : SqPack.T5.Geo12.S0a598ebed1e3adb0.fees.pass 35 5 (select hg1aaaaababbbaabba hw) (select vg1aaaaababbbaabba vw) = true := by decide +kernel
theorem g1aaaaababbbaabba : At table 35 5 0 (1/131072) r1aaaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabba hg1aaaaababbbaabba vg1aaaaababbbaabba cents1aaaaababbbaabba
noncomputable def r1aaaaababbbaabbb : Panel := {r1aaaaababbbaabb with xl := r1aaaaababbbaabb.xl.mid r1aaaaababbbaabb.xr}
noncomputable def r1aaaaababbbaabbba : Panel := {r1aaaaababbbaabbb with xr := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def r1aaaaababbbaabbbaa : Panel := {r1aaaaababbbaabbba with xr := r1aaaaababbbaabbba.xl.mid r1aaaaababbbaabbba.xr}
noncomputable def hg1aaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbaa : SqPack.T5.Geo12.S9a97700306b83724.fees.valid 0 (1/131072) r1aaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a97700306b83724.valid
theorem cents1aaaaababbbaabbbaa : SqPack.T5.Geo12.S9a97700306b83724.fees.pass 35 5 (select hg1aaaaababbbaabbbaa hw) (select vg1aaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbaa : At table 35 5 0 (1/131072) r1aaaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbaa hg1aaaaababbbaabbbaa vg1aaaaababbbaabbbaa cents1aaaaababbbaabbbaa
noncomputable def r1aaaaababbbaabbbab : Panel := {r1aaaaababbbaabbba with xl := r1aaaaababbbaabbba.xl.mid r1aaaaababbbaabbba.xr}
noncomputable def r1aaaaababbbaabbbaba : Panel := {r1aaaaababbbaabbbab with yr := r1aaaaababbbaabbbab.yl.mid r1aaaaababbbaabbbab.yr}
noncomputable def hg1aaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbaba : SqPack.T5.Geo12.S9edf3f6639e55a0c.fees.valid 0 (1/131072) r1aaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edf3f6639e55a0c.valid
theorem cents1aaaaababbbaabbbaba : SqPack.T5.Geo12.S9edf3f6639e55a0c.fees.pass 35 5 (select hg1aaaaababbbaabbbaba hw) (select vg1aaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbaba : At table 35 5 0 (1/131072) r1aaaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbaba hg1aaaaababbbaabbbaba vg1aaaaababbbaabbbaba cents1aaaaababbbaabbbaba
noncomputable def r1aaaaababbbaabbbabb : Panel := {r1aaaaababbbaabbbab with yl := r1aaaaababbbaabbbab.yl.mid r1aaaaababbbaabbbab.yr}
noncomputable def r1aaaaababbbaabbbabba : Panel := {r1aaaaababbbaabbbabb with yr := r1aaaaababbbaabbbabb.yl.mid r1aaaaababbbaabbbabb.yr}
noncomputable def hg1aaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbabba : SqPack.T5.Geo12.S3b0aff7b041d54bb.fees.valid 0 (1/131072) r1aaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0aff7b041d54bb.valid
theorem cents1aaaaababbbaabbbabba : SqPack.T5.Geo12.S3b0aff7b041d54bb.fees.pass 35 5 (select hg1aaaaababbbaabbbabba hw) (select vg1aaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbabba : At table 35 5 0 (1/131072) r1aaaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbabba hg1aaaaababbbaabbbabba vg1aaaaababbbaabbbabba cents1aaaaababbbaabbbabba
noncomputable def r1aaaaababbbaabbbabbb : Panel := {r1aaaaababbbaabbbabb with yl := r1aaaaababbbaabbbabb.yl.mid r1aaaaababbbaabbbabb.yr}
noncomputable def hg1aaaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbabbb : SqPack.T5.Geo12.S7cac3818a2b4baf6.fees.valid 0 (1/131072) r1aaaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cac3818a2b4baf6.valid
theorem cents1aaaaababbbaabbbabbb : SqPack.T5.Geo12.S7cac3818a2b4baf6.fees.pass 35 5 (select hg1aaaaababbbaabbbabbb hw) (select vg1aaaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbabbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbabbb hg1aaaaababbbaabbbabbb vg1aaaaababbbaabbbabbb cents1aaaaababbbaabbbabbb
theorem g1aaaaababbbaabbbabb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbabb := cutY (region := r1aaaaababbbaabbbabb) g1aaaaababbbaabbbabba g1aaaaababbbaabbbabbb
theorem g1aaaaababbbaabbbab : At table 35 5 0 (1/131072) r1aaaaababbbaabbbab := cutY (region := r1aaaaababbbaabbbab) g1aaaaababbbaabbbaba g1aaaaababbbaabbbabb
theorem g1aaaaababbbaabbba : At table 35 5 0 (1/131072) r1aaaaababbbaabbba := cutX (region := r1aaaaababbbaabbba) g1aaaaababbbaabbbaa g1aaaaababbbaabbbab
noncomputable def r1aaaaababbbaabbbb : Panel := {r1aaaaababbbaabbb with xl := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def r1aaaaababbbaabbbba : Panel := {r1aaaaababbbaabbbb with yr := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def r1aaaaababbbaabbbbaa : Panel := {r1aaaaababbbaabbbba with xr := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def hg1aaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaa : SqPack.T5.Geo12.Scf0ae042bd3da07e.fees.valid 0 (1/131072) r1aaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0ae042bd3da07e.valid
theorem cents1aaaaababbbaabbbbaa : SqPack.T5.Geo12.Scf0ae042bd3da07e.fees.pass 35 5 (select hg1aaaaababbbaabbbbaa hw) (select vg1aaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaa : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaa hg1aaaaababbbaabbbbaa vg1aaaaababbbaabbbbaa cents1aaaaababbbaabbbbaa
noncomputable def r1aaaaababbbaabbbbab : Panel := {r1aaaaababbbaabbbba with xl := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def r1aaaaababbbaabbbbaba : Panel := {r1aaaaababbbaabbbbab with yr := r1aaaaababbbaabbbbab.yl.mid r1aaaaababbbaabbbbab.yr}
noncomputable def hg1aaaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaba : SqPack.T5.Geo12.S9d7093c82784c857.fees.valid 0 (1/131072) r1aaaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7093c82784c857.valid
theorem cents1aaaaababbbaabbbbaba : SqPack.T5.Geo12.S9d7093c82784c857.fees.pass 35 5 (select hg1aaaaababbbaabbbbaba hw) (select vg1aaaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaba : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaba hg1aaaaababbbaabbbbaba vg1aaaaababbbaabbbbaba cents1aaaaababbbaabbbbaba
noncomputable def r1aaaaababbbaabbbbabb : Panel := {r1aaaaababbbaabbbbab with yl := r1aaaaababbbaabbbbab.yl.mid r1aaaaababbbaabbbbab.yr}
noncomputable def hg1aaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabb : SqPack.T5.Geo12.S201a9eb8b96d8916.fees.valid 0 (1/131072) r1aaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201a9eb8b96d8916.valid
theorem cents1aaaaababbbaabbbbabb : SqPack.T5.Geo12.S201a9eb8b96d8916.fees.pass 35 5 (select hg1aaaaababbbaabbbbabb hw) (select vg1aaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabb hg1aaaaababbbaabbbbabb vg1aaaaababbbaabbbbabb cents1aaaaababbbaabbbbabb
theorem g1aaaaababbbaabbbbab : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbab := cutY (region := r1aaaaababbbaabbbbab) g1aaaaababbbaabbbbaba g1aaaaababbbaabbbbabb
theorem g1aaaaababbbaabbbba : At table 35 5 0 (1/131072) r1aaaaababbbaabbbba := cutX (region := r1aaaaababbbaabbbba) g1aaaaababbbaabbbbaa g1aaaaababbbaabbbbab
noncomputable def r1aaaaababbbaabbbbb : Panel := {r1aaaaababbbaabbbb with yl := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def hg1aaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbb : SqPack.T5.Geo12.Safcd85243ce326ff.fees.valid 0 (1/131072) r1aaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcd85243ce326ff.valid
theorem cents1aaaaababbbaabbbbb : SqPack.T5.Geo12.Safcd85243ce326ff.fees.pass 35 5 (select hg1aaaaababbbaabbbbb hw) (select vg1aaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbb hg1aaaaababbbaabbbbb vg1aaaaababbbaabbbbb cents1aaaaababbbaabbbbb
theorem g1aaaaababbbaabbbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbb := cutY (region := r1aaaaababbbaabbbb) g1aaaaababbbaabbbba g1aaaaababbbaabbbbb
theorem g1aaaaababbbaabbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbb := cutX (region := r1aaaaababbbaabbb) g1aaaaababbbaabbba g1aaaaababbbaabbbb
theorem g1aaaaababbbaabb : At table 35 5 0 (1/131072) r1aaaaababbbaabb := cutX (region := r1aaaaababbbaabb) g1aaaaababbbaabba g1aaaaababbbaabbb
theorem g1aaaaababbbaab : At table 35 5 0 (1/131072) r1aaaaababbbaab := cutX (region := r1aaaaababbbaab) g1aaaaababbbaaba g1aaaaababbbaabb
theorem g1aaaaababbbaa : At table 35 5 0 (1/131072) r1aaaaababbbaa := cutY (region := r1aaaaababbbaa) g1aaaaababbbaaa g1aaaaababbbaab
noncomputable def r1aaaaababbbab : Panel := {r1aaaaababbba with xl := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaba : Panel := {r1aaaaababbbab with yr := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def r1aaaaababbbabaa : Panel := {r1aaaaababbbaba with xr := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def r1aaaaababbbabaaa : Panel := {r1aaaaababbbabaa with xr := r1aaaaababbbabaa.xl.mid r1aaaaababbbabaa.xr}
noncomputable def r1aaaaababbbabaaaa : Panel := {r1aaaaababbbabaaa with xr := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def r1aaaaababbbabaaaaa : Panel := {r1aaaaababbbabaaaa with yr := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def hg1aaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaa : SqPack.T5.Geo12.Sb313ddc7f1852c9a.fees.valid 0 (1/131072) r1aaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb313ddc7f1852c9a.valid
theorem cents1aaaaababbbabaaaaa : SqPack.T5.Geo12.Sb313ddc7f1852c9a.fees.pass 35 5 (select hg1aaaaababbbabaaaaa hw) (select vg1aaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaa hg1aaaaababbbabaaaaa vg1aaaaababbbabaaaaa cents1aaaaababbbabaaaaa
noncomputable def r1aaaaababbbabaaaab : Panel := {r1aaaaababbbabaaaa with yl := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaba : Panel := {r1aaaaababbbabaaaab with xr := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def r1aaaaababbbabaaaabaa : Panel := {r1aaaaababbbabaaaaba with yr := r1aaaaababbbabaaaaba.yl.mid r1aaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabaa : SqPack.T5.Geo12.S4a6859af76afbcc8.fees.valid 0 (1/131072) r1aaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6859af76afbcc8.valid
theorem cents1aaaaababbbabaaaabaa : SqPack.T5.Geo12.S4a6859af76afbcc8.fees.pass 35 5 (select hg1aaaaababbbabaaaabaa hw) (select vg1aaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabaa hg1aaaaababbbabaaaabaa vg1aaaaababbbabaaaabaa cents1aaaaababbbabaaaabaa
noncomputable def r1aaaaababbbabaaaabab : Panel := {r1aaaaababbbabaaaaba with yl := r1aaaaababbbabaaaaba.yl.mid r1aaaaababbbabaaaaba.yr}
noncomputable def r1aaaaababbbabaaaababa : Panel := {r1aaaaababbbabaaaabab with yr := r1aaaaababbbabaaaabab.yl.mid r1aaaaababbbabaaaabab.yr}
noncomputable def hg1aaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababa : SqPack.T5.Geo12.S8ed06ed0d83ce942.fees.valid 0 (1/131072) r1aaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed06ed0d83ce942.valid
theorem cents1aaaaababbbabaaaababa : SqPack.T5.Geo12.S8ed06ed0d83ce942.fees.pass 35 5 (select hg1aaaaababbbabaaaababa hw) (select vg1aaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababa hg1aaaaababbbabaaaababa vg1aaaaababbbabaaaababa cents1aaaaababbbabaaaababa
noncomputable def r1aaaaababbbabaaaababb : Panel := {r1aaaaababbbabaaaabab with yl := r1aaaaababbbabaaaabab.yl.mid r1aaaaababbbabaaaabab.yr}
noncomputable def hg1aaaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababb : SqPack.T5.Geo12.S188a364c082a7602.fees.valid 0 (1/131072) r1aaaaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188a364c082a7602.valid
theorem cents1aaaaababbbabaaaababb : SqPack.T5.Geo12.S188a364c082a7602.fees.pass 35 5 (select hg1aaaaababbbabaaaababb hw) (select vg1aaaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababb : At table 35 5 0 (1/131072) r1aaaaababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababb hg1aaaaababbbabaaaababb vg1aaaaababbbabaaaababb cents1aaaaababbbabaaaababb
theorem g1aaaaababbbabaaaabab : At table 35 5 0 (1/131072) r1aaaaababbbabaaaabab := cutY (region := r1aaaaababbbabaaaabab) g1aaaaababbbabaaaababa g1aaaaababbbabaaaababb
theorem g1aaaaababbbabaaaaba : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaba := cutY (region := r1aaaaababbbabaaaaba) g1aaaaababbbabaaaabaa g1aaaaababbbabaaaabab
noncomputable def r1aaaaababbbabaaaabb : Panel := {r1aaaaababbbabaaaab with xl := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def hg1aaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabb : SqPack.T5.Geo12.S277ea8554b550f9a.fees.valid 0 (1/131072) r1aaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277ea8554b550f9a.valid
theorem cents1aaaaababbbabaaaabb : SqPack.T5.Geo12.S277ea8554b550f9a.fees.pass 35 5 (select hg1aaaaababbbabaaaabb hw) (select vg1aaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabb : At table 35 5 0 (1/131072) r1aaaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabb hg1aaaaababbbabaaaabb vg1aaaaababbbabaaaabb cents1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaab : At table 35 5 0 (1/131072) r1aaaaababbbabaaaab := cutX (region := r1aaaaababbbabaaaab) g1aaaaababbbabaaaaba g1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaa := cutY (region := r1aaaaababbbabaaaa) g1aaaaababbbabaaaaa g1aaaaababbbabaaaab
noncomputable def r1aaaaababbbabaaab : Panel := {r1aaaaababbbabaaa with xl := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def r1aaaaababbbabaaaba : Panel := {r1aaaaababbbabaaab with xr := r1aaaaababbbabaaab.xl.mid r1aaaaababbbabaaab.xr}
noncomputable def r1aaaaababbbabaaabaa : Panel := {r1aaaaababbbabaaaba with yr := r1aaaaababbbabaaaba.yl.mid r1aaaaababbbabaaaba.yr}
noncomputable def r1aaaaababbbabaaabaaa : Panel := {r1aaaaababbbabaaabaa with yr := r1aaaaababbbabaaabaa.yl.mid r1aaaaababbbabaaabaa.yr}
noncomputable def hg1aaaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabaaa : SqPack.T5.Geo12.Sa259110e4d7adae0.fees.valid 0 (1/131072) r1aaaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa259110e4d7adae0.valid
theorem cents1aaaaababbbabaaabaaa : SqPack.T5.Geo12.Sa259110e4d7adae0.fees.pass 35 5 (select hg1aaaaababbbabaaabaaa hw) (select vg1aaaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabaaa hg1aaaaababbbabaaabaaa vg1aaaaababbbabaaabaaa cents1aaaaababbbabaaabaaa
noncomputable def r1aaaaababbbabaaabaab : Panel := {r1aaaaababbbabaaabaa with yl := r1aaaaababbbabaaabaa.yl.mid r1aaaaababbbabaaabaa.yr}
noncomputable def hg1aaaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabaab : SqPack.T5.Geo12.Sbf596a50a6b0c4f7.fees.valid 0 (1/131072) r1aaaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf596a50a6b0c4f7.valid
theorem cents1aaaaababbbabaaabaab : SqPack.T5.Geo12.Sbf596a50a6b0c4f7.fees.pass 35 5 (select hg1aaaaababbbabaaabaab hw) (select vg1aaaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabaab : At table 35 5 0 (1/131072) r1aaaaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabaab hg1aaaaababbbabaaabaab vg1aaaaababbbabaaabaab cents1aaaaababbbabaaabaab
theorem g1aaaaababbbabaaabaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaabaa := cutY (region := r1aaaaababbbabaaabaa) g1aaaaababbbabaaabaaa g1aaaaababbbabaaabaab
noncomputable def r1aaaaababbbabaaabab : Panel := {r1aaaaababbbabaaaba with yl := r1aaaaababbbabaaaba.yl.mid r1aaaaababbbabaaaba.yr}
noncomputable def hg1aaaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabab : SqPack.T5.Geo12.Sf2d9c492e23f4f23.fees.valid 0 (1/131072) r1aaaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9c492e23f4f23.valid
theorem cents1aaaaababbbabaaabab : SqPack.T5.Geo12.Sf2d9c492e23f4f23.fees.pass 35 5 (select hg1aaaaababbbabaaabab hw) (select vg1aaaaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabab : At table 35 5 0 (1/131072) r1aaaaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabab hg1aaaaababbbabaaabab vg1aaaaababbbabaaabab cents1aaaaababbbabaaabab
theorem g1aaaaababbbabaaaba : At table 35 5 0 (1/131072) r1aaaaababbbabaaaba := cutY (region := r1aaaaababbbabaaaba) g1aaaaababbbabaaabaa g1aaaaababbbabaaabab
noncomputable def r1aaaaababbbabaaabb : Panel := {r1aaaaababbbabaaab with xl := r1aaaaababbbabaaab.xl.mid r1aaaaababbbabaaab.xr}
noncomputable def hg1aaaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabb : SqPack.T5.Geo12.S7768e742f3fde1ac.fees.valid 0 (1/131072) r1aaaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7768e742f3fde1ac.valid
theorem cents1aaaaababbbabaaabb : SqPack.T5.Geo12.S7768e742f3fde1ac.fees.pass 35 5 (select hg1aaaaababbbabaaabb hw) (select vg1aaaaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabb : At table 35 5 0 (1/131072) r1aaaaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabb hg1aaaaababbbabaaabb vg1aaaaababbbabaaabb cents1aaaaababbbabaaabb
theorem g1aaaaababbbabaaab : At table 35 5 0 (1/131072) r1aaaaababbbabaaab := cutX (region := r1aaaaababbbabaaab) g1aaaaababbbabaaaba g1aaaaababbbabaaabb
theorem g1aaaaababbbabaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaa := cutX (region := r1aaaaababbbabaaa) g1aaaaababbbabaaaa g1aaaaababbbabaaab
noncomputable def r1aaaaababbbabaab : Panel := {r1aaaaababbbabaa with xl := r1aaaaababbbabaa.xl.mid r1aaaaababbbabaa.xr}
noncomputable def hg1aaaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaab : SqPack.T5.Geo12.Se947048d89f4311e.fees.valid 0 (1/131072) r1aaaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se947048d89f4311e.valid
theorem cents1aaaaababbbabaab : SqPack.T5.Geo12.Se947048d89f4311e.fees.pass 35 5 (select hg1aaaaababbbabaab hw) (select vg1aaaaababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaab : At table 35 5 0 (1/131072) r1aaaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaab hg1aaaaababbbabaab vg1aaaaababbbabaab cents1aaaaababbbabaab
theorem g1aaaaababbbabaa : At table 35 5 0 (1/131072) r1aaaaababbbabaa := cutX (region := r1aaaaababbbabaa) g1aaaaababbbabaaa g1aaaaababbbabaab
noncomputable def r1aaaaababbbabab : Panel := {r1aaaaababbbaba with xl := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def hg1aaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabab : SqPack.T5.Geo12.Sbcc51cec0f36e21f.fees.valid 0 (1/131072) r1aaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc51cec0f36e21f.valid
theorem cents1aaaaababbbabab : SqPack.T5.Geo12.Sbcc51cec0f36e21f.fees.pass 35 5 (select hg1aaaaababbbabab hw) (select vg1aaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbabab : At table 35 5 0 (1/131072) r1aaaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabab hg1aaaaababbbabab vg1aaaaababbbabab cents1aaaaababbbabab
theorem g1aaaaababbbaba : At table 35 5 0 (1/131072) r1aaaaababbbaba := cutX (region := r1aaaaababbbaba) g1aaaaababbbabaa g1aaaaababbbabab
noncomputable def r1aaaaababbbabb : Panel := {r1aaaaababbbab with yl := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def hg1aaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabb : SqPack.T5.Geo12.S54fb74edc2b904b3.fees.valid 0 (1/131072) r1aaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fb74edc2b904b3.valid
theorem cents1aaaaababbbabb : SqPack.T5.Geo12.S54fb74edc2b904b3.fees.pass 35 5 (select hg1aaaaababbbabb hw) (select vg1aaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbabb : At table 35 5 0 (1/131072) r1aaaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabb hg1aaaaababbbabb vg1aaaaababbbabb cents1aaaaababbbabb
theorem g1aaaaababbbab : At table 35 5 0 (1/131072) r1aaaaababbbab := cutY (region := r1aaaaababbbab) g1aaaaababbbaba g1aaaaababbbabb
theorem g1aaaaababbba : At table 35 5 0 (1/131072) r1aaaaababbba := cutX (region := r1aaaaababbba) g1aaaaababbbaa g1aaaaababbbab
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with yl := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with xr := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with yr := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaaa : Panel := {r1aaaaababbbbaa with xr := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def hg1aaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaaa : SqPack.T5.Geo12.S72090c75c50d7238.fees.valid 0 (1/131072) r1aaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72090c75c50d7238.valid
theorem cents1aaaaababbbbaaa : SqPack.T5.Geo12.S72090c75c50d7238.fees.pass 35 5 (select hg1aaaaababbbbaaa hw) (select vg1aaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaaa : At table 35 5 0 (1/131072) r1aaaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaaa hg1aaaaababbbbaaa vg1aaaaababbbbaaa cents1aaaaababbbbaaa
noncomputable def r1aaaaababbbbaab : Panel := {r1aaaaababbbbaa with xl := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def r1aaaaababbbbaaba : Panel := {r1aaaaababbbbaab with xr := r1aaaaababbbbaab.xl.mid r1aaaaababbbbaab.xr}
noncomputable def r1aaaaababbbbaabaa : Panel := {r1aaaaababbbbaaba with yr := r1aaaaababbbbaaba.yl.mid r1aaaaababbbbaaba.yr}
noncomputable def hg1aaaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaa : SqPack.T5.Geo12.S37a2b41c1c1e164c.fees.valid 0 (1/131072) r1aaaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a2b41c1c1e164c.valid
theorem cents1aaaaababbbbaabaa : SqPack.T5.Geo12.S37a2b41c1c1e164c.fees.pass 35 5 (select hg1aaaaababbbbaabaa hw) (select vg1aaaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaa : At table 35 5 0 (1/131072) r1aaaaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaa hg1aaaaababbbbaabaa vg1aaaaababbbbaabaa cents1aaaaababbbbaabaa
noncomputable def r1aaaaababbbbaabab : Panel := {r1aaaaababbbbaaba with yl := r1aaaaababbbbaaba.yl.mid r1aaaaababbbbaaba.yr}
noncomputable def r1aaaaababbbbaababa : Panel := {r1aaaaababbbbaabab with xr := r1aaaaababbbbaabab.xl.mid r1aaaaababbbbaabab.xr}
noncomputable def hg1aaaaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababa : SqPack.T5.Geo12.S942415878ecca8e0.fees.valid 0 (1/131072) r1aaaaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942415878ecca8e0.valid
theorem cents1aaaaababbbbaababa : SqPack.T5.Geo12.S942415878ecca8e0.fees.pass 35 5 (select hg1aaaaababbbbaababa hw) (select vg1aaaaababbbbaababa vw) = true := by decide +kernel
theorem g1aaaaababbbbaababa : At table 35 5 0 (1/131072) r1aaaaababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababa hg1aaaaababbbbaababa vg1aaaaababbbbaababa cents1aaaaababbbbaababa
noncomputable def r1aaaaababbbbaababb : Panel := {r1aaaaababbbbaabab with xl := r1aaaaababbbbaabab.xl.mid r1aaaaababbbbaabab.xr}
noncomputable def r1aaaaababbbbaababba : Panel := {r1aaaaababbbbaababb with xr := r1aaaaababbbbaababb.xl.mid r1aaaaababbbbaababb.xr}
noncomputable def r1aaaaababbbbaababbaa : Panel := {r1aaaaababbbbaababba with yr := r1aaaaababbbbaababba.yl.mid r1aaaaababbbbaababba.yr}
noncomputable def hg1aaaaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababbaa : SqPack.T5.Geo12.S7c5190f9eb80bdc7.fees.valid 0 (1/131072) r1aaaaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5190f9eb80bdc7.valid
theorem cents1aaaaababbbbaababbaa : SqPack.T5.Geo12.S7c5190f9eb80bdc7.fees.pass 35 5 (select hg1aaaaababbbbaababbaa hw) (select vg1aaaaababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaababbaa : At table 35 5 0 (1/131072) r1aaaaababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababbaa hg1aaaaababbbbaababbaa vg1aaaaababbbbaababbaa cents1aaaaababbbbaababbaa
noncomputable def r1aaaaababbbbaababbab : Panel := {r1aaaaababbbbaababba with yl := r1aaaaababbbbaababba.yl.mid r1aaaaababbbbaababba.yr}
noncomputable def hg1aaaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababbab : SqPack.T5.Geo12.Sbc72fde60f2df338.fees.valid 0 (1/131072) r1aaaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc72fde60f2df338.valid
theorem cents1aaaaababbbbaababbab : SqPack.T5.Geo12.Sbc72fde60f2df338.fees.pass 35 5 (select hg1aaaaababbbbaababbab hw) (select vg1aaaaababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababbab : At table 35 5 0 (1/131072) r1aaaaababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababbab hg1aaaaababbbbaababbab vg1aaaaababbbbaababbab cents1aaaaababbbbaababbab
theorem g1aaaaababbbbaababba : At table 35 5 0 (1/131072) r1aaaaababbbbaababba := cutY (region := r1aaaaababbbbaababba) g1aaaaababbbbaababbaa g1aaaaababbbbaababbab
noncomputable def r1aaaaababbbbaababbb : Panel := {r1aaaaababbbbaababb with xl := r1aaaaababbbbaababb.xl.mid r1aaaaababbbbaababb.xr}
noncomputable def hg1aaaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababbb : SqPack.T5.Geo12.Se900c5eee2c80342.fees.valid 0 (1/131072) r1aaaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se900c5eee2c80342.valid
theorem cents1aaaaababbbbaababbb : SqPack.T5.Geo12.Se900c5eee2c80342.fees.pass 35 5 (select hg1aaaaababbbbaababbb hw) (select vg1aaaaababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababbb : At table 35 5 0 (1/131072) r1aaaaababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababbb hg1aaaaababbbbaababbb vg1aaaaababbbbaababbb cents1aaaaababbbbaababbb
theorem g1aaaaababbbbaababb : At table 35 5 0 (1/131072) r1aaaaababbbbaababb := cutX (region := r1aaaaababbbbaababb) g1aaaaababbbbaababba g1aaaaababbbbaababbb
theorem g1aaaaababbbbaabab : At table 35 5 0 (1/131072) r1aaaaababbbbaabab := cutX (region := r1aaaaababbbbaabab) g1aaaaababbbbaababa g1aaaaababbbbaababb
theorem g1aaaaababbbbaaba : At table 35 5 0 (1/131072) r1aaaaababbbbaaba := cutY (region := r1aaaaababbbbaaba) g1aaaaababbbbaabaa g1aaaaababbbbaabab
noncomputable def r1aaaaababbbbaabb : Panel := {r1aaaaababbbbaab with xl := r1aaaaababbbbaab.xl.mid r1aaaaababbbbaab.xr}
noncomputable def hg1aaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabb : SqPack.T5.Geo12.S588a48da72fe27f7.fees.valid 0 (1/131072) r1aaaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588a48da72fe27f7.valid
theorem cents1aaaaababbbbaabb : SqPack.T5.Geo12.S588a48da72fe27f7.fees.pass 35 5 (select hg1aaaaababbbbaabb hw) (select vg1aaaaababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabb : At table 35 5 0 (1/131072) r1aaaaababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabb hg1aaaaababbbbaabb vg1aaaaababbbbaabb cents1aaaaababbbbaabb
theorem g1aaaaababbbbaab : At table 35 5 0 (1/131072) r1aaaaababbbbaab := cutX (region := r1aaaaababbbbaab) g1aaaaababbbbaaba g1aaaaababbbbaabb
theorem g1aaaaababbbbaa : At table 35 5 0 (1/131072) r1aaaaababbbbaa := cutX (region := r1aaaaababbbbaa) g1aaaaababbbbaaa g1aaaaababbbbaab
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with yl := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaba : Panel := {r1aaaaababbbbab with xr := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabaa : Panel := {r1aaaaababbbbaba with yr := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def hg1aaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaa : SqPack.T5.Geo12.S481f0f9b1eaf7fb0.fees.valid 0 (1/131072) r1aaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481f0f9b1eaf7fb0.valid
theorem cents1aaaaababbbbabaa : SqPack.T5.Geo12.S481f0f9b1eaf7fb0.fees.pass 35 5 (select hg1aaaaababbbbabaa hw) (select vg1aaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabaa : At table 35 5 0 (1/131072) r1aaaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaa hg1aaaaababbbbabaa vg1aaaaababbbbabaa cents1aaaaababbbbabaa
noncomputable def r1aaaaababbbbabab : Panel := {r1aaaaababbbbaba with yl := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def r1aaaaababbbbababa : Panel := {r1aaaaababbbbabab with xr := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def hg1aaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababa : SqPack.T5.Geo12.Sc9d972a0aca90d25.fees.valid 0 (1/131072) r1aaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d972a0aca90d25.valid
theorem cents1aaaaababbbbababa : SqPack.T5.Geo12.Sc9d972a0aca90d25.fees.pass 35 5 (select hg1aaaaababbbbababa hw) (select vg1aaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababbbbababa : At table 35 5 0 (1/131072) r1aaaaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababa hg1aaaaababbbbababa vg1aaaaababbbbababa cents1aaaaababbbbababa
noncomputable def r1aaaaababbbbababb : Panel := {r1aaaaababbbbabab with xl := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def r1aaaaababbbbababba : Panel := {r1aaaaababbbbababb with xr := r1aaaaababbbbababb.xl.mid r1aaaaababbbbababb.xr}
noncomputable def hg1aaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababba : SqPack.T5.Geo12.S2009cb7f235dff5c.fees.valid 0 (1/131072) r1aaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2009cb7f235dff5c.valid
theorem cents1aaaaababbbbababba : SqPack.T5.Geo12.S2009cb7f235dff5c.fees.pass 35 5 (select hg1aaaaababbbbababba hw) (select vg1aaaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaaababbbbababba : At table 35 5 0 (1/131072) r1aaaaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababba hg1aaaaababbbbababba vg1aaaaababbbbababba cents1aaaaababbbbababba
noncomputable def r1aaaaababbbbababbb : Panel := {r1aaaaababbbbababb with xl := r1aaaaababbbbababb.xl.mid r1aaaaababbbbababb.xr}
noncomputable def r1aaaaababbbbababbba : Panel := {r1aaaaababbbbababbb with xr := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def hg1aaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbba : SqPack.T5.Geo12.Sa47a7d98d1154e55.fees.valid 0 (1/131072) r1aaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47a7d98d1154e55.valid
theorem cents1aaaaababbbbababbba : SqPack.T5.Geo12.Sa47a7d98d1154e55.fees.pass 35 5 (select hg1aaaaababbbbababbba hw) (select vg1aaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbba : At table 35 5 0 (1/131072) r1aaaaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbba hg1aaaaababbbbababbba vg1aaaaababbbbababbba cents1aaaaababbbbababbba
noncomputable def r1aaaaababbbbababbbb : Panel := {r1aaaaababbbbababbb with xl := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def hg1aaaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbb : SqPack.T5.Geo12.S42b499614fd593fe.fees.valid 0 (1/131072) r1aaaaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b499614fd593fe.valid
theorem cents1aaaaababbbbababbbb : SqPack.T5.Geo12.S42b499614fd593fe.fees.pass 35 5 (select hg1aaaaababbbbababbbb hw) (select vg1aaaaababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbb : At table 35 5 0 (1/131072) r1aaaaababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbb hg1aaaaababbbbababbbb vg1aaaaababbbbababbbb cents1aaaaababbbbababbbb
theorem g1aaaaababbbbababbb : At table 35 5 0 (1/131072) r1aaaaababbbbababbb := cutX (region := r1aaaaababbbbababbb) g1aaaaababbbbababbba g1aaaaababbbbababbbb
theorem g1aaaaababbbbababb : At table 35 5 0 (1/131072) r1aaaaababbbbababb := cutX (region := r1aaaaababbbbababb) g1aaaaababbbbababba g1aaaaababbbbababbb
theorem g1aaaaababbbbabab : At table 35 5 0 (1/131072) r1aaaaababbbbabab := cutX (region := r1aaaaababbbbabab) g1aaaaababbbbababa g1aaaaababbbbababb
theorem g1aaaaababbbbaba : At table 35 5 0 (1/131072) r1aaaaababbbbaba := cutY (region := r1aaaaababbbbaba) g1aaaaababbbbabaa g1aaaaababbbbabab
noncomputable def r1aaaaababbbbabb : Panel := {r1aaaaababbbbab with xl := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabba : Panel := {r1aaaaababbbbabb with yr := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def r1aaaaababbbbabbaa : Panel := {r1aaaaababbbbabba with xr := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def r1aaaaababbbbabbaaa : Panel := {r1aaaaababbbbabbaa with xr := r1aaaaababbbbabbaa.xl.mid r1aaaaababbbbabbaa.xr}
noncomputable def r1aaaaababbbbabbaaaa : Panel := {r1aaaaababbbbabbaaa with xr := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaa : SqPack.T5.Geo12.Sf7305cab33b68365.fees.valid 0 (1/131072) r1aaaaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7305cab33b68365.valid
theorem cents1aaaaababbbbabbaaaa : SqPack.T5.Geo12.Sf7305cab33b68365.fees.pass 35 5 (select hg1aaaaababbbbabbaaaa hw) (select vg1aaaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaa : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaa hg1aaaaababbbbabbaaaa vg1aaaaababbbbabbaaaa cents1aaaaababbbbabbaaaa
noncomputable def r1aaaaababbbbabbaaab : Panel := {r1aaaaababbbbabbaaa with xl := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaab : SqPack.T5.Geo12.Scfce2c76a6c3674f.fees.valid 0 (1/131072) r1aaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfce2c76a6c3674f.valid
theorem cents1aaaaababbbbabbaaab : SqPack.T5.Geo12.Scfce2c76a6c3674f.fees.pass 35 5 (select hg1aaaaababbbbabbaaab hw) (select vg1aaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaab : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaab hg1aaaaababbbbabbaaab vg1aaaaababbbbabbaaab cents1aaaaababbbbabbaaab
theorem g1aaaaababbbbabbaaa : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaa := cutX (region := r1aaaaababbbbabbaaa) g1aaaaababbbbabbaaaa g1aaaaababbbbabbaaab
noncomputable def r1aaaaababbbbabbaab : Panel := {r1aaaaababbbbabbaa with xl := r1aaaaababbbbabbaa.xl.mid r1aaaaababbbbabbaa.xr}
noncomputable def hg1aaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaab : SqPack.T5.Geo12.S49fd8dfdb7fc8b5c.fees.valid 0 (1/131072) r1aaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fd8dfdb7fc8b5c.valid
theorem cents1aaaaababbbbabbaab : SqPack.T5.Geo12.S49fd8dfdb7fc8b5c.fees.pass 35 5 (select hg1aaaaababbbbabbaab hw) (select vg1aaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaab : At table 35 5 0 (1/131072) r1aaaaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaab hg1aaaaababbbbabbaab vg1aaaaababbbbabbaab cents1aaaaababbbbabbaab
theorem g1aaaaababbbbabbaa : At table 35 5 0 (1/131072) r1aaaaababbbbabbaa := cutX (region := r1aaaaababbbbabbaa) g1aaaaababbbbabbaaa g1aaaaababbbbabbaab
noncomputable def r1aaaaababbbbabbab : Panel := {r1aaaaababbbbabba with xl := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def hg1aaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbab : SqPack.T5.Geo12.Sb997b3931fd6329c.fees.valid 0 (1/131072) r1aaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb997b3931fd6329c.valid
theorem cents1aaaaababbbbabbab : SqPack.T5.Geo12.Sb997b3931fd6329c.fees.pass 35 5 (select hg1aaaaababbbbabbab hw) (select vg1aaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbab : At table 35 5 0 (1/131072) r1aaaaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbab hg1aaaaababbbbabbab vg1aaaaababbbbabbab cents1aaaaababbbbabbab
theorem g1aaaaababbbbabba : At table 35 5 0 (1/131072) r1aaaaababbbbabba := cutX (region := r1aaaaababbbbabba) g1aaaaababbbbabbaa g1aaaaababbbbabbab
noncomputable def r1aaaaababbbbabbb : Panel := {r1aaaaababbbbabb with yl := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def hg1aaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbb : SqPack.T5.Geo12.Sada22f6720693d30.fees.valid 0 (1/131072) r1aaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada22f6720693d30.valid
theorem cents1aaaaababbbbabbb : SqPack.T5.Geo12.Sada22f6720693d30.fees.pass 35 5 (select hg1aaaaababbbbabbb hw) (select vg1aaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbb : At table 35 5 0 (1/131072) r1aaaaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbb hg1aaaaababbbbabbb vg1aaaaababbbbabbb cents1aaaaababbbbabbb
theorem g1aaaaababbbbabb : At table 35 5 0 (1/131072) r1aaaaababbbbabb := cutY (region := r1aaaaababbbbabb) g1aaaaababbbbabba g1aaaaababbbbabbb
theorem g1aaaaababbbbab : At table 35 5 0 (1/131072) r1aaaaababbbbab := cutX (region := r1aaaaababbbbab) g1aaaaababbbbaba g1aaaaababbbbabb
theorem g1aaaaababbbba : At table 35 5 0 (1/131072) r1aaaaababbbba := cutY (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with xl := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def hg1aaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbb : SqPack.T5.Geo12.Sad99fba118172a65.fees.valid 0 (1/131072) r1aaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad99fba118172a65.valid
theorem cents1aaaaababbbbb : SqPack.T5.Geo12.Sad99fba118172a65.fees.pass 35 5 (select hg1aaaaababbbbb hw) (select vg1aaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbb : At table 35 5 0 (1/131072) r1aaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbb hg1aaaaababbbbb vg1aaaaababbbbb cents1aaaaababbbbb
theorem g1aaaaababbbb : At table 35 5 0 (1/131072) r1aaaaababbbb := cutX (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
theorem g1aaaaababbb : At table 35 5 0 (1/131072) r1aaaaababbb := cutY (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 35 5 0 (1/131072) r1aaaaababb := cutX (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
#print axioms g1aaaaababb
end SqPack.T5.Cell21.Alt35N5B0
