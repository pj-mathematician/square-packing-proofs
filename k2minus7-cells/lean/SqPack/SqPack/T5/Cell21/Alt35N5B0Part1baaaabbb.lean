import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04964
import SqPack.T5.Geo12.P04965
import SqPack.T5.Geo12.P04966
import SqPack.T5.Geo12.P04967
import SqPack.T5.Geo12.P04968
import SqPack.T5.Geo12.P06116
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
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with yr := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with xr := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with yr := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Geo12.Sde5afebd3155eb36.fees.valid (1/4096) (5/16384) r1baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5afebd3155eb36.valid
theorem cents1baaaabbbaaa : SqPack.T5.Geo12.Sde5afebd3155eb36.fees.pass 35 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with yl := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with xr := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def hg1baaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaba : SqPack.T5.Geo12.S16ed42547e42617f.fees.valid (1/4096) (5/16384) r1baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ed42547e42617f.valid
theorem cents1baaaabbbaaba : SqPack.T5.Geo12.S16ed42547e42617f.fees.pass 35 5 (select hg1baaaabbbaaba hw) (select vg1baaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaba hg1baaaabbbaaba vg1baaaabbbaaba cents1baaaabbbaaba
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with xl := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with xr := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def hg1baaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabba : SqPack.T5.Geo12.S9ac163b28e53e113.fees.valid (1/4096) (5/16384) r1baaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac163b28e53e113.valid
theorem cents1baaaabbbaabba : SqPack.T5.Geo12.S9ac163b28e53e113.fees.pass 35 5 (select hg1baaaabbbaabba hw) (select vg1baaaabbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabba hg1baaaabbbaabba vg1baaaabbbaabba cents1baaaabbbaabba
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with xl := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def r1baaaabbbaabbba : Panel := {r1baaaabbbaabbb with xr := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbaa : Panel := {r1baaaabbbaabbba with yr := r1baaaabbbaabbba.yl.mid r1baaaabbbaabbba.yr}
noncomputable def hg1baaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbaa : SqPack.T5.Geo12.S6dc88f2a84706a32.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc88f2a84706a32.valid
theorem cents1baaaabbbaabbbaa : SqPack.T5.Geo12.S6dc88f2a84706a32.fees.pass 35 5 (select hg1baaaabbbaabbbaa hw) (select vg1baaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbaa hg1baaaabbbaabbbaa vg1baaaabbbaabbbaa cents1baaaabbbaabbbaa
noncomputable def r1baaaabbbaabbbab : Panel := {r1baaaabbbaabbba with yl := r1baaaabbbaabbba.yl.mid r1baaaabbbaabbba.yr}
noncomputable def r1baaaabbbaabbbaba : Panel := {r1baaaabbbaabbbab with yr := r1baaaabbbaabbbab.yl.mid r1baaaabbbaabbbab.yr}
noncomputable def hg1baaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbaba : SqPack.T5.Geo12.S3421795f35664042.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3421795f35664042.valid
theorem cents1baaaabbbaabbbaba : SqPack.T5.Geo12.S3421795f35664042.fees.pass 35 5 (select hg1baaaabbbaabbbaba hw) (select vg1baaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbaba hg1baaaabbbaabbbaba vg1baaaabbbaabbbaba cents1baaaabbbaabbbaba
noncomputable def r1baaaabbbaabbbabb : Panel := {r1baaaabbbaabbbab with yl := r1baaaabbbaabbbab.yl.mid r1baaaabbbaabbbab.yr}
noncomputable def r1baaaabbbaabbbabba : Panel := {r1baaaabbbaabbbabb with xr := r1baaaabbbaabbbabb.xl.mid r1baaaabbbaabbbabb.xr}
noncomputable def hg1baaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbabba : SqPack.T5.Geo12.Sb5a109e1c8762dff.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a109e1c8762dff.valid
theorem cents1baaaabbbaabbbabba : SqPack.T5.Geo12.Sb5a109e1c8762dff.fees.pass 35 5 (select hg1baaaabbbaabbbabba hw) (select vg1baaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbabba hg1baaaabbbaabbbabba vg1baaaabbbaabbbabba cents1baaaabbbaabbbabba
noncomputable def r1baaaabbbaabbbabbb : Panel := {r1baaaabbbaabbbabb with xl := r1baaaabbbaabbbabb.xl.mid r1baaaabbbaabbbabb.xr}
noncomputable def hg1baaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbabbb : SqPack.T5.Geo12.S3d257e3b62271729.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d257e3b62271729.valid
theorem cents1baaaabbbaabbbabbb : SqPack.T5.Geo12.S3d257e3b62271729.fees.pass 35 5 (select hg1baaaabbbaabbbabbb hw) (select vg1baaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbabbb hg1baaaabbbaabbbabbb vg1baaaabbbaabbbabbb cents1baaaabbbaabbbabbb
theorem g1baaaabbbaabbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbabb := cutX (region := r1baaaabbbaabbbabb) g1baaaabbbaabbbabba g1baaaabbbaabbbabbb
theorem g1baaaabbbaabbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbab := cutY (region := r1baaaabbbaabbbab) g1baaaabbbaabbbaba g1baaaabbbaabbbabb
theorem g1baaaabbbaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbba := cutY (region := r1baaaabbbaabbba) g1baaaabbbaabbbaa g1baaaabbbaabbbab
noncomputable def r1baaaabbbaabbbb : Panel := {r1baaaabbbaabbb with xl := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbba : Panel := {r1baaaabbbaabbbb with yr := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbaa : Panel := {r1baaaabbbaabbbba with xr := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaa : SqPack.T5.Geo12.Sc1220389f1e6db67.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1220389f1e6db67.valid
theorem cents1baaaabbbaabbbbaa : SqPack.T5.Geo12.Sc1220389f1e6db67.fees.pass 35 5 (select hg1baaaabbbaabbbbaa hw) (select vg1baaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaa hg1baaaabbbaabbbbaa vg1baaaabbbaabbbbaa cents1baaaabbbaabbbbaa
noncomputable def r1baaaabbbaabbbbab : Panel := {r1baaaabbbaabbbba with xl := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def r1baaaabbbaabbbbaba : Panel := {r1baaaabbbaabbbbab with yr := r1baaaabbbaabbbbab.yl.mid r1baaaabbbaabbbbab.yr}
noncomputable def r1baaaabbbaabbbbabaa : Panel := {r1baaaabbbaabbbbaba with yr := r1baaaabbbaabbbbaba.yl.mid r1baaaabbbaabbbbaba.yr}
noncomputable def hg1baaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabaa : SqPack.T5.Geo12.Sa3e929f8046a6d1a.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e929f8046a6d1a.valid
theorem cents1baaaabbbaabbbbabaa : SqPack.T5.Geo12.Sa3e929f8046a6d1a.fees.pass 35 5 (select hg1baaaabbbaabbbbabaa hw) (select vg1baaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabaa hg1baaaabbbaabbbbabaa vg1baaaabbbaabbbbabaa cents1baaaabbbaabbbbabaa
noncomputable def r1baaaabbbaabbbbabab : Panel := {r1baaaabbbaabbbbaba with yl := r1baaaabbbaabbbbaba.yl.mid r1baaaabbbaabbbbaba.yr}
noncomputable def hg1baaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabab : SqPack.T5.Geo12.S5cdb65aca06e9a92.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdb65aca06e9a92.valid
theorem cents1baaaabbbaabbbbabab : SqPack.T5.Geo12.S5cdb65aca06e9a92.fees.pass 35 5 (select hg1baaaabbbaabbbbabab hw) (select vg1baaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabab hg1baaaabbbaabbbbabab vg1baaaabbbaabbbbabab cents1baaaabbbaabbbbabab
theorem g1baaaabbbaabbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbaba := cutY (region := r1baaaabbbaabbbbaba) g1baaaabbbaabbbbabaa g1baaaabbbaabbbbabab
noncomputable def r1baaaabbbaabbbbabb : Panel := {r1baaaabbbaabbbbab with yl := r1baaaabbbaabbbbab.yl.mid r1baaaabbbaabbbbab.yr}
noncomputable def hg1baaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabb : SqPack.T5.Geo12.Sded821521e787ab7.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded821521e787ab7.valid
theorem cents1baaaabbbaabbbbabb : SqPack.T5.Geo12.Sded821521e787ab7.fees.pass 35 5 (select hg1baaaabbbaabbbbabb hw) (select vg1baaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabb hg1baaaabbbaabbbbabb vg1baaaabbbaabbbbabb cents1baaaabbbaabbbbabb
theorem g1baaaabbbaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbab := cutY (region := r1baaaabbbaabbbbab) g1baaaabbbaabbbbaba g1baaaabbbaabbbbabb
theorem g1baaaabbbaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbba := cutX (region := r1baaaabbbaabbbba) g1baaaabbbaabbbbaa g1baaaabbbaabbbbab
noncomputable def r1baaaabbbaabbbbb : Panel := {r1baaaabbbaabbbb with yl := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def hg1baaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbb : SqPack.T5.Geo12.S43dd7efab0a45500.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dd7efab0a45500.valid
theorem cents1baaaabbbaabbbbb : SqPack.T5.Geo12.S43dd7efab0a45500.fees.pass 35 5 (select hg1baaaabbbaabbbbb hw) (select vg1baaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbb hg1baaaabbbaabbbbb vg1baaaabbbaabbbbb cents1baaaabbbaabbbbb
theorem g1baaaabbbaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbb := cutY (region := r1baaaabbbaabbbb) g1baaaabbbaabbbba g1baaaabbbaabbbbb
theorem g1baaaabbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbb := cutX (region := r1baaaabbbaabbb) g1baaaabbbaabbba g1baaaabbbaabbbb
theorem g1baaaabbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabb := cutX (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaab := cutX (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
theorem g1baaaabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaa := cutY (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with xl := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with yr := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with xr := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def r1baaaabbbabaaa : Panel := {r1baaaabbbabaa with xr := r1baaaabbbabaa.xl.mid r1baaaabbbabaa.xr}
noncomputable def r1baaaabbbabaaaa : Panel := {r1baaaabbbabaaa with xr := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaaa : Panel := {r1baaaabbbabaaaa with yr := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def hg1baaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaa : SqPack.T5.Geo12.Sd8981c58c8a76a96.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8981c58c8a76a96.valid
theorem cents1baaaabbbabaaaaa : SqPack.T5.Geo12.Sd8981c58c8a76a96.fees.pass 35 5 (select hg1baaaabbbabaaaaa hw) (select vg1baaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaa hg1baaaabbbabaaaaa vg1baaaabbbabaaaaa cents1baaaabbbabaaaaa
noncomputable def r1baaaabbbabaaaab : Panel := {r1baaaabbbabaaaa with yl := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaba : Panel := {r1baaaabbbabaaaab with xr := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def r1baaaabbbabaaaabaa : Panel := {r1baaaabbbabaaaaba with yr := r1baaaabbbabaaaaba.yl.mid r1baaaabbbabaaaaba.yr}
noncomputable def hg1baaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabaa : SqPack.T5.Geo12.S74a57b4f7ead2644.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a57b4f7ead2644.valid
theorem cents1baaaabbbabaaaabaa : SqPack.T5.Geo12.S74a57b4f7ead2644.fees.pass 35 5 (select hg1baaaabbbabaaaabaa hw) (select vg1baaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabaa hg1baaaabbbabaaaabaa vg1baaaabbbabaaaabaa cents1baaaabbbabaaaabaa
noncomputable def r1baaaabbbabaaaabab : Panel := {r1baaaabbbabaaaaba with yl := r1baaaabbbabaaaaba.yl.mid r1baaaabbbabaaaaba.yr}
noncomputable def r1baaaabbbabaaaababa : Panel := {r1baaaabbbabaaaabab with xr := r1baaaabbbabaaaabab.xl.mid r1baaaabbbabaaaabab.xr}
noncomputable def hg1baaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababa : SqPack.T5.Geo12.S78977465ec254bdc.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78977465ec254bdc.valid
theorem cents1baaaabbbabaaaababa : SqPack.T5.Geo12.S78977465ec254bdc.fees.pass 35 5 (select hg1baaaabbbabaaaababa hw) (select vg1baaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababa hg1baaaabbbabaaaababa vg1baaaabbbabaaaababa cents1baaaabbbabaaaababa
noncomputable def r1baaaabbbabaaaababb : Panel := {r1baaaabbbabaaaabab with xl := r1baaaabbbabaaaabab.xl.mid r1baaaabbbabaaaabab.xr}
noncomputable def hg1baaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababb : SqPack.T5.Geo12.S6a75e8b96f7d0be1.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a75e8b96f7d0be1.valid
theorem cents1baaaabbbabaaaababb : SqPack.T5.Geo12.S6a75e8b96f7d0be1.fees.pass 35 5 (select hg1baaaabbbabaaaababb hw) (select vg1baaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababb hg1baaaabbbabaaaababb vg1baaaabbbabaaaababb cents1baaaabbbabaaaababb
theorem g1baaaabbbabaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaabab := cutX (region := r1baaaabbbabaaaabab) g1baaaabbbabaaaababa g1baaaabbbabaaaababb
theorem g1baaaabbbabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaba := cutY (region := r1baaaabbbabaaaaba) g1baaaabbbabaaaabaa g1baaaabbbabaaaabab
noncomputable def r1baaaabbbabaaaabb : Panel := {r1baaaabbbabaaaab with xl := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabb : SqPack.T5.Geo12.S25b2813043d5ecbd.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b2813043d5ecbd.valid
theorem cents1baaaabbbabaaaabb : SqPack.T5.Geo12.S25b2813043d5ecbd.fees.pass 35 5 (select hg1baaaabbbabaaaabb hw) (select vg1baaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabb hg1baaaabbbabaaaabb vg1baaaabbbabaaaabb cents1baaaabbbabaaaabb
theorem g1baaaabbbabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaab := cutX (region := r1baaaabbbabaaaab) g1baaaabbbabaaaaba g1baaaabbbabaaaabb
theorem g1baaaabbbabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaa := cutY (region := r1baaaabbbabaaaa) g1baaaabbbabaaaaa g1baaaabbbabaaaab
noncomputable def r1baaaabbbabaaab : Panel := {r1baaaabbbabaaa with xl := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaba : Panel := {r1baaaabbbabaaab with yr := r1baaaabbbabaaab.yl.mid r1baaaabbbabaaab.yr}
noncomputable def r1baaaabbbabaaabaa : Panel := {r1baaaabbbabaaaba with yr := r1baaaabbbabaaaba.yl.mid r1baaaabbbabaaaba.yr}
noncomputable def r1baaaabbbabaaabaaa : Panel := {r1baaaabbbabaaabaa with xr := r1baaaabbbabaaabaa.xl.mid r1baaaabbbabaaabaa.xr}
noncomputable def hg1baaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabaaa : SqPack.T5.Geo12.Sa8228308694b312c.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8228308694b312c.valid
theorem cents1baaaabbbabaaabaaa : SqPack.T5.Geo12.Sa8228308694b312c.fees.pass 35 5 (select hg1baaaabbbabaaabaaa hw) (select vg1baaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabaaa hg1baaaabbbabaaabaaa vg1baaaabbbabaaabaaa cents1baaaabbbabaaabaaa
noncomputable def r1baaaabbbabaaabaab : Panel := {r1baaaabbbabaaabaa with xl := r1baaaabbbabaaabaa.xl.mid r1baaaabbbabaaabaa.xr}
noncomputable def hg1baaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabaab : SqPack.T5.Geo12.S01f30dbd3b92cdfd.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f30dbd3b92cdfd.valid
theorem cents1baaaabbbabaaabaab : SqPack.T5.Geo12.S01f30dbd3b92cdfd.fees.pass 35 5 (select hg1baaaabbbabaaabaab hw) (select vg1baaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabaab hg1baaaabbbabaaabaab vg1baaaabbbabaaabaab cents1baaaabbbabaaabaab
theorem g1baaaabbbabaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaabaa := cutX (region := r1baaaabbbabaaabaa) g1baaaabbbabaaabaaa g1baaaabbbabaaabaab
noncomputable def r1baaaabbbabaaabab : Panel := {r1baaaabbbabaaaba with yl := r1baaaabbbabaaaba.yl.mid r1baaaabbbabaaaba.yr}
noncomputable def hg1baaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabab : SqPack.T5.Geo12.Saf14eb61b049d8ab.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf14eb61b049d8ab.valid
theorem cents1baaaabbbabaaabab : SqPack.T5.Geo12.Saf14eb61b049d8ab.fees.pass 35 5 (select hg1baaaabbbabaaabab hw) (select vg1baaaabbbabaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabab hg1baaaabbbabaaabab vg1baaaabbbabaaabab cents1baaaabbbabaaabab
theorem g1baaaabbbabaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaba := cutY (region := r1baaaabbbabaaaba) g1baaaabbbabaaabaa g1baaaabbbabaaabab
noncomputable def r1baaaabbbabaaabb : Panel := {r1baaaabbbabaaab with yl := r1baaaabbbabaaab.yl.mid r1baaaabbbabaaab.yr}
noncomputable def hg1baaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabb : SqPack.T5.Geo12.S753d43a89bdcfd47.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d43a89bdcfd47.valid
theorem cents1baaaabbbabaaabb : SqPack.T5.Geo12.S753d43a89bdcfd47.fees.pass 35 5 (select hg1baaaabbbabaaabb hw) (select vg1baaaabbbabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabb hg1baaaabbbabaaabb vg1baaaabbbabaaabb cents1baaaabbbabaaabb
theorem g1baaaabbbabaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaab := cutY (region := r1baaaabbbabaaab) g1baaaabbbabaaaba g1baaaabbbabaaabb
theorem g1baaaabbbabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaa := cutX (region := r1baaaabbbabaaa) g1baaaabbbabaaaa g1baaaabbbabaaab
noncomputable def r1baaaabbbabaab : Panel := {r1baaaabbbabaa with xl := r1baaaabbbabaa.xl.mid r1baaaabbbabaa.xr}
noncomputable def hg1baaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaab : SqPack.T5.Geo12.S9a27e8113e4ba50f.fees.valid (1/4096) (5/16384) r1baaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a27e8113e4ba50f.valid
theorem cents1baaaabbbabaab : SqPack.T5.Geo12.S9a27e8113e4ba50f.fees.pass 35 5 (select hg1baaaabbbabaab hw) (select vg1baaaabbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaab hg1baaaabbbabaab vg1baaaabbbabaab cents1baaaabbbabaab
theorem g1baaaabbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaa := cutX (region := r1baaaabbbabaa) g1baaaabbbabaaa g1baaaabbbabaab
noncomputable def r1baaaabbbabab : Panel := {r1baaaabbbaba with xl := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def hg1baaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabab : SqPack.T5.Geo12.Sf68641eef656f115.fees.valid (1/4096) (5/16384) r1baaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68641eef656f115.valid
theorem cents1baaaabbbabab : SqPack.T5.Geo12.Sf68641eef656f115.fees.pass 35 5 (select hg1baaaabbbabab hw) (select vg1baaaabbbabab vw) = true := by decide +kernel
theorem g1baaaabbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabab hg1baaaabbbabab vg1baaaabbbabab cents1baaaabbbabab
theorem g1baaaabbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaba := cutX (region := r1baaaabbbaba) g1baaaabbbabaa g1baaaabbbabab
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with yl := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def hg1baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabb : SqPack.T5.Geo12.S4f25e6bd6f762936.fees.valid (1/4096) (5/16384) r1baaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f25e6bd6f762936.valid
theorem cents1baaaabbbabb : SqPack.T5.Geo12.S4f25e6bd6f762936.fees.pass 35 5 (select hg1baaaabbbabb hw) (select vg1baaaabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabb hg1baaaabbbabb vg1baaaabbbabb cents1baaaabbbabb
theorem g1baaaabbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbab := cutY (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabbba := cutX (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with yl := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with xr := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with yr := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaaa : Panel := {r1baaaabbbbaa with xr := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def hg1baaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaa : SqPack.T5.Geo12.Se99307f244475543.fees.valid (1/4096) (5/16384) r1baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99307f244475543.valid
theorem cents1baaaabbbbaaa : SqPack.T5.Geo12.Se99307f244475543.fees.pass 35 5 (select hg1baaaabbbbaaa hw) (select vg1baaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaa hg1baaaabbbbaaa vg1baaaabbbbaaa cents1baaaabbbbaaa
noncomputable def r1baaaabbbbaab : Panel := {r1baaaabbbbaa with xl := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def r1baaaabbbbaaba : Panel := {r1baaaabbbbaab with yr := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabaa : Panel := {r1baaaabbbbaaba with xr := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def hg1baaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaa : SqPack.T5.Geo12.S4f45c411c3f406d5.fees.valid (1/4096) (5/16384) r1baaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f45c411c3f406d5.valid
theorem cents1baaaabbbbaabaa : SqPack.T5.Geo12.S4f45c411c3f406d5.fees.pass 35 5 (select hg1baaaabbbbaabaa hw) (select vg1baaaabbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaa hg1baaaabbbbaabaa vg1baaaabbbbaabaa cents1baaaabbbbaabaa
noncomputable def r1baaaabbbbaabab : Panel := {r1baaaabbbbaaba with xl := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def r1baaaabbbbaababa : Panel := {r1baaaabbbbaabab with yr := r1baaaabbbbaabab.yl.mid r1baaaabbbbaabab.yr}
noncomputable def r1baaaabbbbaababaa : Panel := {r1baaaabbbbaababa with xr := r1baaaabbbbaababa.xl.mid r1baaaabbbbaababa.xr}
noncomputable def r1baaaabbbbaababaaa : Panel := {r1baaaabbbbaababaa with yr := r1baaaabbbbaababaa.yl.mid r1baaaabbbbaababaa.yr}
noncomputable def r1baaaabbbbaababaaaa : Panel := {r1baaaabbbbaababaaa with xr := r1baaaabbbbaababaaa.xl.mid r1baaaabbbbaababaaa.xr}
noncomputable def hg1baaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaaaa : SqPack.T5.Geo12.Sc5af9871e7b95774.fees.valid (1/4096) (5/16384) r1baaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5af9871e7b95774.valid
theorem cents1baaaabbbbaababaaaa : SqPack.T5.Geo12.Sc5af9871e7b95774.fees.pass 35 5 (select hg1baaaabbbbaababaaaa hw) (select vg1baaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaaaa hg1baaaabbbbaababaaaa vg1baaaabbbbaababaaaa cents1baaaabbbbaababaaaa
noncomputable def r1baaaabbbbaababaaab : Panel := {r1baaaabbbbaababaaa with xl := r1baaaabbbbaababaaa.xl.mid r1baaaabbbbaababaaa.xr}
noncomputable def hg1baaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaaab : SqPack.T5.Geo12.Sba4e43e146aba4e3.fees.valid (1/4096) (5/16384) r1baaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4e43e146aba4e3.valid
theorem cents1baaaabbbbaababaaab : SqPack.T5.Geo12.Sba4e43e146aba4e3.fees.pass 35 5 (select hg1baaaabbbbaababaaab hw) (select vg1baaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbbaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaaab hg1baaaabbbbaababaaab vg1baaaabbbbaababaaab cents1baaaabbbbaababaaab
theorem g1baaaabbbbaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababaaa := cutX (region := r1baaaabbbbaababaaa) g1baaaabbbbaababaaaa g1baaaabbbbaababaaab
noncomputable def r1baaaabbbbaababaab : Panel := {r1baaaabbbbaababaa with yl := r1baaaabbbbaababaa.yl.mid r1baaaabbbbaababaa.yr}
noncomputable def hg1baaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaab : SqPack.T5.Geo12.S17784eae57d88d58.fees.valid (1/4096) (5/16384) r1baaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17784eae57d88d58.valid
theorem cents1baaaabbbbaababaab : SqPack.T5.Geo12.S17784eae57d88d58.fees.pass 35 5 (select hg1baaaabbbbaababaab hw) (select vg1baaaabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbbaababaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaab hg1baaaabbbbaababaab vg1baaaabbbbaababaab cents1baaaabbbbaababaab
theorem g1baaaabbbbaababaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababaa := cutY (region := r1baaaabbbbaababaa) g1baaaabbbbaababaaa g1baaaabbbbaababaab
noncomputable def r1baaaabbbbaababab : Panel := {r1baaaabbbbaababa with xl := r1baaaabbbbaababa.xl.mid r1baaaabbbbaababa.xr}
noncomputable def hg1baaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababab : SqPack.T5.Geo12.S5f93260d797c5089.fees.valid (1/4096) (5/16384) r1baaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f93260d797c5089.valid
theorem cents1baaaabbbbaababab : SqPack.T5.Geo12.S5f93260d797c5089.fees.pass 35 5 (select hg1baaaabbbbaababab hw) (select vg1baaaabbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbbaababab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababab hg1baaaabbbbaababab vg1baaaabbbbaababab cents1baaaabbbbaababab
theorem g1baaaabbbbaababa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababa := cutX (region := r1baaaabbbbaababa) g1baaaabbbbaababaa g1baaaabbbbaababab
noncomputable def r1baaaabbbbaababb : Panel := {r1baaaabbbbaabab with yl := r1baaaabbbbaabab.yl.mid r1baaaabbbbaabab.yr}
noncomputable def hg1baaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababb : SqPack.T5.Geo12.S2b23f3b0d4ed98ee.fees.valid (1/4096) (5/16384) r1baaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b23f3b0d4ed98ee.valid
theorem cents1baaaabbbbaababb : SqPack.T5.Geo12.S2b23f3b0d4ed98ee.fees.pass 35 5 (select hg1baaaabbbbaababb hw) (select vg1baaaabbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbbaababb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababb hg1baaaabbbbaababb vg1baaaabbbbaababb cents1baaaabbbbaababb
theorem g1baaaabbbbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabab := cutY (region := r1baaaabbbbaabab) g1baaaabbbbaababa g1baaaabbbbaababb
theorem g1baaaabbbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaaba := cutX (region := r1baaaabbbbaaba) g1baaaabbbbaabaa g1baaaabbbbaabab
noncomputable def r1baaaabbbbaabb : Panel := {r1baaaabbbbaab with yl := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabba : Panel := {r1baaaabbbbaabb with xr := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def r1baaaabbbbaabbaa : Panel := {r1baaaabbbbaabba with xr := r1baaaabbbbaabba.xl.mid r1baaaabbbbaabba.xr}
noncomputable def hg1baaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaa : SqPack.T5.Geo12.S14e1cd9cdb3fe29e.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e1cd9cdb3fe29e.valid
theorem cents1baaaabbbbaabbaa : SqPack.T5.Geo12.S14e1cd9cdb3fe29e.fees.pass 35 5 (select hg1baaaabbbbaabbaa hw) (select vg1baaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaa hg1baaaabbbbaabbaa vg1baaaabbbbaabbaa cents1baaaabbbbaabbaa
noncomputable def r1baaaabbbbaabbab : Panel := {r1baaaabbbbaabba with xl := r1baaaabbbbaabba.xl.mid r1baaaabbbbaabba.xr}
noncomputable def r1baaaabbbbaabbaba : Panel := {r1baaaabbbbaabbab with yr := r1baaaabbbbaabbab.yl.mid r1baaaabbbbaabbab.yr}
noncomputable def r1baaaabbbbaabbabaa : Panel := {r1baaaabbbbaabbaba with xr := r1baaaabbbbaabbaba.xl.mid r1baaaabbbbaabbaba.xr}
noncomputable def hg1baaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabaa : SqPack.T5.Geo12.Saf58d3a9cffa20f5.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf58d3a9cffa20f5.valid
theorem cents1baaaabbbbaabbabaa : SqPack.T5.Geo12.Saf58d3a9cffa20f5.fees.pass 35 5 (select hg1baaaabbbbaabbabaa hw) (select vg1baaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabaa hg1baaaabbbbaabbabaa vg1baaaabbbbaabbabaa cents1baaaabbbbaabbabaa
noncomputable def r1baaaabbbbaabbabab : Panel := {r1baaaabbbbaabbaba with xl := r1baaaabbbbaabbaba.xl.mid r1baaaabbbbaabbaba.xr}
noncomputable def hg1baaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabab : SqPack.T5.Geo12.S30f7f345e695eceb.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f7f345e695eceb.valid
theorem cents1baaaabbbbaabbabab : SqPack.T5.Geo12.S30f7f345e695eceb.fees.pass 35 5 (select hg1baaaabbbbaabbabab hw) (select vg1baaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabab hg1baaaabbbbaabbabab vg1baaaabbbbaabbabab cents1baaaabbbbaabbabab
theorem g1baaaabbbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaba := cutX (region := r1baaaabbbbaabbaba) g1baaaabbbbaabbabaa g1baaaabbbbaabbabab
noncomputable def r1baaaabbbbaabbabb : Panel := {r1baaaabbbbaabbab with yl := r1baaaabbbbaabbab.yl.mid r1baaaabbbbaabbab.yr}
noncomputable def hg1baaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabb : SqPack.T5.Geo12.Sedfc8271c4b21f45.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfc8271c4b21f45.valid
theorem cents1baaaabbbbaabbabb : SqPack.T5.Geo12.Sedfc8271c4b21f45.fees.pass 35 5 (select hg1baaaabbbbaabbabb hw) (select vg1baaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabb hg1baaaabbbbaabbabb vg1baaaabbbbaabbabb cents1baaaabbbbaabbabb
theorem g1baaaabbbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbab := cutY (region := r1baaaabbbbaabbab) g1baaaabbbbaabbaba g1baaaabbbbaabbabb
theorem g1baaaabbbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabba := cutX (region := r1baaaabbbbaabba) g1baaaabbbbaabbaa g1baaaabbbbaabbab
noncomputable def r1baaaabbbbaabbb : Panel := {r1baaaabbbbaabb with xl := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def hg1baaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbb : SqPack.T5.Geo12.S4c380287fb169498.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c380287fb169498.valid
theorem cents1baaaabbbbaabbb : SqPack.T5.Geo12.S4c380287fb169498.fees.pass 35 5 (select hg1baaaabbbbaabbb hw) (select vg1baaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbb hg1baaaabbbbaabbb vg1baaaabbbbaabbb cents1baaaabbbbaabbb
theorem g1baaaabbbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabb := cutX (region := r1baaaabbbbaabb) g1baaaabbbbaabba g1baaaabbbbaabbb
theorem g1baaaabbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaab := cutY (region := r1baaaabbbbaab) g1baaaabbbbaaba g1baaaabbbbaabb
theorem g1baaaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaa := cutX (region := r1baaaabbbbaa) g1baaaabbbbaaa g1baaaabbbbaab
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with yl := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with xr := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabaa : Panel := {r1baaaabbbbaba with yr := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def hg1baaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaa : SqPack.T5.Geo12.S39cc47ce466e1130.fees.valid (1/4096) (5/16384) r1baaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cc47ce466e1130.valid
theorem cents1baaaabbbbabaa : SqPack.T5.Geo12.S39cc47ce466e1130.fees.pass 35 5 (select hg1baaaabbbbabaa hw) (select vg1baaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaa hg1baaaabbbbabaa vg1baaaabbbbabaa cents1baaaabbbbabaa
noncomputable def r1baaaabbbbabab : Panel := {r1baaaabbbbaba with yl := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def r1baaaabbbbababa : Panel := {r1baaaabbbbabab with xr := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def hg1baaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababa : SqPack.T5.Geo12.S1e5d9a4bb45119f2.fees.valid (1/4096) (5/16384) r1baaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5d9a4bb45119f2.valid
theorem cents1baaaabbbbababa : SqPack.T5.Geo12.S1e5d9a4bb45119f2.fees.pass 35 5 (select hg1baaaabbbbababa hw) (select vg1baaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbababa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababa hg1baaaabbbbababa vg1baaaabbbbababa cents1baaaabbbbababa
noncomputable def r1baaaabbbbababb : Panel := {r1baaaabbbbabab with xl := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def r1baaaabbbbababba : Panel := {r1baaaabbbbababb with yr := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def hg1baaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababba : SqPack.T5.Geo12.S5854a2e0096986c5.fees.valid (1/4096) (5/16384) r1baaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5854a2e0096986c5.valid
theorem cents1baaaabbbbababba : SqPack.T5.Geo12.S5854a2e0096986c5.fees.pass 35 5 (select hg1baaaabbbbababba hw) (select vg1baaaabbbbababba vw) = true := by decide +kernel
theorem g1baaaabbbbababba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababba hg1baaaabbbbababba vg1baaaabbbbababba cents1baaaabbbbababba
noncomputable def r1baaaabbbbababbb : Panel := {r1baaaabbbbababb with yl := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def r1baaaabbbbababbba : Panel := {r1baaaabbbbababbb with xr := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def hg1baaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbba : SqPack.T5.Geo12.S706356f8824f5d5d.fees.valid (1/4096) (5/16384) r1baaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706356f8824f5d5d.valid
theorem cents1baaaabbbbababbba : SqPack.T5.Geo12.S706356f8824f5d5d.fees.pass 35 5 (select hg1baaaabbbbababbba hw) (select vg1baaaabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbababbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbba hg1baaaabbbbababbba vg1baaaabbbbababbba cents1baaaabbbbababbba
noncomputable def r1baaaabbbbababbbb : Panel := {r1baaaabbbbababbb with xl := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def r1baaaabbbbababbbba : Panel := {r1baaaabbbbababbbb with xr := r1baaaabbbbababbbb.xl.mid r1baaaabbbbababbbb.xr}
noncomputable def hg1baaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbba : SqPack.T5.Geo12.S5f3618a09e42f03c.fees.valid (1/4096) (5/16384) r1baaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3618a09e42f03c.valid
theorem cents1baaaabbbbababbbba : SqPack.T5.Geo12.S5f3618a09e42f03c.fees.pass 35 5 (select hg1baaaabbbbababbbba hw) (select vg1baaaabbbbababbbba vw) = true := by decide +kernel
theorem g1baaaabbbbababbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbba hg1baaaabbbbababbbba vg1baaaabbbbababbbba cents1baaaabbbbababbbba
noncomputable def r1baaaabbbbababbbbb : Panel := {r1baaaabbbbababbbb with xl := r1baaaabbbbababbbb.xl.mid r1baaaabbbbababbbb.xr}
noncomputable def hg1baaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbb : SqPack.T5.Geo12.Sbcced553646a8fa1.fees.valid (1/4096) (5/16384) r1baaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcced553646a8fa1.valid
theorem cents1baaaabbbbababbbbb : SqPack.T5.Geo12.Sbcced553646a8fa1.fees.pass 35 5 (select hg1baaaabbbbababbbbb hw) (select vg1baaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbb hg1baaaabbbbababbbbb vg1baaaabbbbababbbbb cents1baaaabbbbababbbbb
theorem g1baaaabbbbababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbb := cutX (region := r1baaaabbbbababbbb) g1baaaabbbbababbbba g1baaaabbbbababbbbb
theorem g1baaaabbbbababbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbb := cutX (region := r1baaaabbbbababbb) g1baaaabbbbababbba g1baaaabbbbababbbb
theorem g1baaaabbbbababb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababb := cutY (region := r1baaaabbbbababb) g1baaaabbbbababba g1baaaabbbbababbb
theorem g1baaaabbbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabab := cutX (region := r1baaaabbbbabab) g1baaaabbbbababa g1baaaabbbbababb
theorem g1baaaabbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaba := cutY (region := r1baaaabbbbaba) g1baaaabbbbabaa g1baaaabbbbabab
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with xl := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabba : Panel := {r1baaaabbbbabb with yr := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def r1baaaabbbbabbaa : Panel := {r1baaaabbbbabba with xr := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def r1baaaabbbbabbaaa : Panel := {r1baaaabbbbabbaa with xr := r1baaaabbbbabbaa.xl.mid r1baaaabbbbabbaa.xr}
noncomputable def r1baaaabbbbabbaaaa : Panel := {r1baaaabbbbabbaaa with xr := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaa : SqPack.T5.Geo12.S3c605dbb3eb46f0f.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c605dbb3eb46f0f.valid
theorem cents1baaaabbbbabbaaaa : SqPack.T5.Geo12.S3c605dbb3eb46f0f.fees.pass 35 5 (select hg1baaaabbbbabbaaaa hw) (select vg1baaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaa hg1baaaabbbbabbaaaa vg1baaaabbbbabbaaaa cents1baaaabbbbabbaaaa
noncomputable def r1baaaabbbbabbaaab : Panel := {r1baaaabbbbabbaaa with xl := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaab : SqPack.T5.Geo12.S8bad4e6721b810f2.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bad4e6721b810f2.valid
theorem cents1baaaabbbbabbaaab : SqPack.T5.Geo12.S8bad4e6721b810f2.fees.pass 35 5 (select hg1baaaabbbbabbaaab hw) (select vg1baaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaab hg1baaaabbbbabbaaab vg1baaaabbbbabbaaab cents1baaaabbbbabbaaab
theorem g1baaaabbbbabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaa := cutX (region := r1baaaabbbbabbaaa) g1baaaabbbbabbaaaa g1baaaabbbbabbaaab
noncomputable def r1baaaabbbbabbaab : Panel := {r1baaaabbbbabbaa with xl := r1baaaabbbbabbaa.xl.mid r1baaaabbbbabbaa.xr}
noncomputable def hg1baaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaab : SqPack.T5.Geo12.Sca538345b29a9caf.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca538345b29a9caf.valid
theorem cents1baaaabbbbabbaab : SqPack.T5.Geo12.Sca538345b29a9caf.fees.pass 35 5 (select hg1baaaabbbbabbaab hw) (select vg1baaaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaab hg1baaaabbbbabbaab vg1baaaabbbbabbaab cents1baaaabbbbabbaab
theorem g1baaaabbbbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaa := cutX (region := r1baaaabbbbabbaa) g1baaaabbbbabbaaa g1baaaabbbbabbaab
noncomputable def r1baaaabbbbabbab : Panel := {r1baaaabbbbabba with xl := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def hg1baaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbab : SqPack.T5.Geo12.S2360db2206e9c6a2.fees.valid (1/4096) (5/16384) r1baaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2360db2206e9c6a2.valid
theorem cents1baaaabbbbabbab : SqPack.T5.Geo12.S2360db2206e9c6a2.fees.pass 35 5 (select hg1baaaabbbbabbab hw) (select vg1baaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbab hg1baaaabbbbabbab vg1baaaabbbbabbab cents1baaaabbbbabbab
theorem g1baaaabbbbabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabba := cutX (region := r1baaaabbbbabba) g1baaaabbbbabbaa g1baaaabbbbabbab
noncomputable def r1baaaabbbbabbb : Panel := {r1baaaabbbbabb with yl := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def hg1baaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbb : SqPack.T5.Geo12.S290e693989c53faf.fees.valid (1/4096) (5/16384) r1baaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290e693989c53faf.valid
theorem cents1baaaabbbbabbb : SqPack.T5.Geo12.S290e693989c53faf.fees.pass 35 5 (select hg1baaaabbbbabbb hw) (select vg1baaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbb hg1baaaabbbbabbb vg1baaaabbbbabbb cents1baaaabbbbabbb
theorem g1baaaabbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabb := cutY (region := r1baaaabbbbabb) g1baaaabbbbabba g1baaaabbbbabbb
theorem g1baaaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbab := cutX (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
theorem g1baaaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbba := cutY (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with xl := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Geo12.S69d18dc0ac457de1.fees.valid (1/4096) (5/16384) r1baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d18dc0ac457de1.valid
theorem cents1baaaabbbbb : SqPack.T5.Geo12.S69d18dc0ac457de1.fees.pass 35 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbb := cutX (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbb := cutY (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
#print axioms g1baaaabbb
end SqPack.T5.Cell21.Alt35N5B0
