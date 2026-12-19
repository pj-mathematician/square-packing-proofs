import SqPack.T5.Geo12.P05260
import SqPack.T5.Geo12.P05262
import SqPack.T5.Geo12.P05263
import SqPack.T5.Geo12.P05658
import SqPack.T5.Geo12.P05659
import SqPack.T5.Geo12.P05982
import SqPack.T5.Geo12.P05983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with yr := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with xr := r5aabbabbaaa.xl.mid r5aabbabbaaa.xr}
noncomputable def r5aabbabbaaaaa : Panel := {r5aabbabbaaaa with yr := r5aabbabbaaaa.yl.mid r5aabbabbaaaa.yr}
noncomputable def r5aabbabbaaaaaa : Panel := {r5aabbabbaaaaa with yr := r5aabbabbaaaaa.yl.mid r5aabbabbaaaaa.yr}
noncomputable def hg5aabbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaa : SqPack.T5.Geo12.S229c119bc3ee0f13.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229c119bc3ee0f13.valid
theorem cents5aabbabbaaaaaa : SqPack.T5.Geo12.S229c119bc3ee0f13.fees.pass 5 74 (select hg5aabbabbaaaaaa hw) (select vg5aabbabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaa hg5aabbabbaaaaaa vg5aabbabbaaaaaa cents5aabbabbaaaaaa
noncomputable def r5aabbabbaaaaab : Panel := {r5aabbabbaaaaa with yl := r5aabbabbaaaaa.yl.mid r5aabbabbaaaaa.yr}
noncomputable def r5aabbabbaaaaaba : Panel := {r5aabbabbaaaaab with yr := r5aabbabbaaaaab.yl.mid r5aabbabbaaaaab.yr}
noncomputable def hg5aabbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaba : SqPack.T5.Geo12.S44ae2967134d6a80.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ae2967134d6a80.valid
theorem cents5aabbabbaaaaaba : SqPack.T5.Geo12.S44ae2967134d6a80.fees.pass 5 74 (select hg5aabbabbaaaaaba hw) (select vg5aabbabbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaba hg5aabbabbaaaaaba vg5aabbabbaaaaaba cents5aabbabbaaaaaba
noncomputable def r5aabbabbaaaaabb : Panel := {r5aabbabbaaaaab with yl := r5aabbabbaaaaab.yl.mid r5aabbabbaaaaab.yr}
noncomputable def r5aabbabbaaaaabba : Panel := {r5aabbabbaaaaabb with yr := r5aabbabbaaaaabb.yl.mid r5aabbabbaaaaabb.yr}
noncomputable def r5aabbabbaaaaabbaa : Panel := {r5aabbabbaaaaabba with xr := r5aabbabbaaaaabba.xl.mid r5aabbabbaaaaabba.xr}
noncomputable def r5aabbabbaaaaabbaaa : Panel := {r5aabbabbaaaaabbaa with xr := r5aabbabbaaaaabbaa.xl.mid r5aabbabbaaaaabbaa.xr}
noncomputable def r5aabbabbaaaaabbaaaa : Panel := {r5aabbabbaaaaabbaaa with yr := r5aabbabbaaaaabbaaa.yl.mid r5aabbabbaaaaabbaaa.yr}
noncomputable def hg5aabbabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbaaaa : SqPack.T5.Geo12.S31d18bf36eb0ed16.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d18bf36eb0ed16.valid
theorem cents5aabbabbaaaaabbaaaa : SqPack.T5.Geo12.S31d18bf36eb0ed16.fees.pass 5 74 (select hg5aabbabbaaaaabbaaaa hw) (select vg5aabbabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbaaaa hg5aabbabbaaaaabbaaaa vg5aabbabbaaaaabbaaaa cents5aabbabbaaaaabbaaaa
noncomputable def r5aabbabbaaaaabbaaab : Panel := {r5aabbabbaaaaabbaaa with yl := r5aabbabbaaaaabbaaa.yl.mid r5aabbabbaaaaabbaaa.yr}
noncomputable def hg5aabbabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbaaab : SqPack.T5.Geo12.Sd46a47beadaea5bc.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46a47beadaea5bc.valid
theorem cents5aabbabbaaaaabbaaab : SqPack.T5.Geo12.Sd46a47beadaea5bc.fees.pass 5 74 (select hg5aabbabbaaaaabbaaab hw) (select vg5aabbabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbaaab hg5aabbabbaaaaabbaaab vg5aabbabbaaaaabbaaab cents5aabbabbaaaaabbaaab
theorem g5aabbabbaaaaabbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbaaa := cutY (region := r5aabbabbaaaaabbaaa) g5aabbabbaaaaabbaaaa g5aabbabbaaaaabbaaab
noncomputable def r5aabbabbaaaaabbaab : Panel := {r5aabbabbaaaaabbaa with xl := r5aabbabbaaaaabbaa.xl.mid r5aabbabbaaaaabbaa.xr}
noncomputable def hg5aabbabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbaab : SqPack.T5.Geo12.S2e8e51bd5c46de3e.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8e51bd5c46de3e.valid
theorem cents5aabbabbaaaaabbaab : SqPack.T5.Geo12.S2e8e51bd5c46de3e.fees.pass 5 74 (select hg5aabbabbaaaaabbaab hw) (select vg5aabbabbaaaaabbaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbaab hg5aabbabbaaaaabbaab vg5aabbabbaaaaabbaab cents5aabbabbaaaaabbaab
theorem g5aabbabbaaaaabbaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbaa := cutX (region := r5aabbabbaaaaabbaa) g5aabbabbaaaaabbaaa g5aabbabbaaaaabbaab
noncomputable def r5aabbabbaaaaabbab : Panel := {r5aabbabbaaaaabba with xl := r5aabbabbaaaaabba.xl.mid r5aabbabbaaaaabba.xr}
noncomputable def hg5aabbabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbab : SqPack.T5.Geo12.S3a3a46de3c28939a.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3a46de3c28939a.valid
theorem cents5aabbabbaaaaabbab : SqPack.T5.Geo12.S3a3a46de3c28939a.fees.pass 5 74 (select hg5aabbabbaaaaabbab hw) (select vg5aabbabbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbab hg5aabbabbaaaaabbab vg5aabbabbaaaaabbab cents5aabbabbaaaaabbab
theorem g5aabbabbaaaaabba : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabba := cutX (region := r5aabbabbaaaaabba) g5aabbabbaaaaabbaa g5aabbabbaaaaabbab
noncomputable def r5aabbabbaaaaabbb : Panel := {r5aabbabbaaaaabb with yl := r5aabbabbaaaaabb.yl.mid r5aabbabbaaaaabb.yr}
noncomputable def r5aabbabbaaaaabbba : Panel := {r5aabbabbaaaaabbb with xr := r5aabbabbaaaaabbb.xl.mid r5aabbabbaaaaabbb.xr}
noncomputable def hg5aabbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbba : SqPack.T5.Geo12.S81c9e9fdfdd61abb.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c9e9fdfdd61abb.valid
theorem cents5aabbabbaaaaabbba : SqPack.T5.Geo12.S81c9e9fdfdd61abb.fees.pass 5 74 (select hg5aabbabbaaaaabbba hw) (select vg5aabbabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbba : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbba hg5aabbabbaaaaabbba vg5aabbabbaaaaabbba cents5aabbabbaaaaabbba
noncomputable def r5aabbabbaaaaabbbb : Panel := {r5aabbabbaaaaabbb with xl := r5aabbabbaaaaabbb.xl.mid r5aabbabbaaaaabbb.xr}
noncomputable def r5aabbabbaaaaabbbba : Panel := {r5aabbabbaaaaabbbb with yr := r5aabbabbaaaaabbbb.yl.mid r5aabbabbaaaaabbbb.yr}
noncomputable def hg5aabbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbba : SqPack.T5.Geo12.Sb4375718ef417c82.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4375718ef417c82.valid
theorem cents5aabbabbaaaaabbbba : SqPack.T5.Geo12.Sb4375718ef417c82.fees.pass 5 74 (select hg5aabbabbaaaaabbbba hw) (select vg5aabbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbba : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbba hg5aabbabbaaaaabbbba vg5aabbabbaaaaabbbba cents5aabbabbaaaaabbbba
noncomputable def r5aabbabbaaaaabbbbb : Panel := {r5aabbabbaaaaabbbb with yl := r5aabbabbaaaaabbbb.yl.mid r5aabbabbaaaaabbbb.yr}
noncomputable def hg5aabbabbaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aabbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbb : SqPack.T5.Geo12.S57177dcfa56298d6.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57177dcfa56298d6.valid
theorem cents5aabbabbaaaaabbbbb : SqPack.T5.Geo12.S57177dcfa56298d6.fees.pass 5 74 (select hg5aabbabbaaaaabbbbb hw) (select vg5aabbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbb hg5aabbabbaaaaabbbbb vg5aabbabbaaaaabbbbb cents5aabbabbaaaaabbbbb
theorem g5aabbabbaaaaabbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbbb := cutY (region := r5aabbabbaaaaabbbb) g5aabbabbaaaaabbbba g5aabbabbaaaaabbbbb
theorem g5aabbabbaaaaabbb : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabbb := cutX (region := r5aabbabbaaaaabbb) g5aabbabbaaaaabbba g5aabbabbaaaaabbbb
theorem g5aabbabbaaaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaabb := cutY (region := r5aabbabbaaaaabb) g5aabbabbaaaaabba g5aabbabbaaaaabbb
theorem g5aabbabbaaaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaab := cutY (region := r5aabbabbaaaaab) g5aabbabbaaaaaba g5aabbabbaaaaabb
theorem g5aabbabbaaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaaa := cutY (region := r5aabbabbaaaaa) g5aabbabbaaaaaa g5aabbabbaaaaab
noncomputable def r5aabbabbaaaab : Panel := {r5aabbabbaaaa with yl := r5aabbabbaaaa.yl.mid r5aabbabbaaaa.yr}
noncomputable def hg5aabbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaab : SqPack.T5.Geo12.Sd4faf21a5fb4fe92.fees.valid (13/262144) (7/131072) r5aabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4faf21a5fb4fe92.valid
theorem cents5aabbabbaaaab : SqPack.T5.Geo12.Sd4faf21a5fb4fe92.fees.pass 5 74 (select hg5aabbabbaaaab hw) (select vg5aabbabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaab hg5aabbabbaaaab vg5aabbabbaaaab cents5aabbabbaaaab
theorem g5aabbabbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaa := cutY (region := r5aabbabbaaaa) g5aabbabbaaaaa g5aabbabbaaaab
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with xl := r5aabbabbaaa.xl.mid r5aabbabbaaa.xr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with yr := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def hg5aabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaba : SqPack.T5.Geo12.S228c0245e93a9cfa.fees.valid (13/262144) (7/131072) r5aabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228c0245e93a9cfa.valid
theorem cents5aabbabbaaaba : SqPack.T5.Geo12.S228c0245e93a9cfa.fees.pass 5 74 (select hg5aabbabbaaaba hw) (select vg5aabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaba hg5aabbabbaaaba vg5aabbabbaaaba cents5aabbabbaaaba
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with yl := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def r5aabbabbaaabba : Panel := {r5aabbabbaaabb with yr := r5aabbabbaaabb.yl.mid r5aabbabbaaabb.yr}
noncomputable def r5aabbabbaaabbaa : Panel := {r5aabbabbaaabba with yr := r5aabbabbaaabba.yl.mid r5aabbabbaaabba.yr}
noncomputable def r5aabbabbaaabbaaa : Panel := {r5aabbabbaaabbaa with yr := r5aabbabbaaabbaa.yl.mid r5aabbabbaaabbaa.yr}
noncomputable def r5aabbabbaaabbaaaa : Panel := {r5aabbabbaaabbaaa with xr := r5aabbabbaaabbaaa.xl.mid r5aabbabbaaabbaaa.xr}
noncomputable def r5aabbabbaaabbaaaaa : Panel := {r5aabbabbaaabbaaaa with yr := r5aabbabbaaabbaaaa.yl.mid r5aabbabbaaabbaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaaa : SqPack.T5.Geo12.S7881479d990eb7c2.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7881479d990eb7c2.valid
theorem cents5aabbabbaaabbaaaaa : SqPack.T5.Geo12.S7881479d990eb7c2.fees.pass 5 74 (select hg5aabbabbaaabbaaaaa hw) (select vg5aabbabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaaa hg5aabbabbaaabbaaaaa vg5aabbabbaaabbaaaaa cents5aabbabbaaabbaaaaa
noncomputable def r5aabbabbaaabbaaaab : Panel := {r5aabbabbaaabbaaaa with yl := r5aabbabbaaabbaaaa.yl.mid r5aabbabbaaabbaaaa.yr}
noncomputable def hg5aabbabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaaab : SqPack.T5.Geo12.Sbeeefec0aba7c346.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeefec0aba7c346.valid
theorem cents5aabbabbaaabbaaaab : SqPack.T5.Geo12.Sbeeefec0aba7c346.fees.pass 5 74 (select hg5aabbabbaaabbaaaab hw) (select vg5aabbabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaaab hg5aabbabbaaabbaaaab vg5aabbabbaaabbaaaab cents5aabbabbaaabbaaaab
theorem g5aabbabbaaabbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbaaaa := cutY (region := r5aabbabbaaabbaaaa) g5aabbabbaaabbaaaaa g5aabbabbaaabbaaaab
noncomputable def r5aabbabbaaabbaaab : Panel := {r5aabbabbaaabbaaa with xl := r5aabbabbaaabbaaa.xl.mid r5aabbabbaaabbaaa.xr}
noncomputable def hg5aabbabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaab : SqPack.T5.Geo12.Sfebc77b81703ef2f.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebc77b81703ef2f.valid
theorem cents5aabbabbaaabbaaab : SqPack.T5.Geo12.Sfebc77b81703ef2f.fees.pass 5 74 (select hg5aabbabbaaabbaaab hw) (select vg5aabbabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaab hg5aabbabbaaabbaaab vg5aabbabbaaabbaaab cents5aabbabbaaabbaaab
theorem g5aabbabbaaabbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbaaa := cutX (region := r5aabbabbaaabbaaa) g5aabbabbaaabbaaaa g5aabbabbaaabbaaab
noncomputable def r5aabbabbaaabbaab : Panel := {r5aabbabbaaabbaa with yl := r5aabbabbaaabbaa.yl.mid r5aabbabbaaabbaa.yr}
noncomputable def hg5aabbabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabbabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaab : SqPack.T5.Geo12.S5f31ae5a5eaf9626.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f31ae5a5eaf9626.valid
theorem cents5aabbabbaaabbaab : SqPack.T5.Geo12.S5f31ae5a5eaf9626.fees.pass 5 74 (select hg5aabbabbaaabbaab hw) (select vg5aabbabbaaabbaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaab hg5aabbabbaaabbaab vg5aabbabbaaabbaab cents5aabbabbaaabbaab
theorem g5aabbabbaaabbaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbaa := cutY (region := r5aabbabbaaabbaa) g5aabbabbaaabbaaa g5aabbabbaaabbaab
noncomputable def r5aabbabbaaabbab : Panel := {r5aabbabbaaabba with yl := r5aabbabbaaabba.yl.mid r5aabbabbaaabba.yr}
noncomputable def hg5aabbabbaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbab : SqPack.T5.Geo12.Sa967f0e2e9d2b9f5.fees.valid (13/262144) (7/131072) r5aabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa967f0e2e9d2b9f5.valid
theorem cents5aabbabbaaabbab : SqPack.T5.Geo12.Sa967f0e2e9d2b9f5.fees.pass 5 74 (select hg5aabbabbaaabbab hw) (select vg5aabbabbaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbab hg5aabbabbaaabbab vg5aabbabbaaabbab cents5aabbabbaaabbab
theorem g5aabbabbaaabba : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabba := cutY (region := r5aabbabbaaabba) g5aabbabbaaabbaa g5aabbabbaaabbab
noncomputable def r5aabbabbaaabbb : Panel := {r5aabbabbaaabb with yl := r5aabbabbaaabb.yl.mid r5aabbabbaaabb.yr}
noncomputable def hg5aabbabbaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbb : SqPack.T5.Geo12.Sc2c5fcdb645434e7.fees.valid (13/262144) (7/131072) r5aabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c5fcdb645434e7.valid
theorem cents5aabbabbaaabbb : SqPack.T5.Geo12.Sc2c5fcdb645434e7.fees.pass 5 74 (select hg5aabbabbaaabbb hw) (select vg5aabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbb : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbb hg5aabbabbaaabbb vg5aabbabbaaabbb cents5aabbabbaaabbb
theorem g5aabbabbaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabbaaabb := cutY (region := r5aabbabbaaabb) g5aabbabbaaabba g5aabbabbaaabbb
theorem g5aabbabbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaaab := cutY (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaaa := cutX (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with yl := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with yr := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with yr := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaa : SqPack.T5.Geo12.Sababca06f66a8e65.fees.valid (13/262144) (7/131072) r5aabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sababca06f66a8e65.valid
theorem cents5aabbabbaabaa : SqPack.T5.Geo12.Sababca06f66a8e65.fees.pass 5 74 (select hg5aabbabbaabaa hw) (select vg5aabbabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaa hg5aabbabbaabaa vg5aabbabbaabaa cents5aabbabbaabaa
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with yl := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def r5aabbabbaababa : Panel := {r5aabbabbaabab with yr := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def r5aabbabbaababaa : Panel := {r5aabbabbaababa with xr := r5aabbabbaababa.xl.mid r5aabbabbaababa.xr}
noncomputable def hg5aabbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababaa : SqPack.T5.Geo12.S200277697434c6c4.fees.valid (13/262144) (7/131072) r5aabbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200277697434c6c4.valid
theorem cents5aabbabbaababaa : SqPack.T5.Geo12.S200277697434c6c4.fees.pass 5 74 (select hg5aabbabbaababaa hw) (select vg5aabbabbaababaa vw) = true := by decide +kernel
theorem g5aabbabbaababaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababaa hg5aabbabbaababaa vg5aabbabbaababaa cents5aabbabbaababaa
noncomputable def r5aabbabbaababab : Panel := {r5aabbabbaababa with xl := r5aabbabbaababa.xl.mid r5aabbabbaababa.xr}
noncomputable def r5aabbabbaabababa : Panel := {r5aabbabbaababab with xr := r5aabbabbaababab.xl.mid r5aabbabbaababab.xr}
noncomputable def r5aabbabbaabababaa : Panel := {r5aabbabbaabababa with yr := r5aabbabbaabababa.yl.mid r5aabbabbaabababa.yr}
noncomputable def hg5aabbabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabababaa : SqPack.T5.Geo12.Sefa95dfc240ba425.fees.valid (13/262144) (7/131072) r5aabbabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa95dfc240ba425.valid
theorem cents5aabbabbaabababaa : SqPack.T5.Geo12.Sefa95dfc240ba425.fees.pass 5 74 (select hg5aabbabbaabababaa hw) (select vg5aabbabbaabababaa vw) = true := by decide +kernel
theorem g5aabbabbaabababaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabababaa hg5aabbabbaabababaa vg5aabbabbaabababaa cents5aabbabbaabababaa
noncomputable def r5aabbabbaabababab : Panel := {r5aabbabbaabababa with yl := r5aabbabbaabababa.yl.mid r5aabbabbaabababa.yr}
noncomputable def hg5aabbabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabababab : SqPack.T5.Geo12.S854b0f9a15d2bada.fees.valid (13/262144) (7/131072) r5aabbabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854b0f9a15d2bada.valid
theorem cents5aabbabbaabababab : SqPack.T5.Geo12.S854b0f9a15d2bada.fees.pass 5 74 (select hg5aabbabbaabababab hw) (select vg5aabbabbaabababab vw) = true := by decide +kernel
theorem g5aabbabbaabababab : At table 5 74 (13/262144) (7/131072) r5aabbabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabababab hg5aabbabbaabababab vg5aabbabbaabababab cents5aabbabbaabababab
theorem g5aabbabbaabababa : At table 5 74 (13/262144) (7/131072) r5aabbabbaabababa := cutY (region := r5aabbabbaabababa) g5aabbabbaabababaa g5aabbabbaabababab
noncomputable def r5aabbabbaabababb : Panel := {r5aabbabbaababab with xl := r5aabbabbaababab.xl.mid r5aabbabbaababab.xr}
noncomputable def hg5aabbabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabababb : SqPack.T5.Geo12.Se29d54ea557c38e6.fees.valid (13/262144) (7/131072) r5aabbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29d54ea557c38e6.valid
theorem cents5aabbabbaabababb : SqPack.T5.Geo12.Se29d54ea557c38e6.fees.pass 5 74 (select hg5aabbabbaabababb hw) (select vg5aabbabbaabababb vw) = true := by decide +kernel
theorem g5aabbabbaabababb : At table 5 74 (13/262144) (7/131072) r5aabbabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabababb hg5aabbabbaabababb vg5aabbabbaabababb cents5aabbabbaabababb
theorem g5aabbabbaababab : At table 5 74 (13/262144) (7/131072) r5aabbabbaababab := cutX (region := r5aabbabbaababab) g5aabbabbaabababa g5aabbabbaabababb
theorem g5aabbabbaababa : At table 5 74 (13/262144) (7/131072) r5aabbabbaababa := cutX (region := r5aabbabbaababa) g5aabbabbaababaa g5aabbabbaababab
noncomputable def r5aabbabbaababb : Panel := {r5aabbabbaabab with yl := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def hg5aabbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababb : SqPack.T5.Geo12.S53a24ebac8961658.fees.valid (13/262144) (7/131072) r5aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a24ebac8961658.valid
theorem cents5aabbabbaababb : SqPack.T5.Geo12.S53a24ebac8961658.fees.pass 5 74 (select hg5aabbabbaababb hw) (select vg5aabbabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaababb : At table 5 74 (13/262144) (7/131072) r5aabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababb hg5aabbabbaababb vg5aabbabbaababb cents5aabbabbaababb
theorem g5aabbabbaabab : At table 5 74 (13/262144) (7/131072) r5aabbabbaabab := cutY (region := r5aabbabbaabab) g5aabbabbaababa g5aabbabbaababb
theorem g5aabbabbaaba : At table 5 74 (13/262144) (7/131072) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with yl := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def hg5aabbabbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabb : SqPack.T5.Geo12.Sf84e96cf56eba202.fees.valid (13/262144) (7/131072) r5aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84e96cf56eba202.valid
theorem cents5aabbabbaabb : SqPack.T5.Geo12.Sf84e96cf56eba202.fees.pass 5 74 (select hg5aabbabbaabb hw) (select vg5aabbabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabb : At table 5 74 (13/262144) (7/131072) r5aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabb hg5aabbabbaabb vg5aabbabbaabb cents5aabbabbaabb
theorem g5aabbabbaab : At table 5 74 (13/262144) (7/131072) r5aabbabbaab := cutY (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 5 74 (13/262144) (7/131072) r5aabbabbaa := cutY (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with xr := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbabaaa : Panel := {r5aabbabbabaa with yr := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def hg5aabbabbabaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaaa : SqPack.T5.Geo12.S5120ebc8b0b9d02e.fees.valid (13/262144) (7/131072) r5aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5120ebc8b0b9d02e.valid
theorem cents5aabbabbabaaa : SqPack.T5.Geo12.S5120ebc8b0b9d02e.fees.pass 5 74 (select hg5aabbabbabaaa hw) (select vg5aabbabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbabaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaaa hg5aabbabbabaaa vg5aabbabbabaaa cents5aabbabbabaaa
noncomputable def r5aabbabbabaab : Panel := {r5aabbabbabaa with yl := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def r5aabbabbabaaba : Panel := {r5aabbabbabaab with yr := r5aabbabbabaab.yl.mid r5aabbabbabaab.yr}
noncomputable def r5aabbabbabaabaa : Panel := {r5aabbabbabaaba with yr := r5aabbabbabaaba.yl.mid r5aabbabbabaaba.yr}
noncomputable def hg5aabbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaa : SqPack.T5.Geo12.S9da060c3282ecff1.fees.valid (13/262144) (7/131072) r5aabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da060c3282ecff1.valid
theorem cents5aabbabbabaabaa : SqPack.T5.Geo12.S9da060c3282ecff1.fees.pass 5 74 (select hg5aabbabbabaabaa hw) (select vg5aabbabbabaabaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaa : At table 5 74 (13/262144) (7/131072) r5aabbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaa hg5aabbabbabaabaa vg5aabbabbabaabaa cents5aabbabbabaabaa
noncomputable def r5aabbabbabaabab : Panel := {r5aabbabbabaaba with yl := r5aabbabbabaaba.yl.mid r5aabbabbabaaba.yr}
noncomputable def r5aabbabbabaababa : Panel := {r5aabbabbabaabab with xr := r5aabbabbabaabab.xl.mid r5aabbabbabaabab.xr}
noncomputable def hg5aabbabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaababa : SqPack.T5.Geo12.S356699653521b88e.fees.valid (13/262144) (7/131072) r5aabbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356699653521b88e.valid
theorem cents5aabbabbabaababa : SqPack.T5.Geo12.S356699653521b88e.fees.pass 5 74 (select hg5aabbabbabaababa hw) (select vg5aabbabbabaababa vw) = true := by decide +kernel
theorem g5aabbabbabaababa : At table 5 74 (13/262144) (7/131072) r5aabbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaababa hg5aabbabbabaababa vg5aabbabbabaababa cents5aabbabbabaababa
noncomputable def r5aabbabbabaababb : Panel := {r5aabbabbabaabab with xl := r5aabbabbabaabab.xl.mid r5aabbabbabaabab.xr}
noncomputable def r5aabbabbabaababba : Panel := {r5aabbabbabaababb with yr := r5aabbabbabaababb.yl.mid r5aabbabbabaababb.yr}
noncomputable def hg5aabbabbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbabbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaababba : SqPack.T5.Geo12.S76a80ab08ab9ef74.fees.valid (13/262144) (7/131072) r5aabbabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a80ab08ab9ef74.valid
theorem cents5aabbabbabaababba : SqPack.T5.Geo12.S76a80ab08ab9ef74.fees.pass 5 74 (select hg5aabbabbabaababba hw) (select vg5aabbabbabaababba vw) = true := by decide +kernel
theorem g5aabbabbabaababba : At table 5 74 (13/262144) (7/131072) r5aabbabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaababba hg5aabbabbabaababba vg5aabbabbabaababba cents5aabbabbabaababba
noncomputable def r5aabbabbabaababbb : Panel := {r5aabbabbabaababb with yl := r5aabbabbabaababb.yl.mid r5aabbabbabaababb.yr}
noncomputable def hg5aabbabbabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaababbb : SqPack.T5.Geo12.S7c0158656be432f7.fees.valid (13/262144) (7/131072) r5aabbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0158656be432f7.valid
theorem cents5aabbabbabaababbb : SqPack.T5.Geo12.S7c0158656be432f7.fees.pass 5 74 (select hg5aabbabbabaababbb hw) (select vg5aabbabbabaababbb vw) = true := by decide +kernel
theorem g5aabbabbabaababbb : At table 5 74 (13/262144) (7/131072) r5aabbabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaababbb hg5aabbabbabaababbb vg5aabbabbabaababbb cents5aabbabbabaababbb
theorem g5aabbabbabaababb : At table 5 74 (13/262144) (7/131072) r5aabbabbabaababb := cutY (region := r5aabbabbabaababb) g5aabbabbabaababba g5aabbabbabaababbb
theorem g5aabbabbabaabab : At table 5 74 (13/262144) (7/131072) r5aabbabbabaabab := cutX (region := r5aabbabbabaabab) g5aabbabbabaababa g5aabbabbabaababb
theorem g5aabbabbabaaba : At table 5 74 (13/262144) (7/131072) r5aabbabbabaaba := cutY (region := r5aabbabbabaaba) g5aabbabbabaabaa g5aabbabbabaabab
noncomputable def r5aabbabbabaabb : Panel := {r5aabbabbabaab with yl := r5aabbabbabaab.yl.mid r5aabbabbabaab.yr}
noncomputable def hg5aabbabbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabb : SqPack.T5.Geo12.S6030e8f63d970289.fees.valid (13/262144) (7/131072) r5aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6030e8f63d970289.valid
theorem cents5aabbabbabaabb : SqPack.T5.Geo12.S6030e8f63d970289.fees.pass 5 74 (select hg5aabbabbabaabb hw) (select vg5aabbabbabaabb vw) = true := by decide +kernel
theorem g5aabbabbabaabb : At table 5 74 (13/262144) (7/131072) r5aabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabb hg5aabbabbabaabb vg5aabbabbabaabb cents5aabbabbabaabb
theorem g5aabbabbabaab : At table 5 74 (13/262144) (7/131072) r5aabbabbabaab := cutY (region := r5aabbabbabaab) g5aabbabbabaaba g5aabbabbabaabb
theorem g5aabbabbabaa : At table 5 74 (13/262144) (7/131072) r5aabbabbabaa := cutY (region := r5aabbabbabaa) g5aabbabbabaaa g5aabbabbabaab
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with xl := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with yr := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def hg5aabbabbababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababa : SqPack.T5.Geo12.S2e40c7e524dfbb3e.fees.valid (13/262144) (7/131072) r5aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e40c7e524dfbb3e.valid
theorem cents5aabbabbababa : SqPack.T5.Geo12.S2e40c7e524dfbb3e.fees.pass 5 74 (select hg5aabbabbababa hw) (select vg5aabbabbababa vw) = true := by decide +kernel
theorem g5aabbabbababa : At table 5 74 (13/262144) (7/131072) r5aabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababa hg5aabbabbababa vg5aabbabbababa cents5aabbabbababa
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with yl := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def r5aabbabbababba : Panel := {r5aabbabbababb with xr := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def r5aabbabbababbaa : Panel := {r5aabbabbababba with yr := r5aabbabbababba.yl.mid r5aabbabbababba.yr}
noncomputable def r5aabbabbababbaaa : Panel := {r5aabbabbababbaa with xr := r5aabbabbababbaa.xl.mid r5aabbabbababbaa.xr}
noncomputable def r5aabbabbababbaaaa : Panel := {r5aabbabbababbaaa with yr := r5aabbabbababbaaa.yl.mid r5aabbabbababbaaa.yr}
noncomputable def hg5aabbabbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaaa : SqPack.T5.Geo12.Sfea397fd54d491e0.fees.valid (13/262144) (7/131072) r5aabbabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea397fd54d491e0.valid
theorem cents5aabbabbababbaaaa : SqPack.T5.Geo12.Sfea397fd54d491e0.fees.pass 5 74 (select hg5aabbabbababbaaaa hw) (select vg5aabbabbababbaaaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaaa hg5aabbabbababbaaaa vg5aabbabbababbaaaa cents5aabbabbababbaaaa
noncomputable def r5aabbabbababbaaab : Panel := {r5aabbabbababbaaa with yl := r5aabbabbababbaaa.yl.mid r5aabbabbababbaaa.yr}
noncomputable def r5aabbabbababbaaaba : Panel := {r5aabbabbababbaaab with yr := r5aabbabbababbaaab.yl.mid r5aabbabbababbaaab.yr}
noncomputable def hg5aabbabbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaaba : SqPack.T5.Geo12.S0d3157b60f2be56d.fees.valid (13/262144) (7/131072) r5aabbabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3157b60f2be56d.valid
theorem cents5aabbabbababbaaaba : SqPack.T5.Geo12.S0d3157b60f2be56d.fees.pass 5 74 (select hg5aabbabbababbaaaba hw) (select vg5aabbabbababbaaaba vw) = true := by decide +kernel
theorem g5aabbabbababbaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaaba hg5aabbabbababbaaaba vg5aabbabbababbaaaba cents5aabbabbababbaaaba
noncomputable def r5aabbabbababbaaabb : Panel := {r5aabbabbababbaaab with yl := r5aabbabbababbaaab.yl.mid r5aabbabbababbaaab.yr}
noncomputable def hg5aabbabbababbaaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,6]]
noncomputable def vg5aabbabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,2],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabb : SqPack.T5.Geo12.S750fdf2d364b5e2f.fees.valid (13/262144) (7/131072) r5aabbabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750fdf2d364b5e2f.valid
theorem cents5aabbabbababbaaabb : SqPack.T5.Geo12.S750fdf2d364b5e2f.fees.pass 5 74 (select hg5aabbabbababbaaabb hw) (select vg5aabbabbababbaaabb vw) = true := by decide +kernel
theorem g5aabbabbababbaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabb hg5aabbabbababbaaabb vg5aabbabbababbaaabb cents5aabbabbababbaaabb
theorem g5aabbabbababbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbababbaaab := cutY (region := r5aabbabbababbaaab) g5aabbabbababbaaaba g5aabbabbababbaaabb
theorem g5aabbabbababbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbababbaaa := cutY (region := r5aabbabbababbaaa) g5aabbabbababbaaaa g5aabbabbababbaaab
noncomputable def r5aabbabbababbaab : Panel := {r5aabbabbababbaa with xl := r5aabbabbababbaa.xl.mid r5aabbabbababbaa.xr}
noncomputable def hg5aabbabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaab : SqPack.T5.Geo12.S22473df19f26575b.fees.valid (13/262144) (7/131072) r5aabbabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22473df19f26575b.valid
theorem cents5aabbabbababbaab : SqPack.T5.Geo12.S22473df19f26575b.fees.pass 5 74 (select hg5aabbabbababbaab hw) (select vg5aabbabbababbaab vw) = true := by decide +kernel
theorem g5aabbabbababbaab : At table 5 74 (13/262144) (7/131072) r5aabbabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaab hg5aabbabbababbaab vg5aabbabbababbaab cents5aabbabbababbaab
theorem g5aabbabbababbaa : At table 5 74 (13/262144) (7/131072) r5aabbabbababbaa := cutX (region := r5aabbabbababbaa) g5aabbabbababbaaa g5aabbabbababbaab
noncomputable def r5aabbabbababbab : Panel := {r5aabbabbababba with yl := r5aabbabbababba.yl.mid r5aabbabbababba.yr}
noncomputable def hg5aabbabbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbab : SqPack.T5.Geo12.S7b257d3ce641b2ca.fees.valid (13/262144) (7/131072) r5aabbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b257d3ce641b2ca.valid
theorem cents5aabbabbababbab : SqPack.T5.Geo12.S7b257d3ce641b2ca.fees.pass 5 74 (select hg5aabbabbababbab hw) (select vg5aabbabbababbab vw) = true := by decide +kernel
theorem g5aabbabbababbab : At table 5 74 (13/262144) (7/131072) r5aabbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbab hg5aabbabbababbab vg5aabbabbababbab cents5aabbabbababbab
theorem g5aabbabbababba : At table 5 74 (13/262144) (7/131072) r5aabbabbababba := cutY (region := r5aabbabbababba) g5aabbabbababbaa g5aabbabbababbab
noncomputable def r5aabbabbababbb : Panel := {r5aabbabbababb with xl := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def r5aabbabbababbba : Panel := {r5aabbabbababbb with yr := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def hg5aabbabbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbba : SqPack.T5.Geo12.S4e3030af07ee41f0.fees.valid (13/262144) (7/131072) r5aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3030af07ee41f0.valid
theorem cents5aabbabbababbba : SqPack.T5.Geo12.S4e3030af07ee41f0.fees.pass 5 74 (select hg5aabbabbababbba hw) (select vg5aabbabbababbba vw) = true := by decide +kernel
theorem g5aabbabbababbba : At table 5 74 (13/262144) (7/131072) r5aabbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbba hg5aabbabbababbba vg5aabbabbababbba cents5aabbabbababbba
noncomputable def r5aabbabbababbbb : Panel := {r5aabbabbababbb with yl := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def r5aabbabbababbbba : Panel := {r5aabbabbababbbb with xr := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def hg5aabbabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbba : SqPack.T5.Geo12.S7a3c44cf62470d31.fees.valid (13/262144) (7/131072) r5aabbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3c44cf62470d31.valid
theorem cents5aabbabbababbbba : SqPack.T5.Geo12.S7a3c44cf62470d31.fees.pass 5 74 (select hg5aabbabbababbbba hw) (select vg5aabbabbababbbba vw) = true := by decide +kernel
theorem g5aabbabbababbbba : At table 5 74 (13/262144) (7/131072) r5aabbabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbba hg5aabbabbababbbba vg5aabbabbababbbba cents5aabbabbababbbba
noncomputable def r5aabbabbababbbbb : Panel := {r5aabbabbababbbb with xl := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def r5aabbabbababbbbba : Panel := {r5aabbabbababbbbb with yr := r5aabbabbababbbbb.yl.mid r5aabbabbababbbbb.yr}
noncomputable def r5aabbabbababbbbbaa : Panel := {r5aabbabbababbbbba with yr := r5aabbabbababbbbba.yl.mid r5aabbabbababbbbba.yr}
noncomputable def hg5aabbabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaa : SqPack.T5.Geo12.S346ece8adb8e290c.fees.valid (13/262144) (7/131072) r5aabbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346ece8adb8e290c.valid
theorem cents5aabbabbababbbbbaa : SqPack.T5.Geo12.S346ece8adb8e290c.fees.pass 5 74 (select hg5aabbabbababbbbbaa hw) (select vg5aabbabbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaa : At table 5 74 (13/262144) (7/131072) r5aabbabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaa hg5aabbabbababbbbbaa vg5aabbabbababbbbbaa cents5aabbabbababbbbbaa
noncomputable def r5aabbabbababbbbbab : Panel := {r5aabbabbababbbbba with yl := r5aabbabbababbbbba.yl.mid r5aabbabbababbbbba.yr}
noncomputable def hg5aabbabbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbab : SqPack.T5.Geo12.Sc4a6d68ef966579d.fees.valid (13/262144) (7/131072) r5aabbabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a6d68ef966579d.valid
theorem cents5aabbabbababbbbbab : SqPack.T5.Geo12.Sc4a6d68ef966579d.fees.pass 5 74 (select hg5aabbabbababbbbbab hw) (select vg5aabbabbababbbbbab vw) = true := by decide +kernel
theorem g5aabbabbababbbbbab : At table 5 74 (13/262144) (7/131072) r5aabbabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbab hg5aabbabbababbbbbab vg5aabbabbababbbbbab cents5aabbabbababbbbbab
theorem g5aabbabbababbbbba : At table 5 74 (13/262144) (7/131072) r5aabbabbababbbbba := cutY (region := r5aabbabbababbbbba) g5aabbabbababbbbbaa g5aabbabbababbbbbab
noncomputable def r5aabbabbababbbbbb : Panel := {r5aabbabbababbbbb with yl := r5aabbabbababbbbb.yl.mid r5aabbabbababbbbb.yr}
noncomputable def hg5aabbabbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbb : SqPack.T5.Geo12.S3ce26558fa04c161.fees.valid (13/262144) (7/131072) r5aabbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce26558fa04c161.valid
theorem cents5aabbabbababbbbbb : SqPack.T5.Geo12.S3ce26558fa04c161.fees.pass 5 74 (select hg5aabbabbababbbbbb hw) (select vg5aabbabbababbbbbb vw) = true := by decide +kernel
theorem g5aabbabbababbbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbb hg5aabbabbababbbbbb vg5aabbabbababbbbbb cents5aabbabbababbbbbb
theorem g5aabbabbababbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbababbbbb := cutY (region := r5aabbabbababbbbb) g5aabbabbababbbbba g5aabbabbababbbbbb
theorem g5aabbabbababbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbababbbb := cutX (region := r5aabbabbababbbb) g5aabbabbababbbba g5aabbabbababbbbb
theorem g5aabbabbababbb : At table 5 74 (13/262144) (7/131072) r5aabbabbababbb := cutY (region := r5aabbabbababbb) g5aabbabbababbba g5aabbabbababbbb
theorem g5aabbabbababb : At table 5 74 (13/262144) (7/131072) r5aabbabbababb := cutX (region := r5aabbabbababb) g5aabbabbababba g5aabbabbababbb
theorem g5aabbabbabab : At table 5 74 (13/262144) (7/131072) r5aabbabbabab := cutY (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 5 74 (13/262144) (7/131072) r5aabbabbaba := cutX (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def r5aabbabbabbaaa : Panel := {r5aabbabbabbaa with xr := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def r5aabbabbabbaaaa : Panel := {r5aabbabbabbaaa with yr := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def hg5aabbabbabbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaaa : SqPack.T5.Geo12.S46ab3f68d4f70665.fees.valid (13/262144) (7/131072) r5aabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ab3f68d4f70665.valid
theorem cents5aabbabbabbaaaa : SqPack.T5.Geo12.S46ab3f68d4f70665.fees.pass 5 74 (select hg5aabbabbabbaaaa hw) (select vg5aabbabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaaa hg5aabbabbabbaaaa vg5aabbabbabbaaaa cents5aabbabbabbaaaa
noncomputable def r5aabbabbabbaaab : Panel := {r5aabbabbabbaaa with yl := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def r5aabbabbabbaaaba : Panel := {r5aabbabbabbaaab with yr := r5aabbabbabbaaab.yl.mid r5aabbabbabbaaab.yr}
noncomputable def hg5aabbabbabbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaaba : SqPack.T5.Geo12.S6720035c9753ebde.fees.valid (13/262144) (7/131072) r5aabbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6720035c9753ebde.valid
theorem cents5aabbabbabbaaaba : SqPack.T5.Geo12.S6720035c9753ebde.fees.pass 5 74 (select hg5aabbabbabbaaaba hw) (select vg5aabbabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbabbaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaaba hg5aabbabbabbaaaba vg5aabbabbabbaaaba cents5aabbabbabbaaaba
noncomputable def r5aabbabbabbaaabb : Panel := {r5aabbabbabbaaab with yl := r5aabbabbabbaaab.yl.mid r5aabbabbabbaaab.yr}
noncomputable def hg5aabbabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabb : SqPack.T5.Geo12.Sa30a060fd94fb80f.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30a060fd94fb80f.valid
theorem cents5aabbabbabbaaabb : SqPack.T5.Geo12.Sa30a060fd94fb80f.fees.pass 5 74 (select hg5aabbabbabbaaabb hw) (select vg5aabbabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabbabbaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabb hg5aabbabbabbaaabb vg5aabbabbabbaaabb cents5aabbabbabbaaabb
theorem g5aabbabbabbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabbabbaaab := cutY (region := r5aabbabbabbaaab) g5aabbabbabbaaaba g5aabbabbabbaaabb
theorem g5aabbabbabbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabbabbaaa := cutY (region := r5aabbabbabbaaa) g5aabbabbabbaaaa g5aabbabbabbaaab
noncomputable def r5aabbabbabbaab : Panel := {r5aabbabbabbaa with xl := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def hg5aabbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaab : SqPack.T5.Geo12.Sad03980d5cac99cc.fees.valid (13/262144) (7/131072) r5aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad03980d5cac99cc.valid
theorem cents5aabbabbabbaab : SqPack.T5.Geo12.Sad03980d5cac99cc.fees.pass 5 74 (select hg5aabbabbabbaab hw) (select vg5aabbabbabbaab vw) = true := by decide +kernel
theorem g5aabbabbabbaab : At table 5 74 (13/262144) (7/131072) r5aabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaab hg5aabbabbabbaab vg5aabbabbabbaab cents5aabbabbabbaab
theorem g5aabbabbabbaa : At table 5 74 (13/262144) (7/131072) r5aabbabbabbaa := cutX (region := r5aabbabbabbaa) g5aabbabbabbaaa g5aabbabbabbaab
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Geo12.S2ddf947eaa39f71f.fees.valid (13/262144) (7/131072) r5aabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddf947eaa39f71f.valid
theorem cents5aabbabbabbab : SqPack.T5.Geo12.S2ddf947eaa39f71f.fees.pass 5 74 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 5 74 (13/262144) (7/131072) r5aabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 5 74 (13/262144) (7/131072) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with yr := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Geo12.Sf2674573979ef556.fees.valid (13/262144) (7/131072) r5aabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2674573979ef556.valid
theorem cents5aabbabbabbba : SqPack.T5.Geo12.Sf2674573979ef556.fees.pass 5 74 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 5 74 (13/262144) (7/131072) r5aabbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with yl := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def r5aabbabbabbbba : Panel := {r5aabbabbabbbb with xr := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def hg5aabbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbba : SqPack.T5.Geo12.Sc293a11161b217ee.fees.valid (13/262144) (7/131072) r5aabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc293a11161b217ee.valid
theorem cents5aabbabbabbbba : SqPack.T5.Geo12.Sc293a11161b217ee.fees.pass 5 74 (select hg5aabbabbabbbba hw) (select vg5aabbabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbabbbba : At table 5 74 (13/262144) (7/131072) r5aabbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbba hg5aabbabbabbbba vg5aabbabbabbbba cents5aabbabbabbbba
noncomputable def r5aabbabbabbbbb : Panel := {r5aabbabbabbbb with xl := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def r5aabbabbabbbbba : Panel := {r5aabbabbabbbbb with yr := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def r5aabbabbabbbbbaa : Panel := {r5aabbabbabbbbba with yr := r5aabbabbabbbbba.yl.mid r5aabbabbabbbbba.yr}
noncomputable def hg5aabbabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaa : SqPack.T5.Geo12.Se4215131b774f85b.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4215131b774f85b.valid
theorem cents5aabbabbabbbbbaa : SqPack.T5.Geo12.Se4215131b774f85b.fees.pass 5 74 (select hg5aabbabbabbbbbaa hw) (select vg5aabbabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaa : At table 5 74 (13/262144) (7/131072) r5aabbabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaa hg5aabbabbabbbbbaa vg5aabbabbabbbbbaa cents5aabbabbabbbbbaa
noncomputable def r5aabbabbabbbbbab : Panel := {r5aabbabbabbbbba with yl := r5aabbabbabbbbba.yl.mid r5aabbabbabbbbba.yr}
noncomputable def hg5aabbabbabbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbab : SqPack.T5.Geo12.S7f71965254f7c150.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f71965254f7c150.valid
theorem cents5aabbabbabbbbbab : SqPack.T5.Geo12.S7f71965254f7c150.fees.pass 5 74 (select hg5aabbabbabbbbbab hw) (select vg5aabbabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbab : At table 5 74 (13/262144) (7/131072) r5aabbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbab hg5aabbabbabbbbbab vg5aabbabbabbbbbab cents5aabbabbabbbbbab
theorem g5aabbabbabbbbba : At table 5 74 (13/262144) (7/131072) r5aabbabbabbbbba := cutY (region := r5aabbabbabbbbba) g5aabbabbabbbbbaa g5aabbabbabbbbbab
noncomputable def r5aabbabbabbbbbb : Panel := {r5aabbabbabbbbb with yl := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def hg5aabbabbabbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbb : SqPack.T5.Geo12.Sf221ceb7fee722f9.fees.valid (13/262144) (7/131072) r5aabbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf221ceb7fee722f9.valid
theorem cents5aabbabbabbbbbb : SqPack.T5.Geo12.Sf221ceb7fee722f9.fees.pass 5 74 (select hg5aabbabbabbbbbb hw) (select vg5aabbabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbb hg5aabbabbabbbbbb vg5aabbabbabbbbbb cents5aabbabbabbbbbb
theorem g5aabbabbabbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbabbbbb := cutY (region := r5aabbabbabbbbb) g5aabbabbabbbbba g5aabbabbabbbbbb
theorem g5aabbabbabbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbabbbb := cutX (region := r5aabbabbabbbb) g5aabbabbabbbba g5aabbabbabbbbb
theorem g5aabbabbabbb : At table 5 74 (13/262144) (7/131072) r5aabbabbabbb := cutY (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 5 74 (13/262144) (7/131072) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 5 74 (13/262144) (7/131072) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 74 (13/262144) (7/131072) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbba : SqPack.T5.Geo12.Sda9ce3f8f5865a9c.fees.valid (13/262144) (7/131072) r5aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9ce3f8f5865a9c.valid
theorem cents5aabbabbba : SqPack.T5.Geo12.Sda9ce3f8f5865a9c.fees.pass 5 74 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 5 74 (13/262144) (7/131072) r5aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo12.S4d356c4f8d9f8f12.fees.valid (13/262144) (7/131072) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d356c4f8d9f8f12.valid
theorem cents5aabbabbbba : SqPack.T5.Geo12.S4d356c4f8d9f8f12.fees.pass 5 74 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 5 74 (13/262144) (7/131072) r5aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with yr := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def hg5aabbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbba : SqPack.T5.Geo12.Se11a79209b6bd029.fees.valid (13/262144) (7/131072) r5aabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11a79209b6bd029.valid
theorem cents5aabbabbbbba : SqPack.T5.Geo12.Se11a79209b6bd029.fees.pass 5 74 (select hg5aabbabbbbba hw) (select vg5aabbabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbba : At table 5 74 (13/262144) (7/131072) r5aabbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbba hg5aabbabbbbba vg5aabbabbbbba cents5aabbabbbbba
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with yl := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def hg5aabbabbbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbb : SqPack.T5.Geo12.S0fa013ebd5efc05e.fees.valid (13/262144) (7/131072) r5aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa013ebd5efc05e.valid
theorem cents5aabbabbbbbb : SqPack.T5.Geo12.S0fa013ebd5efc05e.fees.pass 5 74 (select hg5aabbabbbbbb hw) (select vg5aabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbb hg5aabbabbbbbb vg5aabbabbbbbb cents5aabbabbbbbb
theorem g5aabbabbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbbbb := cutY (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
theorem g5aabbabbbb : At table 5 74 (13/262144) (7/131072) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 5 74 (13/262144) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 74 (13/262144) (7/131072) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
#print axioms g5aabbabb
end SqPack.T5.Cell20.Alt5N74B0
