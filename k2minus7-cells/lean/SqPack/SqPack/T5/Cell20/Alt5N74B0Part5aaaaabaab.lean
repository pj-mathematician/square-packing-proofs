import SqPack.T5.Geo12.P05683
import SqPack.T5.Geo12.P05684
import SqPack.T5.Geo12.P05693
import SqPack.T5.Geo12.P05694
import SqPack.T5.Geo12.P05703
import SqPack.T5.Geo12.P05988
import SqPack.T5.Geo12.P05990
import SqPack.T5.Geo12.P05991
import SqPack.T5.Geo12.P05993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with xl := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with xr := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaabaaa : Panel := {r5aaaaabaabaa with yr := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def r5aaaaabaabaaaa : Panel := {r5aaaaabaabaaa with xr := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def r5aaaaabaabaaaaa : Panel := {r5aaaaabaabaaaa with yr := r5aaaaabaabaaaa.yl.mid r5aaaaabaabaaaa.yr}
noncomputable def r5aaaaabaabaaaaaa : Panel := {r5aaaaabaabaaaaa with yr := r5aaaaabaabaaaaa.yl.mid r5aaaaabaabaaaaa.yr}
noncomputable def hg5aaaaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaa : SqPack.T5.Geo12.S3b3e2bb4bc5ba903.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3e2bb4bc5ba903.valid
theorem cents5aaaaabaabaaaaaa : SqPack.T5.Geo12.S3b3e2bb4bc5ba903.fees.pass 5 74 (select hg5aaaaabaabaaaaaa hw) (select vg5aaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaa hg5aaaaabaabaaaaaa vg5aaaaabaabaaaaaa cents5aaaaabaabaaaaaa
noncomputable def r5aaaaabaabaaaaab : Panel := {r5aaaaabaabaaaaa with yl := r5aaaaabaabaaaaa.yl.mid r5aaaaabaabaaaaa.yr}
noncomputable def r5aaaaabaabaaaaaba : Panel := {r5aaaaabaabaaaaab with yr := r5aaaaabaabaaaaab.yl.mid r5aaaaabaabaaaaab.yr}
noncomputable def hg5aaaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaba : SqPack.T5.Geo12.S2a5c0f90f7aec7b6.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5c0f90f7aec7b6.valid
theorem cents5aaaaabaabaaaaaba : SqPack.T5.Geo12.S2a5c0f90f7aec7b6.fees.pass 5 74 (select hg5aaaaabaabaaaaaba hw) (select vg5aaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaba hg5aaaaabaabaaaaaba vg5aaaaabaabaaaaaba cents5aaaaabaabaaaaaba
noncomputable def r5aaaaabaabaaaaabb : Panel := {r5aaaaabaabaaaaab with yl := r5aaaaabaabaaaaab.yl.mid r5aaaaabaabaaaaab.yr}
noncomputable def r5aaaaabaabaaaaabba : Panel := {r5aaaaabaabaaaaabb with yr := r5aaaaabaabaaaaabb.yl.mid r5aaaaabaabaaaaabb.yr}
noncomputable def r5aaaaabaabaaaaabbaa : Panel := {r5aaaaabaabaaaaabba with xr := r5aaaaabaabaaaaabba.xl.mid r5aaaaabaabaaaaabba.xr}
noncomputable def r5aaaaabaabaaaaabbaaa : Panel := {r5aaaaabaabaaaaabbaa with xr := r5aaaaabaabaaaaabbaa.xl.mid r5aaaaabaabaaaaabbaa.xr}
noncomputable def r5aaaaabaabaaaaabbaaaa : Panel := {r5aaaaabaabaaaaabbaaa with yr := r5aaaaabaabaaaaabbaaa.yl.mid r5aaaaabaabaaaaabbaaa.yr}
noncomputable def hg5aaaaabaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbaaaa : SqPack.T5.Geo12.S31013205e8b6d7cd.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31013205e8b6d7cd.valid
theorem cents5aaaaabaabaaaaabbaaaa : SqPack.T5.Geo12.S31013205e8b6d7cd.fees.pass 5 74 (select hg5aaaaabaabaaaaabbaaaa hw) (select vg5aaaaabaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbaaaa hg5aaaaabaabaaaaabbaaaa vg5aaaaabaabaaaaabbaaaa cents5aaaaabaabaaaaabbaaaa
noncomputable def r5aaaaabaabaaaaabbaaab : Panel := {r5aaaaabaabaaaaabbaaa with yl := r5aaaaabaabaaaaabbaaa.yl.mid r5aaaaabaabaaaaabbaaa.yr}
noncomputable def hg5aaaaabaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaabaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbaaab : SqPack.T5.Geo12.S2877de162bfef1c2.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2877de162bfef1c2.valid
theorem cents5aaaaabaabaaaaabbaaab : SqPack.T5.Geo12.S2877de162bfef1c2.fees.pass 5 74 (select hg5aaaaabaabaaaaabbaaab hw) (select vg5aaaaabaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbaaab hg5aaaaabaabaaaaabbaaab vg5aaaaabaabaaaaabbaaab cents5aaaaabaabaaaaabbaaab
theorem g5aaaaabaabaaaaabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbaaa := cutY (region := r5aaaaabaabaaaaabbaaa) g5aaaaabaabaaaaabbaaaa g5aaaaabaabaaaaabbaaab
noncomputable def r5aaaaabaabaaaaabbaab : Panel := {r5aaaaabaabaaaaabbaa with xl := r5aaaaabaabaaaaabbaa.xl.mid r5aaaaabaabaaaaabbaa.xr}
noncomputable def hg5aaaaabaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbaab : SqPack.T5.Geo12.S45c6d920c7520a36.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c6d920c7520a36.valid
theorem cents5aaaaabaabaaaaabbaab : SqPack.T5.Geo12.S45c6d920c7520a36.fees.pass 5 74 (select hg5aaaaabaabaaaaabbaab hw) (select vg5aaaaabaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbaab hg5aaaaabaabaaaaabbaab vg5aaaaabaabaaaaabbaab cents5aaaaabaabaaaaabbaab
theorem g5aaaaabaabaaaaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbaa := cutX (region := r5aaaaabaabaaaaabbaa) g5aaaaabaabaaaaabbaaa g5aaaaabaabaaaaabbaab
noncomputable def r5aaaaabaabaaaaabbab : Panel := {r5aaaaabaabaaaaabba with xl := r5aaaaabaabaaaaabba.xl.mid r5aaaaabaabaaaaabba.xr}
noncomputable def hg5aaaaabaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbab : SqPack.T5.Geo12.S9015b315d7adcaba.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9015b315d7adcaba.valid
theorem cents5aaaaabaabaaaaabbab : SqPack.T5.Geo12.S9015b315d7adcaba.fees.pass 5 74 (select hg5aaaaabaabaaaaabbab hw) (select vg5aaaaabaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbab hg5aaaaabaabaaaaabbab vg5aaaaabaabaaaaabbab cents5aaaaabaabaaaaabbab
theorem g5aaaaabaabaaaaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabba := cutX (region := r5aaaaabaabaaaaabba) g5aaaaabaabaaaaabbaa g5aaaaabaabaaaaabbab
noncomputable def r5aaaaabaabaaaaabbb : Panel := {r5aaaaabaabaaaaabb with yl := r5aaaaabaabaaaaabb.yl.mid r5aaaaabaabaaaaabb.yr}
noncomputable def r5aaaaabaabaaaaabbba : Panel := {r5aaaaabaabaaaaabbb with xr := r5aaaaabaabaaaaabbb.xl.mid r5aaaaabaabaaaaabbb.xr}
noncomputable def hg5aaaaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbba : SqPack.T5.Geo12.S7316b15c7e4ad1d6.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7316b15c7e4ad1d6.valid
theorem cents5aaaaabaabaaaaabbba : SqPack.T5.Geo12.S7316b15c7e4ad1d6.fees.pass 5 74 (select hg5aaaaabaabaaaaabbba hw) (select vg5aaaaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbba hg5aaaaabaabaaaaabbba vg5aaaaabaabaaaaabbba cents5aaaaabaabaaaaabbba
noncomputable def r5aaaaabaabaaaaabbbb : Panel := {r5aaaaabaabaaaaabbb with xl := r5aaaaabaabaaaaabbb.xl.mid r5aaaaabaabaaaaabbb.xr}
noncomputable def r5aaaaabaabaaaaabbbba : Panel := {r5aaaaabaabaaaaabbbb with yr := r5aaaaabaabaaaaabbbb.yl.mid r5aaaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbbba : SqPack.T5.Geo12.S37425931485d6e46.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37425931485d6e46.valid
theorem cents5aaaaabaabaaaaabbbba : SqPack.T5.Geo12.S37425931485d6e46.fees.pass 5 74 (select hg5aaaaabaabaaaaabbbba hw) (select vg5aaaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbbba hg5aaaaabaabaaaaabbbba vg5aaaaabaabaaaaabbbba cents5aaaaabaabaaaaabbbba
noncomputable def r5aaaaabaabaaaaabbbbb : Panel := {r5aaaaabaabaaaaabbbb with yl := r5aaaaabaabaaaaabbbb.yl.mid r5aaaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbbbb : SqPack.T5.Geo12.Sd48b4747b9735729.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48b4747b9735729.valid
theorem cents5aaaaabaabaaaaabbbbb : SqPack.T5.Geo12.Sd48b4747b9735729.fees.pass 5 74 (select hg5aaaaabaabaaaaabbbbb hw) (select vg5aaaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbbbb hg5aaaaabaabaaaaabbbbb vg5aaaaabaabaaaaabbbbb cents5aaaaabaabaaaaabbbbb
theorem g5aaaaabaabaaaaabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbbb := cutY (region := r5aaaaabaabaaaaabbbb) g5aaaaabaabaaaaabbbba g5aaaaabaabaaaaabbbbb
theorem g5aaaaabaabaaaaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbb := cutX (region := r5aaaaabaabaaaaabbb) g5aaaaabaabaaaaabbba g5aaaaabaabaaaaabbbb
theorem g5aaaaabaabaaaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabb := cutY (region := r5aaaaabaabaaaaabb) g5aaaaabaabaaaaabba g5aaaaabaabaaaaabbb
theorem g5aaaaabaabaaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaab := cutY (region := r5aaaaabaabaaaaab) g5aaaaabaabaaaaaba g5aaaaabaabaaaaabb
theorem g5aaaaabaabaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaa := cutY (region := r5aaaaabaabaaaaa) g5aaaaabaabaaaaaa g5aaaaabaabaaaaab
noncomputable def r5aaaaabaabaaaab : Panel := {r5aaaaabaabaaaa with yl := r5aaaaabaabaaaa.yl.mid r5aaaaabaabaaaa.yr}
noncomputable def hg5aaaaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaab : SqPack.T5.Geo12.S834cb10cbf83791b.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834cb10cbf83791b.valid
theorem cents5aaaaabaabaaaab : SqPack.T5.Geo12.S834cb10cbf83791b.fees.pass 5 74 (select hg5aaaaabaabaaaab hw) (select vg5aaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaab hg5aaaaabaabaaaab vg5aaaaabaabaaaab cents5aaaaabaabaaaab
theorem g5aaaaabaabaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaa := cutY (region := r5aaaaabaabaaaa) g5aaaaabaabaaaaa g5aaaaabaabaaaab
noncomputable def r5aaaaabaabaaab : Panel := {r5aaaaabaabaaa with xl := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def r5aaaaabaabaaaba : Panel := {r5aaaaabaabaaab with yr := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def hg5aaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaba : SqPack.T5.Geo12.Se48c449e70af53f7.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48c449e70af53f7.valid
theorem cents5aaaaabaabaaaba : SqPack.T5.Geo12.Se48c449e70af53f7.fees.pass 5 74 (select hg5aaaaabaabaaaba hw) (select vg5aaaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaba hg5aaaaabaabaaaba vg5aaaaabaabaaaba cents5aaaaabaabaaaba
noncomputable def r5aaaaabaabaaabb : Panel := {r5aaaaabaabaaab with yl := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def r5aaaaabaabaaabba : Panel := {r5aaaaabaabaaabb with yr := r5aaaaabaabaaabb.yl.mid r5aaaaabaabaaabb.yr}
noncomputable def r5aaaaabaabaaabbaa : Panel := {r5aaaaabaabaaabba with yr := r5aaaaabaabaaabba.yl.mid r5aaaaabaabaaabba.yr}
noncomputable def r5aaaaabaabaaabbaaa : Panel := {r5aaaaabaabaaabbaa with yr := r5aaaaabaabaaabbaa.yl.mid r5aaaaabaabaaabbaa.yr}
noncomputable def r5aaaaabaabaaabbaaaa : Panel := {r5aaaaabaabaaabbaaa with xr := r5aaaaabaabaaabbaaa.xl.mid r5aaaaabaabaaabbaaa.xr}
noncomputable def r5aaaaabaabaaabbaaaaa : Panel := {r5aaaaabaabaaabbaaaa with yr := r5aaaaabaabaaabbaaaa.yl.mid r5aaaaabaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaaaaa : SqPack.T5.Geo12.S66debbc7d369c3d5.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66debbc7d369c3d5.valid
theorem cents5aaaaabaabaaabbaaaaa : SqPack.T5.Geo12.S66debbc7d369c3d5.fees.pass 5 74 (select hg5aaaaabaabaaabbaaaaa hw) (select vg5aaaaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaaaaa hg5aaaaabaabaaabbaaaaa vg5aaaaabaabaaabbaaaaa cents5aaaaabaabaaabbaaaaa
noncomputable def r5aaaaabaabaaabbaaaab : Panel := {r5aaaaabaabaaabbaaaa with yl := r5aaaaabaabaaabbaaaa.yl.mid r5aaaaabaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaaaab : SqPack.T5.Geo12.S561c1bffc8d6b035.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561c1bffc8d6b035.valid
theorem cents5aaaaabaabaaabbaaaab : SqPack.T5.Geo12.S561c1bffc8d6b035.fees.pass 5 74 (select hg5aaaaabaabaaabbaaaab hw) (select vg5aaaaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaaaab hg5aaaaabaabaaabbaaaab vg5aaaaabaabaaabbaaaab cents5aaaaabaabaaabbaaaab
theorem g5aaaaabaabaaabbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaaaa := cutY (region := r5aaaaabaabaaabbaaaa) g5aaaaabaabaaabbaaaaa g5aaaaabaabaaabbaaaab
noncomputable def r5aaaaabaabaaabbaaab : Panel := {r5aaaaabaabaaabbaaa with xl := r5aaaaabaabaaabbaaa.xl.mid r5aaaaabaabaaabbaaa.xr}
noncomputable def hg5aaaaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaaab : SqPack.T5.Geo12.Sc60a127f8cbde433.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60a127f8cbde433.valid
theorem cents5aaaaabaabaaabbaaab : SqPack.T5.Geo12.Sc60a127f8cbde433.fees.pass 5 74 (select hg5aaaaabaabaaabbaaab hw) (select vg5aaaaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaaab hg5aaaaabaabaaabbaaab vg5aaaaabaabaaabbaaab cents5aaaaabaabaaabbaaab
theorem g5aaaaabaabaaabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaaa := cutX (region := r5aaaaabaabaaabbaaa) g5aaaaabaabaaabbaaaa g5aaaaabaabaaabbaaab
noncomputable def r5aaaaabaabaaabbaab : Panel := {r5aaaaabaabaaabbaa with yl := r5aaaaabaabaaabbaa.yl.mid r5aaaaabaabaaabbaa.yr}
noncomputable def hg5aaaaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaab : SqPack.T5.Geo12.S1f87dd93fab09585.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f87dd93fab09585.valid
theorem cents5aaaaabaabaaabbaab : SqPack.T5.Geo12.S1f87dd93fab09585.fees.pass 5 74 (select hg5aaaaabaabaaabbaab hw) (select vg5aaaaabaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaab hg5aaaaabaabaaabbaab vg5aaaaabaabaaabbaab cents5aaaaabaabaaabbaab
theorem g5aaaaabaabaaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaa := cutY (region := r5aaaaabaabaaabbaa) g5aaaaabaabaaabbaaa g5aaaaabaabaaabbaab
noncomputable def r5aaaaabaabaaabbab : Panel := {r5aaaaabaabaaabba with yl := r5aaaaabaabaaabba.yl.mid r5aaaaabaabaaabba.yr}
noncomputable def hg5aaaaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbab : SqPack.T5.Geo12.S9f85f9e682330b1a.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f85f9e682330b1a.valid
theorem cents5aaaaabaabaaabbab : SqPack.T5.Geo12.S9f85f9e682330b1a.fees.pass 5 74 (select hg5aaaaabaabaaabbab hw) (select vg5aaaaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbab hg5aaaaabaabaaabbab vg5aaaaabaabaaabbab cents5aaaaabaabaaabbab
theorem g5aaaaabaabaaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabba := cutY (region := r5aaaaabaabaaabba) g5aaaaabaabaaabbaa g5aaaaabaabaaabbab
noncomputable def r5aaaaabaabaaabbb : Panel := {r5aaaaabaabaaabb with yl := r5aaaaabaabaaabb.yl.mid r5aaaaabaabaaabb.yr}
noncomputable def hg5aaaaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbb : SqPack.T5.Geo12.S6d4099be929585bd.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4099be929585bd.valid
theorem cents5aaaaabaabaaabbb : SqPack.T5.Geo12.S6d4099be929585bd.fees.pass 5 74 (select hg5aaaaabaabaaabbb hw) (select vg5aaaaabaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbb hg5aaaaabaabaaabbb vg5aaaaabaabaaabbb cents5aaaaabaabaaabbb
theorem g5aaaaabaabaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabb := cutY (region := r5aaaaabaabaaabb) g5aaaaabaabaaabba g5aaaaabaabaaabbb
theorem g5aaaaabaabaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaab := cutY (region := r5aaaaabaabaaab) g5aaaaabaabaaaba g5aaaaabaabaaabb
theorem g5aaaaabaabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaa := cutX (region := r5aaaaabaabaaa) g5aaaaabaabaaaa g5aaaaabaabaaab
noncomputable def r5aaaaabaabaab : Panel := {r5aaaaabaabaa with yl := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def hg5aaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaab : SqPack.T5.Geo12.Scaa40e9ad4535263.fees.valid (1/262144) (1/131072) r5aaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa40e9ad4535263.valid
theorem cents5aaaaabaabaab : SqPack.T5.Geo12.Scaa40e9ad4535263.fees.pass 5 74 (select hg5aaaaabaabaab hw) (select vg5aaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaab hg5aaaaabaabaab vg5aaaaabaabaab cents5aaaaabaabaab
theorem g5aaaaabaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaa := cutY (region := r5aaaaabaabaa) g5aaaaabaabaaa g5aaaaabaabaab
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with xl := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with yr := r5aaaaabaababa.yl.mid r5aaaaabaababa.yr}
noncomputable def hg5aaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaa : SqPack.T5.Geo12.S3cf70acd29b253df.fees.valid (1/262144) (1/131072) r5aaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf70acd29b253df.valid
theorem cents5aaaaabaababaa : SqPack.T5.Geo12.S3cf70acd29b253df.fees.pass 5 74 (select hg5aaaaabaababaa hw) (select vg5aaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaabaababaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaa hg5aaaaabaababaa vg5aaaaabaababaa cents5aaaaabaababaa
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with yl := r5aaaaabaababa.yl.mid r5aaaaabaababa.yr}
noncomputable def r5aaaaabaabababa : Panel := {r5aaaaabaababab with yr := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def r5aaaaabaabababaa : Panel := {r5aaaaabaabababa with yr := r5aaaaabaabababa.yl.mid r5aaaaabaabababa.yr}
noncomputable def hg5aaaaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababaa : SqPack.T5.Geo12.S566c4d60e594bf71.fees.valid (1/262144) (1/131072) r5aaaaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566c4d60e594bf71.valid
theorem cents5aaaaabaabababaa : SqPack.T5.Geo12.S566c4d60e594bf71.fees.pass 5 74 (select hg5aaaaabaabababaa hw) (select vg5aaaaabaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaabababaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababaa hg5aaaaabaabababaa vg5aaaaabaabababaa cents5aaaaabaabababaa
noncomputable def r5aaaaabaabababab : Panel := {r5aaaaabaabababa with yl := r5aaaaabaabababa.yl.mid r5aaaaabaabababa.yr}
noncomputable def r5aaaaabaababababa : Panel := {r5aaaaabaabababab with xr := r5aaaaabaabababab.xl.mid r5aaaaabaabababab.xr}
noncomputable def r5aaaaabaababababaa : Panel := {r5aaaaabaababababa with xr := r5aaaaabaababababa.xl.mid r5aaaaabaababababa.xr}
noncomputable def hg5aaaaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababababaa : SqPack.T5.Geo12.S3411be85e745f59b.fees.valid (1/262144) (1/131072) r5aaaaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3411be85e745f59b.valid
theorem cents5aaaaabaababababaa : SqPack.T5.Geo12.S3411be85e745f59b.fees.pass 5 74 (select hg5aaaaabaababababaa hw) (select vg5aaaaabaababababaa vw) = true := by decide +kernel
theorem g5aaaaabaababababaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababababaa hg5aaaaabaababababaa vg5aaaaabaababababaa cents5aaaaabaababababaa
noncomputable def r5aaaaabaababababab : Panel := {r5aaaaabaababababa with xl := r5aaaaabaababababa.xl.mid r5aaaaabaababababa.xr}
noncomputable def r5aaaaabaabababababa : Panel := {r5aaaaabaababababab with yr := r5aaaaabaababababab.yl.mid r5aaaaabaababababab.yr}
noncomputable def hg5aaaaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababababa : SqPack.T5.Geo12.S95987bfbde77bba7.fees.valid (1/262144) (1/131072) r5aaaaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95987bfbde77bba7.valid
theorem cents5aaaaabaabababababa : SqPack.T5.Geo12.S95987bfbde77bba7.fees.pass 5 74 (select hg5aaaaabaabababababa hw) (select vg5aaaaabaabababababa vw) = true := by decide +kernel
theorem g5aaaaabaabababababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababababa hg5aaaaabaabababababa vg5aaaaabaabababababa cents5aaaaabaabababababa
noncomputable def r5aaaaabaabababababb : Panel := {r5aaaaabaababababab with yl := r5aaaaabaababababab.yl.mid r5aaaaabaababababab.yr}
noncomputable def hg5aaaaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababababb : SqPack.T5.Geo12.S31978af211e80a55.fees.valid (1/262144) (1/131072) r5aaaaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31978af211e80a55.valid
theorem cents5aaaaabaabababababb : SqPack.T5.Geo12.S31978af211e80a55.fees.pass 5 74 (select hg5aaaaabaabababababb hw) (select vg5aaaaabaabababababb vw) = true := by decide +kernel
theorem g5aaaaabaabababababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababababb hg5aaaaabaabababababb vg5aaaaabaabababababb cents5aaaaabaabababababb
theorem g5aaaaabaababababab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababab := cutY (region := r5aaaaabaababababab) g5aaaaabaabababababa g5aaaaabaabababababb
theorem g5aaaaabaababababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababa := cutX (region := r5aaaaabaababababa) g5aaaaabaababababaa g5aaaaabaababababab
noncomputable def r5aaaaabaababababb : Panel := {r5aaaaabaabababab with xl := r5aaaaabaabababab.xl.mid r5aaaaabaabababab.xr}
noncomputable def r5aaaaabaababababba : Panel := {r5aaaaabaababababb with yr := r5aaaaabaababababb.yl.mid r5aaaaabaababababb.yr}
noncomputable def hg5aaaaabaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababababba : SqPack.T5.Geo12.S77e8f2b309a3a0ea.fees.valid (1/262144) (1/131072) r5aaaaabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e8f2b309a3a0ea.valid
theorem cents5aaaaabaababababba : SqPack.T5.Geo12.S77e8f2b309a3a0ea.fees.pass 5 74 (select hg5aaaaabaababababba hw) (select vg5aaaaabaababababba vw) = true := by decide +kernel
theorem g5aaaaabaababababba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababababba hg5aaaaabaababababba vg5aaaaabaababababba cents5aaaaabaababababba
noncomputable def r5aaaaabaababababbb : Panel := {r5aaaaabaababababb with yl := r5aaaaabaababababb.yl.mid r5aaaaabaababababb.yr}
noncomputable def r5aaaaabaababababbba : Panel := {r5aaaaabaababababbb with yr := r5aaaaabaababababbb.yl.mid r5aaaaabaababababbb.yr}
noncomputable def hg5aaaaabaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababababbba : SqPack.T5.Geo12.Sbc7d7b38c5fc9780.fees.valid (1/262144) (1/131072) r5aaaaabaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7d7b38c5fc9780.valid
theorem cents5aaaaabaababababbba : SqPack.T5.Geo12.Sbc7d7b38c5fc9780.fees.pass 5 74 (select hg5aaaaabaababababbba hw) (select vg5aaaaabaababababbba vw) = true := by decide +kernel
theorem g5aaaaabaababababbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababababbba hg5aaaaabaababababbba vg5aaaaabaababababbba cents5aaaaabaababababbba
noncomputable def r5aaaaabaababababbbb : Panel := {r5aaaaabaababababbb with yl := r5aaaaabaababababbb.yl.mid r5aaaaabaababababbb.yr}
noncomputable def r5aaaaabaababababbbba : Panel := {r5aaaaabaababababbbb with xr := r5aaaaabaababababbbb.xl.mid r5aaaaabaababababbbb.xr}
noncomputable def hg5aaaaabaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaaabaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababababbbba : SqPack.T5.Geo12.Sc9f0e622b5e6210b.fees.valid (1/262144) (1/131072) r5aaaaabaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f0e622b5e6210b.valid
theorem cents5aaaaabaababababbbba : SqPack.T5.Geo12.Sc9f0e622b5e6210b.fees.pass 5 74 (select hg5aaaaabaababababbbba hw) (select vg5aaaaabaababababbbba vw) = true := by decide +kernel
theorem g5aaaaabaababababbbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababababbbba hg5aaaaabaababababbbba vg5aaaaabaababababbbba cents5aaaaabaababababbbba
noncomputable def r5aaaaabaababababbbbb : Panel := {r5aaaaabaababababbbb with xl := r5aaaaabaababababbbb.xl.mid r5aaaaabaababababbbb.xr}
noncomputable def hg5aaaaabaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababababbbbb : SqPack.T5.Geo12.S7c11972ceb077e8d.fees.valid (1/262144) (1/131072) r5aaaaabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c11972ceb077e8d.valid
theorem cents5aaaaabaababababbbbb : SqPack.T5.Geo12.S7c11972ceb077e8d.fees.pass 5 74 (select hg5aaaaabaababababbbbb hw) (select vg5aaaaabaababababbbbb vw) = true := by decide +kernel
theorem g5aaaaabaababababbbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababababbbbb hg5aaaaabaababababbbbb vg5aaaaabaababababbbbb cents5aaaaabaababababbbbb
theorem g5aaaaabaababababbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababbbb := cutX (region := r5aaaaabaababababbbb) g5aaaaabaababababbbba g5aaaaabaababababbbbb
theorem g5aaaaabaababababbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababbb := cutY (region := r5aaaaabaababababbb) g5aaaaabaababababbba g5aaaaabaababababbbb
theorem g5aaaaabaababababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababababb := cutY (region := r5aaaaabaababababb) g5aaaaabaababababba g5aaaaabaababababbb
theorem g5aaaaabaabababab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababab := cutX (region := r5aaaaabaabababab) g5aaaaabaababababa g5aaaaabaababababb
theorem g5aaaaabaabababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababa := cutY (region := r5aaaaabaabababa) g5aaaaabaabababaa g5aaaaabaabababab
noncomputable def r5aaaaabaabababb : Panel := {r5aaaaabaababab with yl := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def hg5aaaaabaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababb : SqPack.T5.Geo12.S243635767c0173a6.fees.valid (1/262144) (1/131072) r5aaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243635767c0173a6.valid
theorem cents5aaaaabaabababb : SqPack.T5.Geo12.S243635767c0173a6.fees.pass 5 74 (select hg5aaaaabaabababb hw) (select vg5aaaaabaabababb vw) = true := by decide +kernel
theorem g5aaaaabaabababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababb hg5aaaaabaabababb vg5aaaaabaabababb cents5aaaaabaabababb
theorem g5aaaaabaababab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababab := cutY (region := r5aaaaabaababab) g5aaaaabaabababa g5aaaaabaabababb
theorem g5aaaaabaababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababa := cutY (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def hg5aaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababb : SqPack.T5.Geo12.S45b540db0aca61b4.fees.valid (1/262144) (1/131072) r5aaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b540db0aca61b4.valid
theorem cents5aaaaabaababb : SqPack.T5.Geo12.S45b540db0aca61b4.fees.pass 5 74 (select hg5aaaaabaababb hw) (select vg5aaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaabaababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababb hg5aaaaabaababb vg5aaaaabaababb cents5aaaaabaababb
theorem g5aaaaabaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
theorem g5aaaaabaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaaba := cutX (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with yr := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def r5aaaaabaabbaa : Panel := {r5aaaaabaabba with yr := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def r5aaaaabaabbaaa : Panel := {r5aaaaabaabbaa with yr := r5aaaaabaabbaa.yl.mid r5aaaaabaabbaa.yr}
noncomputable def r5aaaaabaabbaaaa : Panel := {r5aaaaabaabbaaa with xr := r5aaaaabaabbaaa.xl.mid r5aaaaabaabbaaa.xr}
noncomputable def r5aaaaabaabbaaaaa : Panel := {r5aaaaabaabbaaaa with yr := r5aaaaabaabbaaaa.yl.mid r5aaaaabaabbaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaa : Panel := {r5aaaaabaabbaaaaa with xr := r5aaaaabaabbaaaaa.xl.mid r5aaaaabaabbaaaaa.xr}
noncomputable def r5aaaaabaabbaaaaaaa : Panel := {r5aaaaabaabbaaaaaa with yr := r5aaaaabaabbaaaaaa.yl.mid r5aaaaabaabbaaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaaa : Panel := {r5aaaaabaabbaaaaaaa with yr := r5aaaaabaabbaaaaaaa.yl.mid r5aaaaabaabbaaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaa : SqPack.T5.Geo12.S9353b7672e313aee.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9353b7672e313aee.valid
theorem cents5aaaaabaabbaaaaaaaa : SqPack.T5.Geo12.S9353b7672e313aee.fees.pass 5 74 (select hg5aaaaabaabbaaaaaaaa hw) (select vg5aaaaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaa hg5aaaaabaabbaaaaaaaa vg5aaaaabaabbaaaaaaaa cents5aaaaabaabbaaaaaaaa
noncomputable def r5aaaaabaabbaaaaaaab : Panel := {r5aaaaabaabbaaaaaaa with yl := r5aaaaabaabbaaaaaaa.yl.mid r5aaaaabaabbaaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaab : SqPack.T5.Geo12.S350b4924079e56de.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350b4924079e56de.valid
theorem cents5aaaaabaabbaaaaaaab : SqPack.T5.Geo12.S350b4924079e56de.fees.pass 5 74 (select hg5aaaaabaabbaaaaaaab hw) (select vg5aaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaab hg5aaaaabaabbaaaaaaab vg5aaaaabaabbaaaaaaab cents5aaaaabaabbaaaaaaab
theorem g5aaaaabaabbaaaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaaaa := cutY (region := r5aaaaabaabbaaaaaaa) g5aaaaabaabbaaaaaaaa g5aaaaabaabbaaaaaaab
noncomputable def r5aaaaabaabbaaaaaab : Panel := {r5aaaaabaabbaaaaaa with yl := r5aaaaabaabbaaaaaa.yl.mid r5aaaaabaabbaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaab : SqPack.T5.Geo12.Sff83bcaab05bf265.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff83bcaab05bf265.valid
theorem cents5aaaaabaabbaaaaaab : SqPack.T5.Geo12.Sff83bcaab05bf265.fees.pass 5 74 (select hg5aaaaabaabbaaaaaab hw) (select vg5aaaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaab hg5aaaaabaabbaaaaaab vg5aaaaabaabbaaaaaab cents5aaaaabaabbaaaaaab
theorem g5aaaaabaabbaaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaaa := cutY (region := r5aaaaabaabbaaaaaa) g5aaaaabaabbaaaaaaa g5aaaaabaabbaaaaaab
noncomputable def r5aaaaabaabbaaaaab : Panel := {r5aaaaabaabbaaaaa with xl := r5aaaaabaabbaaaaa.xl.mid r5aaaaabaabbaaaaa.xr}
noncomputable def hg5aaaaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaab : SqPack.T5.Geo12.S353134b5f80033ea.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353134b5f80033ea.valid
theorem cents5aaaaabaabbaaaaab : SqPack.T5.Geo12.S353134b5f80033ea.fees.pass 5 74 (select hg5aaaaabaabbaaaaab hw) (select vg5aaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaab hg5aaaaabaabbaaaaab vg5aaaaabaabbaaaaab cents5aaaaabaabbaaaaab
theorem g5aaaaabaabbaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaa := cutX (region := r5aaaaabaabbaaaaa) g5aaaaabaabbaaaaaa g5aaaaabaabbaaaaab
noncomputable def r5aaaaabaabbaaaab : Panel := {r5aaaaabaabbaaaa with yl := r5aaaaabaabbaaaa.yl.mid r5aaaaabaabbaaaa.yr}
noncomputable def hg5aaaaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaab : SqPack.T5.Geo12.S3f6788fb91dbeda2.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6788fb91dbeda2.valid
theorem cents5aaaaabaabbaaaab : SqPack.T5.Geo12.S3f6788fb91dbeda2.fees.pass 5 74 (select hg5aaaaabaabbaaaab hw) (select vg5aaaaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaab hg5aaaaabaabbaaaab vg5aaaaabaabbaaaab cents5aaaaabaabbaaaab
theorem g5aaaaabaabbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaa := cutY (region := r5aaaaabaabbaaaa) g5aaaaabaabbaaaaa g5aaaaabaabbaaaab
noncomputable def r5aaaaabaabbaaab : Panel := {r5aaaaabaabbaaa with xl := r5aaaaabaabbaaa.xl.mid r5aaaaabaabbaaa.xr}
noncomputable def hg5aaaaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaab : SqPack.T5.Geo12.S0176e6ef00f10395.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0176e6ef00f10395.valid
theorem cents5aaaaabaabbaaab : SqPack.T5.Geo12.S0176e6ef00f10395.fees.pass 5 74 (select hg5aaaaabaabbaaab hw) (select vg5aaaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaab hg5aaaaabaabbaaab vg5aaaaabaabbaaab cents5aaaaabaabbaaab
theorem g5aaaaabaabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaa := cutX (region := r5aaaaabaabbaaa) g5aaaaabaabbaaaa g5aaaaabaabbaaab
noncomputable def r5aaaaabaabbaab : Panel := {r5aaaaabaabbaa with yl := r5aaaaabaabbaa.yl.mid r5aaaaabaabbaa.yr}
noncomputable def r5aaaaabaabbaaba : Panel := {r5aaaaabaabbaab with xr := r5aaaaabaabbaab.xl.mid r5aaaaabaabbaab.xr}
noncomputable def hg5aaaaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaba : SqPack.T5.Geo12.S01b9361bca5148c1.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b9361bca5148c1.valid
theorem cents5aaaaabaabbaaba : SqPack.T5.Geo12.S01b9361bca5148c1.fees.pass 5 74 (select hg5aaaaabaabbaaba hw) (select vg5aaaaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaba hg5aaaaabaabbaaba vg5aaaaabaabbaaba cents5aaaaabaabbaaba
noncomputable def r5aaaaabaabbaabb : Panel := {r5aaaaabaabbaab with xl := r5aaaaabaabbaab.xl.mid r5aaaaabaabbaab.xr}
noncomputable def r5aaaaabaabbaabba : Panel := {r5aaaaabaabbaabb with xr := r5aaaaabaabbaabb.xl.mid r5aaaaabaabbaabb.xr}
noncomputable def hg5aaaaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabba : SqPack.T5.Geo12.Sbfa07de9cc5946c2.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa07de9cc5946c2.valid
theorem cents5aaaaabaabbaabba : SqPack.T5.Geo12.Sbfa07de9cc5946c2.fees.pass 5 74 (select hg5aaaaabaabbaabba hw) (select vg5aaaaabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabba hg5aaaaabaabbaabba vg5aaaaabaabbaabba cents5aaaaabaabbaabba
noncomputable def r5aaaaabaabbaabbb : Panel := {r5aaaaabaabbaabb with xl := r5aaaaabaabbaabb.xl.mid r5aaaaabaabbaabb.xr}
noncomputable def r5aaaaabaabbaabbba : Panel := {r5aaaaabaabbaabbb with yr := r5aaaaabaabbaabbb.yl.mid r5aaaaabaabbaabbb.yr}
noncomputable def hg5aaaaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabbba : SqPack.T5.Geo12.S99b9db9cb58924b6.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b9db9cb58924b6.valid
theorem cents5aaaaabaabbaabbba : SqPack.T5.Geo12.S99b9db9cb58924b6.fees.pass 5 74 (select hg5aaaaabaabbaabbba hw) (select vg5aaaaabaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabbba hg5aaaaabaabbaabbba vg5aaaaabaabbaabbba cents5aaaaabaabbaabbba
noncomputable def r5aaaaabaabbaabbbb : Panel := {r5aaaaabaabbaabbb with yl := r5aaaaabaabbaabbb.yl.mid r5aaaaabaabbaabbb.yr}
noncomputable def hg5aaaaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabbbb : SqPack.T5.Geo12.S5ebd0cdb476c72b3.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebd0cdb476c72b3.valid
theorem cents5aaaaabaabbaabbbb : SqPack.T5.Geo12.S5ebd0cdb476c72b3.fees.pass 5 74 (select hg5aaaaabaabbaabbbb hw) (select vg5aaaaabaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabbbb hg5aaaaabaabbaabbbb vg5aaaaabaabbaabbbb cents5aaaaabaabbaabbbb
theorem g5aaaaabaabbaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabbb := cutY (region := r5aaaaabaabbaabbb) g5aaaaabaabbaabbba g5aaaaabaabbaabbbb
theorem g5aaaaabaabbaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabb := cutX (region := r5aaaaabaabbaabb) g5aaaaabaabbaabba g5aaaaabaabbaabbb
theorem g5aaaaabaabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaab := cutX (region := r5aaaaabaabbaab) g5aaaaabaabbaaba g5aaaaabaabbaabb
theorem g5aaaaabaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaa := cutY (region := r5aaaaabaabbaa) g5aaaaabaabbaaa g5aaaaabaabbaab
noncomputable def r5aaaaabaabbab : Panel := {r5aaaaabaabba with yl := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def hg5aaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbab : SqPack.T5.Geo12.Sd9cf8bd8da83314b.fees.valid (1/262144) (1/131072) r5aaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cf8bd8da83314b.valid
theorem cents5aaaaabaabbab : SqPack.T5.Geo12.Sd9cf8bd8da83314b.fees.pass 5 74 (select hg5aaaaabaabbab hw) (select vg5aaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbab hg5aaaaabaabbab vg5aaaaabaabbab cents5aaaaabaabbab
theorem g5aaaaabaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabba := cutY (region := r5aaaaabaabba) g5aaaaabaabbaa g5aaaaabaabbab
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with yl := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def r5aaaaabaabbba : Panel := {r5aaaaabaabbb with yr := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def hg5aaaaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbba : SqPack.T5.Geo12.Sbba73326bb74e068.fees.valid (1/262144) (1/131072) r5aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba73326bb74e068.valid
theorem cents5aaaaabaabbba : SqPack.T5.Geo12.Sbba73326bb74e068.fees.pass 5 74 (select hg5aaaaabaabbba hw) (select vg5aaaaabaabbba vw) = true := by decide +kernel
theorem g5aaaaabaabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbba hg5aaaaabaabbba vg5aaaaabaabbba cents5aaaaabaabbba
noncomputable def r5aaaaabaabbbb : Panel := {r5aaaaabaabbb with yl := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def hg5aaaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbb : SqPack.T5.Geo12.S3fdd8c16f1efb9ab.fees.valid (1/262144) (1/131072) r5aaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdd8c16f1efb9ab.valid
theorem cents5aaaaabaabbbb : SqPack.T5.Geo12.S3fdd8c16f1efb9ab.fees.pass 5 74 (select hg5aaaaabaabbbb hw) (select vg5aaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbb hg5aaaaabaabbbb vg5aaaaabaabbbb cents5aaaaabaabbbb
theorem g5aaaaabaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbb := cutY (region := r5aaaaabaabbb) g5aaaaabaabbba g5aaaaabaabbbb
theorem g5aaaaabaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabb := cutY (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
#print axioms g5aaaaabaab
end SqPack.T5.Cell20.Alt5N74B0
