import SqPack.T5.Geo12.P05283
import SqPack.T5.Geo12.P05285
import SqPack.T5.Geo12.P05286
import SqPack.T5.Geo12.P05287
import SqPack.T5.Geo12.P05675
import SqPack.T5.Geo12.P05676
import SqPack.T5.Geo12.P05677
import SqPack.T5.Geo12.P05986
import SqPack.T5.Geo12.P05987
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
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with xr := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaaa : Panel := {r5aabbbbbaaaa with yr := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def r5aabbbbbaaaaaa : Panel := {r5aabbbbbaaaaa with yr := r5aabbbbbaaaaa.yl.mid r5aabbbbbaaaaa.yr}
noncomputable def hg5aabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaa : SqPack.T5.Geo12.S537eb791ccfca09a.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537eb791ccfca09a.valid
theorem cents5aabbbbbaaaaaa : SqPack.T5.Geo12.S537eb791ccfca09a.fees.pass 5 74 (select hg5aabbbbbaaaaaa hw) (select vg5aabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaa hg5aabbbbbaaaaaa vg5aabbbbbaaaaaa cents5aabbbbbaaaaaa
noncomputable def r5aabbbbbaaaaab : Panel := {r5aabbbbbaaaaa with yl := r5aabbbbbaaaaa.yl.mid r5aabbbbbaaaaa.yr}
noncomputable def r5aabbbbbaaaaaba : Panel := {r5aabbbbbaaaaab with yr := r5aabbbbbaaaaab.yl.mid r5aabbbbbaaaaab.yr}
noncomputable def hg5aabbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaba : SqPack.T5.Geo12.S0c645a2eccd7be87.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c645a2eccd7be87.valid
theorem cents5aabbbbbaaaaaba : SqPack.T5.Geo12.S0c645a2eccd7be87.fees.pass 5 74 (select hg5aabbbbbaaaaaba hw) (select vg5aabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaba hg5aabbbbbaaaaaba vg5aabbbbbaaaaaba cents5aabbbbbaaaaaba
noncomputable def r5aabbbbbaaaaabb : Panel := {r5aabbbbbaaaaab with yl := r5aabbbbbaaaaab.yl.mid r5aabbbbbaaaaab.yr}
noncomputable def r5aabbbbbaaaaabba : Panel := {r5aabbbbbaaaaabb with yr := r5aabbbbbaaaaabb.yl.mid r5aabbbbbaaaaabb.yr}
noncomputable def r5aabbbbbaaaaabbaa : Panel := {r5aabbbbbaaaaabba with xr := r5aabbbbbaaaaabba.xl.mid r5aabbbbbaaaaabba.xr}
noncomputable def r5aabbbbbaaaaabbaaa : Panel := {r5aabbbbbaaaaabbaa with xr := r5aabbbbbaaaaabbaa.xl.mid r5aabbbbbaaaaabbaa.xr}
noncomputable def r5aabbbbbaaaaabbaaaa : Panel := {r5aabbbbbaaaaabbaaa with yr := r5aabbbbbaaaaabbaaa.yl.mid r5aabbbbbaaaaabbaaa.yr}
noncomputable def hg5aabbbbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbaaaa : SqPack.T5.Geo12.S70deae216f2c946d.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70deae216f2c946d.valid
theorem cents5aabbbbbaaaaabbaaaa : SqPack.T5.Geo12.S70deae216f2c946d.fees.pass 5 74 (select hg5aabbbbbaaaaabbaaaa hw) (select vg5aabbbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbaaaa hg5aabbbbbaaaaabbaaaa vg5aabbbbbaaaaabbaaaa cents5aabbbbbaaaaabbaaaa
noncomputable def r5aabbbbbaaaaabbaaab : Panel := {r5aabbbbbaaaaabbaaa with yl := r5aabbbbbaaaaabbaaa.yl.mid r5aabbbbbaaaaabbaaa.yr}
noncomputable def hg5aabbbbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbaaab : SqPack.T5.Geo12.S03e3a1335cabd31e.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e3a1335cabd31e.valid
theorem cents5aabbbbbaaaaabbaaab : SqPack.T5.Geo12.S03e3a1335cabd31e.fees.pass 5 74 (select hg5aabbbbbaaaaabbaaab hw) (select vg5aabbbbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbaaab hg5aabbbbbaaaaabbaaab vg5aabbbbbaaaaabbaaab cents5aabbbbbaaaaabbaaab
theorem g5aabbbbbaaaaabbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbaaa := cutY (region := r5aabbbbbaaaaabbaaa) g5aabbbbbaaaaabbaaaa g5aabbbbbaaaaabbaaab
noncomputable def r5aabbbbbaaaaabbaab : Panel := {r5aabbbbbaaaaabbaa with xl := r5aabbbbbaaaaabbaa.xl.mid r5aabbbbbaaaaabbaa.xr}
noncomputable def hg5aabbbbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbaab : SqPack.T5.Geo12.S0c3c695baed587eb.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3c695baed587eb.valid
theorem cents5aabbbbbaaaaabbaab : SqPack.T5.Geo12.S0c3c695baed587eb.fees.pass 5 74 (select hg5aabbbbbaaaaabbaab hw) (select vg5aabbbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbaab hg5aabbbbbaaaaabbaab vg5aabbbbbaaaaabbaab cents5aabbbbbaaaaabbaab
theorem g5aabbbbbaaaaabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbaa := cutX (region := r5aabbbbbaaaaabbaa) g5aabbbbbaaaaabbaaa g5aabbbbbaaaaabbaab
noncomputable def r5aabbbbbaaaaabbab : Panel := {r5aabbbbbaaaaabba with xl := r5aabbbbbaaaaabba.xl.mid r5aabbbbbaaaaabba.xr}
noncomputable def hg5aabbbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbab : SqPack.T5.Geo12.S596fcf4ceaeccd81.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596fcf4ceaeccd81.valid
theorem cents5aabbbbbaaaaabbab : SqPack.T5.Geo12.S596fcf4ceaeccd81.fees.pass 5 74 (select hg5aabbbbbaaaaabbab hw) (select vg5aabbbbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbab hg5aabbbbbaaaaabbab vg5aabbbbbaaaaabbab cents5aabbbbbaaaaabbab
theorem g5aabbbbbaaaaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabba := cutX (region := r5aabbbbbaaaaabba) g5aabbbbbaaaaabbaa g5aabbbbbaaaaabbab
noncomputable def r5aabbbbbaaaaabbb : Panel := {r5aabbbbbaaaaabb with yl := r5aabbbbbaaaaabb.yl.mid r5aabbbbbaaaaabb.yr}
noncomputable def r5aabbbbbaaaaabbba : Panel := {r5aabbbbbaaaaabbb with xr := r5aabbbbbaaaaabbb.xl.mid r5aabbbbbaaaaabbb.xr}
noncomputable def hg5aabbbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbba : SqPack.T5.Geo12.S46f9a7578fdd98a8.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f9a7578fdd98a8.valid
theorem cents5aabbbbbaaaaabbba : SqPack.T5.Geo12.S46f9a7578fdd98a8.fees.pass 5 74 (select hg5aabbbbbaaaaabbba hw) (select vg5aabbbbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbba hg5aabbbbbaaaaabbba vg5aabbbbbaaaaabbba cents5aabbbbbaaaaabbba
noncomputable def r5aabbbbbaaaaabbbb : Panel := {r5aabbbbbaaaaabbb with xl := r5aabbbbbaaaaabbb.xl.mid r5aabbbbbaaaaabbb.xr}
noncomputable def r5aabbbbbaaaaabbbba : Panel := {r5aabbbbbaaaaabbbb with yr := r5aabbbbbaaaaabbbb.yl.mid r5aabbbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbba : SqPack.T5.Geo12.S389a5b079eb93c00.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389a5b079eb93c00.valid
theorem cents5aabbbbbaaaaabbbba : SqPack.T5.Geo12.S389a5b079eb93c00.fees.pass 5 74 (select hg5aabbbbbaaaaabbbba hw) (select vg5aabbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbba hg5aabbbbbaaaaabbbba vg5aabbbbbaaaaabbbba cents5aabbbbbaaaaabbbba
noncomputable def r5aabbbbbaaaaabbbbb : Panel := {r5aabbbbbaaaaabbbb with yl := r5aabbbbbaaaaabbbb.yl.mid r5aabbbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aabbbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbb : SqPack.T5.Geo12.Se7b43731786f501f.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b43731786f501f.valid
theorem cents5aabbbbbaaaaabbbbb : SqPack.T5.Geo12.Se7b43731786f501f.fees.pass 5 74 (select hg5aabbbbbaaaaabbbbb hw) (select vg5aabbbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbb hg5aabbbbbaaaaabbbbb vg5aabbbbbaaaaabbbbb cents5aabbbbbaaaaabbbbb
theorem g5aabbbbbaaaaabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbbb := cutY (region := r5aabbbbbaaaaabbbb) g5aabbbbbaaaaabbbba g5aabbbbbaaaaabbbbb
theorem g5aabbbbbaaaaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabbb := cutX (region := r5aabbbbbaaaaabbb) g5aabbbbbaaaaabbba g5aabbbbbaaaaabbbb
theorem g5aabbbbbaaaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaabb := cutY (region := r5aabbbbbaaaaabb) g5aabbbbbaaaaabba g5aabbbbbaaaaabbb
theorem g5aabbbbbaaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaab := cutY (region := r5aabbbbbaaaaab) g5aabbbbbaaaaaba g5aabbbbbaaaaabb
theorem g5aabbbbbaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaaa := cutY (region := r5aabbbbbaaaaa) g5aabbbbbaaaaaa g5aabbbbbaaaaab
noncomputable def r5aabbbbbaaaab : Panel := {r5aabbbbbaaaa with yl := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaab : SqPack.T5.Geo12.S68bbdcb8425ae613.fees.valid (15/262144) (1/16384) r5aabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bbdcb8425ae613.valid
theorem cents5aabbbbbaaaab : SqPack.T5.Geo12.S68bbdcb8425ae613.fees.pass 5 74 (select hg5aabbbbbaaaab hw) (select vg5aabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaab hg5aabbbbbaaaab vg5aabbbbbaaaab cents5aabbbbbaaaab
theorem g5aabbbbbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaa := cutY (region := r5aabbbbbaaaa) g5aabbbbbaaaaa g5aabbbbbaaaab
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with xl := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Geo12.Sadba9ddf9287735c.fees.valid (15/262144) (1/16384) r5aabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadba9ddf9287735c.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Geo12.Sadba9ddf9287735c.fees.pass 5 74 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def r5aabbbbbaaabba : Panel := {r5aabbbbbaaabb with yr := r5aabbbbbaaabb.yl.mid r5aabbbbbaaabb.yr}
noncomputable def r5aabbbbbaaabbaa : Panel := {r5aabbbbbaaabba with yr := r5aabbbbbaaabba.yl.mid r5aabbbbbaaabba.yr}
noncomputable def r5aabbbbbaaabbaaa : Panel := {r5aabbbbbaaabbaa with yr := r5aabbbbbaaabbaa.yl.mid r5aabbbbbaaabbaa.yr}
noncomputable def r5aabbbbbaaabbaaaa : Panel := {r5aabbbbbaaabbaaa with xr := r5aabbbbbaaabbaaa.xl.mid r5aabbbbbaaabbaaa.xr}
noncomputable def r5aabbbbbaaabbaaaaa : Panel := {r5aabbbbbaaabbaaaa with yr := r5aabbbbbaaabbaaaa.yl.mid r5aabbbbbaaabbaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaaa : SqPack.T5.Geo12.S2784d1e5007803b1.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2784d1e5007803b1.valid
theorem cents5aabbbbbaaabbaaaaa : SqPack.T5.Geo12.S2784d1e5007803b1.fees.pass 5 74 (select hg5aabbbbbaaabbaaaaa hw) (select vg5aabbbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaaa hg5aabbbbbaaabbaaaaa vg5aabbbbbaaabbaaaaa cents5aabbbbbaaabbaaaaa
noncomputable def r5aabbbbbaaabbaaaab : Panel := {r5aabbbbbaaabbaaaa with yl := r5aabbbbbaaabbaaaa.yl.mid r5aabbbbbaaabbaaaa.yr}
noncomputable def hg5aabbbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaaab : SqPack.T5.Geo12.S6464605049fe7b05.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6464605049fe7b05.valid
theorem cents5aabbbbbaaabbaaaab : SqPack.T5.Geo12.S6464605049fe7b05.fees.pass 5 74 (select hg5aabbbbbaaabbaaaab hw) (select vg5aabbbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaaab hg5aabbbbbaaabbaaaab vg5aabbbbbaaabbaaaab cents5aabbbbbaaabbaaaab
theorem g5aabbbbbaaabbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbaaaa := cutY (region := r5aabbbbbaaabbaaaa) g5aabbbbbaaabbaaaaa g5aabbbbbaaabbaaaab
noncomputable def r5aabbbbbaaabbaaab : Panel := {r5aabbbbbaaabbaaa with xl := r5aabbbbbaaabbaaa.xl.mid r5aabbbbbaaabbaaa.xr}
noncomputable def hg5aabbbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaab : SqPack.T5.Geo12.Sc8819b3cbf0a5d47.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8819b3cbf0a5d47.valid
theorem cents5aabbbbbaaabbaaab : SqPack.T5.Geo12.Sc8819b3cbf0a5d47.fees.pass 5 74 (select hg5aabbbbbaaabbaaab hw) (select vg5aabbbbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaab hg5aabbbbbaaabbaaab vg5aabbbbbaaabbaaab cents5aabbbbbaaabbaaab
theorem g5aabbbbbaaabbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbaaa := cutX (region := r5aabbbbbaaabbaaa) g5aabbbbbaaabbaaaa g5aabbbbbaaabbaaab
noncomputable def r5aabbbbbaaabbaab : Panel := {r5aabbbbbaaabbaa with yl := r5aabbbbbaaabbaa.yl.mid r5aabbbbbaaabbaa.yr}
noncomputable def hg5aabbbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabbbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaab : SqPack.T5.Geo12.Sadb93b20d0fb38c3.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb93b20d0fb38c3.valid
theorem cents5aabbbbbaaabbaab : SqPack.T5.Geo12.Sadb93b20d0fb38c3.fees.pass 5 74 (select hg5aabbbbbaaabbaab hw) (select vg5aabbbbbaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaab hg5aabbbbbaaabbaab vg5aabbbbbaaabbaab cents5aabbbbbaaabbaab
theorem g5aabbbbbaaabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbaa := cutY (region := r5aabbbbbaaabbaa) g5aabbbbbaaabbaaa g5aabbbbbaaabbaab
noncomputable def r5aabbbbbaaabbab : Panel := {r5aabbbbbaaabba with yl := r5aabbbbbaaabba.yl.mid r5aabbbbbaaabba.yr}
noncomputable def hg5aabbbbbaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbab : SqPack.T5.Geo12.Sda194186fae05315.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda194186fae05315.valid
theorem cents5aabbbbbaaabbab : SqPack.T5.Geo12.Sda194186fae05315.fees.pass 5 74 (select hg5aabbbbbaaabbab hw) (select vg5aabbbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbab hg5aabbbbbaaabbab vg5aabbbbbaaabbab cents5aabbbbbaaabbab
theorem g5aabbbbbaaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabba := cutY (region := r5aabbbbbaaabba) g5aabbbbbaaabbaa g5aabbbbbaaabbab
noncomputable def r5aabbbbbaaabbb : Panel := {r5aabbbbbaaabb with yl := r5aabbbbbaaabb.yl.mid r5aabbbbbaaabb.yr}
noncomputable def hg5aabbbbbaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbb : SqPack.T5.Geo12.S23c8fc3286935ef5.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c8fc3286935ef5.valid
theorem cents5aabbbbbaaabbb : SqPack.T5.Geo12.S23c8fc3286935ef5.fees.pass 5 74 (select hg5aabbbbbaaabbb hw) (select vg5aabbbbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbb hg5aabbbbbaaabbb vg5aabbbbbaaabbb cents5aabbbbbaaabbb
theorem g5aabbbbbaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaabb := cutY (region := r5aabbbbbaaabb) g5aabbbbbaaabba g5aabbbbbaaabbb
theorem g5aabbbbbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaa := cutX (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with yr := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with yr := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def hg5aabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaa : SqPack.T5.Geo12.S56024729a68ab358.fees.valid (15/262144) (1/16384) r5aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56024729a68ab358.valid
theorem cents5aabbbbbaabaa : SqPack.T5.Geo12.S56024729a68ab358.fees.pass 5 74 (select hg5aabbbbbaabaa hw) (select vg5aabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaa hg5aabbbbbaabaa vg5aabbbbbaabaa cents5aabbbbbaabaa
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with yl := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def r5aabbbbbaababa : Panel := {r5aabbbbbaabab with yr := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def r5aabbbbbaababaa : Panel := {r5aabbbbbaababa with xr := r5aabbbbbaababa.xl.mid r5aabbbbbaababa.xr}
noncomputable def hg5aabbbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababaa : SqPack.T5.Geo12.S406cf7f7335a3407.fees.valid (15/262144) (1/16384) r5aabbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406cf7f7335a3407.valid
theorem cents5aabbbbbaababaa : SqPack.T5.Geo12.S406cf7f7335a3407.fees.pass 5 74 (select hg5aabbbbbaababaa hw) (select vg5aabbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbbbaababaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababaa hg5aabbbbbaababaa vg5aabbbbbaababaa cents5aabbbbbaababaa
noncomputable def r5aabbbbbaababab : Panel := {r5aabbbbbaababa with xl := r5aabbbbbaababa.xl.mid r5aabbbbbaababa.xr}
noncomputable def r5aabbbbbaabababa : Panel := {r5aabbbbbaababab with xr := r5aabbbbbaababab.xl.mid r5aabbbbbaababab.xr}
noncomputable def r5aabbbbbaabababaa : Panel := {r5aabbbbbaabababa with yr := r5aabbbbbaabababa.yl.mid r5aabbbbbaabababa.yr}
noncomputable def hg5aabbbbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabababaa : SqPack.T5.Geo12.Sdefb5e16271174fe.fees.valid (15/262144) (1/16384) r5aabbbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefb5e16271174fe.valid
theorem cents5aabbbbbaabababaa : SqPack.T5.Geo12.Sdefb5e16271174fe.fees.pass 5 74 (select hg5aabbbbbaabababaa hw) (select vg5aabbbbbaabababaa vw) = true := by decide +kernel
theorem g5aabbbbbaabababaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabababaa hg5aabbbbbaabababaa vg5aabbbbbaabababaa cents5aabbbbbaabababaa
noncomputable def r5aabbbbbaabababab : Panel := {r5aabbbbbaabababa with yl := r5aabbbbbaabababa.yl.mid r5aabbbbbaabababa.yr}
noncomputable def hg5aabbbbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabababab : SqPack.T5.Geo12.S75ba604c7e50f3bf.fees.valid (15/262144) (1/16384) r5aabbbbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ba604c7e50f3bf.valid
theorem cents5aabbbbbaabababab : SqPack.T5.Geo12.S75ba604c7e50f3bf.fees.pass 5 74 (select hg5aabbbbbaabababab hw) (select vg5aabbbbbaabababab vw) = true := by decide +kernel
theorem g5aabbbbbaabababab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabababab hg5aabbbbbaabababab vg5aabbbbbaabababab cents5aabbbbbaabababab
theorem g5aabbbbbaabababa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaabababa := cutY (region := r5aabbbbbaabababa) g5aabbbbbaabababaa g5aabbbbbaabababab
noncomputable def r5aabbbbbaabababb : Panel := {r5aabbbbbaababab with xl := r5aabbbbbaababab.xl.mid r5aabbbbbaababab.xr}
noncomputable def hg5aabbbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabababb : SqPack.T5.Geo12.Sb35d498955e398ec.fees.valid (15/262144) (1/16384) r5aabbbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35d498955e398ec.valid
theorem cents5aabbbbbaabababb : SqPack.T5.Geo12.Sb35d498955e398ec.fees.pass 5 74 (select hg5aabbbbbaabababb hw) (select vg5aabbbbbaabababb vw) = true := by decide +kernel
theorem g5aabbbbbaabababb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabababb hg5aabbbbbaabababb vg5aabbbbbaabababb cents5aabbbbbaabababb
theorem g5aabbbbbaababab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaababab := cutX (region := r5aabbbbbaababab) g5aabbbbbaabababa g5aabbbbbaabababb
theorem g5aabbbbbaababa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaababa := cutX (region := r5aabbbbbaababa) g5aabbbbbaababaa g5aabbbbbaababab
noncomputable def r5aabbbbbaababb : Panel := {r5aabbbbbaabab with yl := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def hg5aabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababb : SqPack.T5.Geo12.S583b8c84000742b2.fees.valid (15/262144) (1/16384) r5aabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583b8c84000742b2.valid
theorem cents5aabbbbbaababb : SqPack.T5.Geo12.S583b8c84000742b2.fees.pass 5 74 (select hg5aabbbbbaababb hw) (select vg5aabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaababb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababb hg5aabbbbbaababb vg5aabbbbbaababb cents5aabbbbbaababb
theorem g5aabbbbbaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaabab := cutY (region := r5aabbbbbaabab) g5aabbbbbaababa g5aabbbbbaababb
theorem g5aabbbbbaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaaba := cutY (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with yl := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def hg5aabbbbbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabb : SqPack.T5.Geo12.Scf8ebb96f0d1112e.fees.valid (15/262144) (1/16384) r5aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8ebb96f0d1112e.valid
theorem cents5aabbbbbaabb : SqPack.T5.Geo12.Scf8ebb96f0d1112e.fees.pass 5 74 (select hg5aabbbbbaabb hw) (select vg5aabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabb hg5aabbbbbaabb vg5aabbbbbaabb cents5aabbbbbaabb
theorem g5aabbbbbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbaab := cutY (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with xr := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbabaaa : Panel := {r5aabbbbbabaa with yr := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaaa : SqPack.T5.Geo12.Sf9710d1b3ae0f1e5.fees.valid (15/262144) (1/16384) r5aabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9710d1b3ae0f1e5.valid
theorem cents5aabbbbbabaaa : SqPack.T5.Geo12.Sf9710d1b3ae0f1e5.fees.pass 5 74 (select hg5aabbbbbabaaa hw) (select vg5aabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaaa hg5aabbbbbabaaa vg5aabbbbbabaaa cents5aabbbbbabaaa
noncomputable def r5aabbbbbabaab : Panel := {r5aabbbbbabaa with yl := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def r5aabbbbbabaaba : Panel := {r5aabbbbbabaab with yr := r5aabbbbbabaab.yl.mid r5aabbbbbabaab.yr}
noncomputable def r5aabbbbbabaabaa : Panel := {r5aabbbbbabaaba with yr := r5aabbbbbabaaba.yl.mid r5aabbbbbabaaba.yr}
noncomputable def hg5aabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaa : SqPack.T5.Geo12.Sb8f1d3b013222582.fees.valid (15/262144) (1/16384) r5aabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f1d3b013222582.valid
theorem cents5aabbbbbabaabaa : SqPack.T5.Geo12.Sb8f1d3b013222582.fees.pass 5 74 (select hg5aabbbbbabaabaa hw) (select vg5aabbbbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaa hg5aabbbbbabaabaa vg5aabbbbbabaabaa cents5aabbbbbabaabaa
noncomputable def r5aabbbbbabaabab : Panel := {r5aabbbbbabaaba with yl := r5aabbbbbabaaba.yl.mid r5aabbbbbabaaba.yr}
noncomputable def r5aabbbbbabaababa : Panel := {r5aabbbbbabaabab with xr := r5aabbbbbabaabab.xl.mid r5aabbbbbabaabab.xr}
noncomputable def hg5aabbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaababa : SqPack.T5.Geo12.S27ecabad4db95d41.fees.valid (15/262144) (1/16384) r5aabbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ecabad4db95d41.valid
theorem cents5aabbbbbabaababa : SqPack.T5.Geo12.S27ecabad4db95d41.fees.pass 5 74 (select hg5aabbbbbabaababa hw) (select vg5aabbbbbabaababa vw) = true := by decide +kernel
theorem g5aabbbbbabaababa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaababa hg5aabbbbbabaababa vg5aabbbbbabaababa cents5aabbbbbabaababa
noncomputable def r5aabbbbbabaababb : Panel := {r5aabbbbbabaabab with xl := r5aabbbbbabaabab.xl.mid r5aabbbbbabaabab.xr}
noncomputable def r5aabbbbbabaababba : Panel := {r5aabbbbbabaababb with yr := r5aabbbbbabaababb.yl.mid r5aabbbbbabaababb.yr}
noncomputable def hg5aabbbbbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaababba : SqPack.T5.Geo12.Sc7c6322839a01734.fees.valid (15/262144) (1/16384) r5aabbbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c6322839a01734.valid
theorem cents5aabbbbbabaababba : SqPack.T5.Geo12.Sc7c6322839a01734.fees.pass 5 74 (select hg5aabbbbbabaababba hw) (select vg5aabbbbbabaababba vw) = true := by decide +kernel
theorem g5aabbbbbabaababba : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaababba hg5aabbbbbabaababba vg5aabbbbbabaababba cents5aabbbbbabaababba
noncomputable def r5aabbbbbabaababbb : Panel := {r5aabbbbbabaababb with yl := r5aabbbbbabaababb.yl.mid r5aabbbbbabaababb.yr}
noncomputable def hg5aabbbbbabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaababbb : SqPack.T5.Geo12.S2587dd9434f74f50.fees.valid (15/262144) (1/16384) r5aabbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2587dd9434f74f50.valid
theorem cents5aabbbbbabaababbb : SqPack.T5.Geo12.S2587dd9434f74f50.fees.pass 5 74 (select hg5aabbbbbabaababbb hw) (select vg5aabbbbbabaababbb vw) = true := by decide +kernel
theorem g5aabbbbbabaababbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaababbb hg5aabbbbbabaababbb vg5aabbbbbabaababbb cents5aabbbbbabaababbb
theorem g5aabbbbbabaababb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaababb := cutY (region := r5aabbbbbabaababb) g5aabbbbbabaababba g5aabbbbbabaababbb
theorem g5aabbbbbabaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaabab := cutX (region := r5aabbbbbabaabab) g5aabbbbbabaababa g5aabbbbbabaababb
theorem g5aabbbbbabaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaaba := cutY (region := r5aabbbbbabaaba) g5aabbbbbabaabaa g5aabbbbbabaabab
noncomputable def r5aabbbbbabaabb : Panel := {r5aabbbbbabaab with yl := r5aabbbbbabaab.yl.mid r5aabbbbbabaab.yr}
noncomputable def hg5aabbbbbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabb : SqPack.T5.Geo12.S3f7fa8f03e7131be.fees.valid (15/262144) (1/16384) r5aabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7fa8f03e7131be.valid
theorem cents5aabbbbbabaabb : SqPack.T5.Geo12.S3f7fa8f03e7131be.fees.pass 5 74 (select hg5aabbbbbabaabb hw) (select vg5aabbbbbabaabb vw) = true := by decide +kernel
theorem g5aabbbbbabaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabb hg5aabbbbbabaabb vg5aabbbbbabaabb cents5aabbbbbabaabb
theorem g5aabbbbbabaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaab := cutY (region := r5aabbbbbabaab) g5aabbbbbabaaba g5aabbbbbabaabb
theorem g5aabbbbbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabaa := cutY (region := r5aabbbbbabaa) g5aabbbbbabaaa g5aabbbbbabaab
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with xl := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbababa : Panel := {r5aabbbbbabab with yr := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def hg5aabbbbbababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababa : SqPack.T5.Geo12.S6028831c2673426b.fees.valid (15/262144) (1/16384) r5aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6028831c2673426b.valid
theorem cents5aabbbbbababa : SqPack.T5.Geo12.S6028831c2673426b.fees.pass 5 74 (select hg5aabbbbbababa hw) (select vg5aabbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbababa : At table 5 74 (15/262144) (1/16384) r5aabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababa hg5aabbbbbababa vg5aabbbbbababa cents5aabbbbbababa
noncomputable def r5aabbbbbababb : Panel := {r5aabbbbbabab with yl := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def r5aabbbbbababba : Panel := {r5aabbbbbababb with xr := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbaa : Panel := {r5aabbbbbababba with yr := r5aabbbbbababba.yl.mid r5aabbbbbababba.yr}
noncomputable def r5aabbbbbababbaaa : Panel := {r5aabbbbbababbaa with xr := r5aabbbbbababbaa.xl.mid r5aabbbbbababbaa.xr}
noncomputable def r5aabbbbbababbaaaa : Panel := {r5aabbbbbababbaaa with yr := r5aabbbbbababbaaa.yl.mid r5aabbbbbababbaaa.yr}
noncomputable def hg5aabbbbbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaaa : SqPack.T5.Geo12.S6819b80ddbe7b438.fees.valid (15/262144) (1/16384) r5aabbbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6819b80ddbe7b438.valid
theorem cents5aabbbbbababbaaaa : SqPack.T5.Geo12.S6819b80ddbe7b438.fees.pass 5 74 (select hg5aabbbbbababbaaaa hw) (select vg5aabbbbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaaa hg5aabbbbbababbaaaa vg5aabbbbbababbaaaa cents5aabbbbbababbaaaa
noncomputable def r5aabbbbbababbaaab : Panel := {r5aabbbbbababbaaa with yl := r5aabbbbbababbaaa.yl.mid r5aabbbbbababbaaa.yr}
noncomputable def r5aabbbbbababbaaaba : Panel := {r5aabbbbbababbaaab with yr := r5aabbbbbababbaaab.yl.mid r5aabbbbbababbaaab.yr}
noncomputable def hg5aabbbbbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaaba : SqPack.T5.Geo12.Scb09335f62eb1de5.fees.valid (15/262144) (1/16384) r5aabbbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb09335f62eb1de5.valid
theorem cents5aabbbbbababbaaaba : SqPack.T5.Geo12.Scb09335f62eb1de5.fees.pass 5 74 (select hg5aabbbbbababbaaaba hw) (select vg5aabbbbbababbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbababbaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaaba hg5aabbbbbababbaaaba vg5aabbbbbababbaaaba cents5aabbbbbababbaaaba
noncomputable def r5aabbbbbababbaaabb : Panel := {r5aabbbbbababbaaab with yl := r5aabbbbbababbaaab.yl.mid r5aabbbbbababbaaab.yr}
noncomputable def hg5aabbbbbababbaaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,6]]
noncomputable def vg5aabbbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,2],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabb : SqPack.T5.Geo12.Safd535451771028a.fees.valid (15/262144) (1/16384) r5aabbbbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd535451771028a.valid
theorem cents5aabbbbbababbaaabb : SqPack.T5.Geo12.Safd535451771028a.fees.pass 5 74 (select hg5aabbbbbababbaaabb hw) (select vg5aabbbbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabb hg5aabbbbbababbaaabb vg5aabbbbbababbaaabb cents5aabbbbbababbaaabb
theorem g5aabbbbbababbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbaaab := cutY (region := r5aabbbbbababbaaab) g5aabbbbbababbaaaba g5aabbbbbababbaaabb
theorem g5aabbbbbababbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbaaa := cutY (region := r5aabbbbbababbaaa) g5aabbbbbababbaaaa g5aabbbbbababbaaab
noncomputable def r5aabbbbbababbaab : Panel := {r5aabbbbbababbaa with xl := r5aabbbbbababbaa.xl.mid r5aabbbbbababbaa.xr}
noncomputable def hg5aabbbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaab : SqPack.T5.Geo12.S8e96af2c3a9cc251.fees.valid (15/262144) (1/16384) r5aabbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e96af2c3a9cc251.valid
theorem cents5aabbbbbababbaab : SqPack.T5.Geo12.S8e96af2c3a9cc251.fees.pass 5 74 (select hg5aabbbbbababbaab hw) (select vg5aabbbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbbababbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaab hg5aabbbbbababbaab vg5aabbbbbababbaab cents5aabbbbbababbaab
theorem g5aabbbbbababbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbaa := cutX (region := r5aabbbbbababbaa) g5aabbbbbababbaaa g5aabbbbbababbaab
noncomputable def r5aabbbbbababbab : Panel := {r5aabbbbbababba with yl := r5aabbbbbababba.yl.mid r5aabbbbbababba.yr}
noncomputable def hg5aabbbbbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbab : SqPack.T5.Geo12.S512981d5f1f89067.fees.valid (15/262144) (1/16384) r5aabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512981d5f1f89067.valid
theorem cents5aabbbbbababbab : SqPack.T5.Geo12.S512981d5f1f89067.fees.pass 5 74 (select hg5aabbbbbababbab hw) (select vg5aabbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbababbab : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbab hg5aabbbbbababbab vg5aabbbbbababbab cents5aabbbbbababbab
theorem g5aabbbbbababba : At table 5 74 (15/262144) (1/16384) r5aabbbbbababba := cutY (region := r5aabbbbbababba) g5aabbbbbababbaa g5aabbbbbababbab
noncomputable def r5aabbbbbababbb : Panel := {r5aabbbbbababb with xl := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbba : Panel := {r5aabbbbbababbb with yr := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def hg5aabbbbbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbba : SqPack.T5.Geo12.S9b868f110a2d700b.fees.valid (15/262144) (1/16384) r5aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b868f110a2d700b.valid
theorem cents5aabbbbbababbba : SqPack.T5.Geo12.S9b868f110a2d700b.fees.pass 5 74 (select hg5aabbbbbababbba hw) (select vg5aabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbababbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbba hg5aabbbbbababbba vg5aabbbbbababbba cents5aabbbbbababbba
noncomputable def r5aabbbbbababbbb : Panel := {r5aabbbbbababbb with yl := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def r5aabbbbbababbbba : Panel := {r5aabbbbbababbbb with xr := r5aabbbbbababbbb.xl.mid r5aabbbbbababbbb.xr}
noncomputable def hg5aabbbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbba : SqPack.T5.Geo12.Sed68cccdf0d867bd.fees.valid (15/262144) (1/16384) r5aabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed68cccdf0d867bd.valid
theorem cents5aabbbbbababbbba : SqPack.T5.Geo12.Sed68cccdf0d867bd.fees.pass 5 74 (select hg5aabbbbbababbbba hw) (select vg5aabbbbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbbababbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbba hg5aabbbbbababbbba vg5aabbbbbababbbba cents5aabbbbbababbbba
noncomputable def r5aabbbbbababbbbb : Panel := {r5aabbbbbababbbb with xl := r5aabbbbbababbbb.xl.mid r5aabbbbbababbbb.xr}
noncomputable def r5aabbbbbababbbbba : Panel := {r5aabbbbbababbbbb with yr := r5aabbbbbababbbbb.yl.mid r5aabbbbbababbbbb.yr}
noncomputable def r5aabbbbbababbbbbaa : Panel := {r5aabbbbbababbbbba with yr := r5aabbbbbababbbbba.yl.mid r5aabbbbbababbbbba.yr}
noncomputable def hg5aabbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaa : SqPack.T5.Geo12.S6b55dac217f442e9.fees.valid (15/262144) (1/16384) r5aabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b55dac217f442e9.valid
theorem cents5aabbbbbababbbbbaa : SqPack.T5.Geo12.S6b55dac217f442e9.fees.pass 5 74 (select hg5aabbbbbababbbbbaa hw) (select vg5aabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaa hg5aabbbbbababbbbbaa vg5aabbbbbababbbbbaa cents5aabbbbbababbbbbaa
noncomputable def r5aabbbbbababbbbbab : Panel := {r5aabbbbbababbbbba with yl := r5aabbbbbababbbbba.yl.mid r5aabbbbbababbbbba.yr}
noncomputable def hg5aabbbbbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbab : SqPack.T5.Geo12.S62fa05920a4ce408.fees.valid (15/262144) (1/16384) r5aabbbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fa05920a4ce408.valid
theorem cents5aabbbbbababbbbbab : SqPack.T5.Geo12.S62fa05920a4ce408.fees.pass 5 74 (select hg5aabbbbbababbbbbab hw) (select vg5aabbbbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbab hg5aabbbbbababbbbbab vg5aabbbbbababbbbbab cents5aabbbbbababbbbbab
theorem g5aabbbbbababbbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbbbba := cutY (region := r5aabbbbbababbbbba) g5aabbbbbababbbbbaa g5aabbbbbababbbbbab
noncomputable def r5aabbbbbababbbbbb : Panel := {r5aabbbbbababbbbb with yl := r5aabbbbbababbbbb.yl.mid r5aabbbbbababbbbb.yr}
noncomputable def hg5aabbbbbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbb : SqPack.T5.Geo12.S56b316e04802723d.fees.valid (15/262144) (1/16384) r5aabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b316e04802723d.valid
theorem cents5aabbbbbababbbbbb : SqPack.T5.Geo12.S56b316e04802723d.fees.pass 5 74 (select hg5aabbbbbababbbbbb hw) (select vg5aabbbbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbb hg5aabbbbbababbbbbb vg5aabbbbbababbbbbb cents5aabbbbbababbbbbb
theorem g5aabbbbbababbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbbbb := cutY (region := r5aabbbbbababbbbb) g5aabbbbbababbbbba g5aabbbbbababbbbbb
theorem g5aabbbbbababbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbbb := cutX (region := r5aabbbbbababbbb) g5aabbbbbababbbba g5aabbbbbababbbbb
theorem g5aabbbbbababbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbababbb := cutY (region := r5aabbbbbababbb) g5aabbbbbababbba g5aabbbbbababbbb
theorem g5aabbbbbababb : At table 5 74 (15/262144) (1/16384) r5aabbbbbababb := cutX (region := r5aabbbbbababb) g5aabbbbbababba g5aabbbbbababbb
theorem g5aabbbbbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbbabab := cutY (region := r5aabbbbbabab) g5aabbbbbababa g5aabbbbbababb
theorem g5aabbbbbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbbaba := cutX (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabba : Panel := {r5aabbbbbabb with xr := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbaa : Panel := {r5aabbbbbabba with yr := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def r5aabbbbbabbaaa : Panel := {r5aabbbbbabbaa with xr := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def r5aabbbbbabbaaaa : Panel := {r5aabbbbbabbaaa with yr := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def hg5aabbbbbabbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaaa : SqPack.T5.Geo12.S7ee3d38ba46433a1.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee3d38ba46433a1.valid
theorem cents5aabbbbbabbaaaa : SqPack.T5.Geo12.S7ee3d38ba46433a1.fees.pass 5 74 (select hg5aabbbbbabbaaaa hw) (select vg5aabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaaa hg5aabbbbbabbaaaa vg5aabbbbbabbaaaa cents5aabbbbbabbaaaa
noncomputable def r5aabbbbbabbaaab : Panel := {r5aabbbbbabbaaa with yl := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def r5aabbbbbabbaaaba : Panel := {r5aabbbbbabbaaab with yr := r5aabbbbbabbaaab.yl.mid r5aabbbbbabbaaab.yr}
noncomputable def hg5aabbbbbabbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaaba : SqPack.T5.Geo12.Sbc78c123cbfaab3a.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc78c123cbfaab3a.valid
theorem cents5aabbbbbabbaaaba : SqPack.T5.Geo12.Sbc78c123cbfaab3a.fees.pass 5 74 (select hg5aabbbbbabbaaaba hw) (select vg5aabbbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaaba hg5aabbbbbabbaaaba vg5aabbbbbabbaaaba cents5aabbbbbabbaaaba
noncomputable def r5aabbbbbabbaaabb : Panel := {r5aabbbbbabbaaab with yl := r5aabbbbbabbaaab.yl.mid r5aabbbbbabbaaab.yr}
noncomputable def hg5aabbbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabb : SqPack.T5.Geo12.Sb4041336e719f62c.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4041336e719f62c.valid
theorem cents5aabbbbbabbaaabb : SqPack.T5.Geo12.Sb4041336e719f62c.fees.pass 5 74 (select hg5aabbbbbabbaaabb hw) (select vg5aabbbbbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabb hg5aabbbbbabbaaabb vg5aabbbbbabbaaabb cents5aabbbbbabbaaabb
theorem g5aabbbbbabbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbaaab := cutY (region := r5aabbbbbabbaaab) g5aabbbbbabbaaaba g5aabbbbbabbaaabb
theorem g5aabbbbbabbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbaaa := cutY (region := r5aabbbbbabbaaa) g5aabbbbbabbaaaa g5aabbbbbabbaaab
noncomputable def r5aabbbbbabbaab : Panel := {r5aabbbbbabbaa with xl := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def hg5aabbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaab : SqPack.T5.Geo12.Sd5ab03a74411f218.fees.valid (15/262144) (1/16384) r5aabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ab03a74411f218.valid
theorem cents5aabbbbbabbaab : SqPack.T5.Geo12.Sd5ab03a74411f218.fees.pass 5 74 (select hg5aabbbbbabbaab hw) (select vg5aabbbbbabbaab vw) = true := by decide +kernel
theorem g5aabbbbbabbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaab hg5aabbbbbabbaab vg5aabbbbbabbaab cents5aabbbbbabbaab
theorem g5aabbbbbabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbaa := cutX (region := r5aabbbbbabbaa) g5aabbbbbabbaaa g5aabbbbbabbaab
noncomputable def r5aabbbbbabbab : Panel := {r5aabbbbbabba with yl := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def hg5aabbbbbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbab : SqPack.T5.Geo12.S2ec64fe732ab9a91.fees.valid (15/262144) (1/16384) r5aabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec64fe732ab9a91.valid
theorem cents5aabbbbbabbab : SqPack.T5.Geo12.S2ec64fe732ab9a91.fees.pass 5 74 (select hg5aabbbbbabbab hw) (select vg5aabbbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbbabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbab hg5aabbbbbabbab vg5aabbbbbabbab cents5aabbbbbabbab
theorem g5aabbbbbabba : At table 5 74 (15/262144) (1/16384) r5aabbbbbabba := cutY (region := r5aabbbbbabba) g5aabbbbbabbaa g5aabbbbbabbab
noncomputable def r5aabbbbbabbb : Panel := {r5aabbbbbabb with xl := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbba : Panel := {r5aabbbbbabbb with yr := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def hg5aabbbbbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbba : SqPack.T5.Geo12.S557b15f524eaf046.fees.valid (15/262144) (1/16384) r5aabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557b15f524eaf046.valid
theorem cents5aabbbbbabbba : SqPack.T5.Geo12.S557b15f524eaf046.fees.pass 5 74 (select hg5aabbbbbabbba hw) (select vg5aabbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbba hg5aabbbbbabbba vg5aabbbbbabbba cents5aabbbbbabbba
noncomputable def r5aabbbbbabbbb : Panel := {r5aabbbbbabbb with yl := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def r5aabbbbbabbbba : Panel := {r5aabbbbbabbbb with xr := r5aabbbbbabbbb.xl.mid r5aabbbbbabbbb.xr}
noncomputable def hg5aabbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbba : SqPack.T5.Geo12.S1ca3640ff9739532.fees.valid (15/262144) (1/16384) r5aabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca3640ff9739532.valid
theorem cents5aabbbbbabbbba : SqPack.T5.Geo12.S1ca3640ff9739532.fees.pass 5 74 (select hg5aabbbbbabbbba hw) (select vg5aabbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbabbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbba hg5aabbbbbabbbba vg5aabbbbbabbbba cents5aabbbbbabbbba
noncomputable def r5aabbbbbabbbbb : Panel := {r5aabbbbbabbbb with xl := r5aabbbbbabbbb.xl.mid r5aabbbbbabbbb.xr}
noncomputable def r5aabbbbbabbbbba : Panel := {r5aabbbbbabbbbb with yr := r5aabbbbbabbbbb.yl.mid r5aabbbbbabbbbb.yr}
noncomputable def r5aabbbbbabbbbbaa : Panel := {r5aabbbbbabbbbba with yr := r5aabbbbbabbbbba.yl.mid r5aabbbbbabbbbba.yr}
noncomputable def hg5aabbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaa : SqPack.T5.Geo12.S06426595a9e27ce9.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06426595a9e27ce9.valid
theorem cents5aabbbbbabbbbbaa : SqPack.T5.Geo12.S06426595a9e27ce9.fees.pass 5 74 (select hg5aabbbbbabbbbbaa hw) (select vg5aabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaa hg5aabbbbbabbbbbaa vg5aabbbbbabbbbbaa cents5aabbbbbabbbbbaa
noncomputable def r5aabbbbbabbbbbab : Panel := {r5aabbbbbabbbbba with yl := r5aabbbbbabbbbba.yl.mid r5aabbbbbabbbbba.yr}
noncomputable def hg5aabbbbbabbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbab : SqPack.T5.Geo12.Sdb2c1533ddf05ba8.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2c1533ddf05ba8.valid
theorem cents5aabbbbbabbbbbab : SqPack.T5.Geo12.Sdb2c1533ddf05ba8.fees.pass 5 74 (select hg5aabbbbbabbbbbab hw) (select vg5aabbbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbab hg5aabbbbbabbbbbab vg5aabbbbbabbbbbab cents5aabbbbbabbbbbab
theorem g5aabbbbbabbbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbbbba := cutY (region := r5aabbbbbabbbbba) g5aabbbbbabbbbbaa g5aabbbbbabbbbbab
noncomputable def r5aabbbbbabbbbbb : Panel := {r5aabbbbbabbbbb with yl := r5aabbbbbabbbbb.yl.mid r5aabbbbbabbbbb.yr}
noncomputable def hg5aabbbbbabbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbb : SqPack.T5.Geo12.S2fcd0b31fd5dffc2.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcd0b31fd5dffc2.valid
theorem cents5aabbbbbabbbbbb : SqPack.T5.Geo12.S2fcd0b31fd5dffc2.fees.pass 5 74 (select hg5aabbbbbabbbbbb hw) (select vg5aabbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbb hg5aabbbbbabbbbbb vg5aabbbbbabbbbbb cents5aabbbbbabbbbbb
theorem g5aabbbbbabbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbbbb := cutY (region := r5aabbbbbabbbbb) g5aabbbbbabbbbba g5aabbbbbabbbbbb
theorem g5aabbbbbabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbbb := cutX (region := r5aabbbbbabbbb) g5aabbbbbabbbba g5aabbbbbabbbbb
theorem g5aabbbbbabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabbb := cutY (region := r5aabbbbbabbb) g5aabbbbbabbba g5aabbbbbabbbb
theorem g5aabbbbbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbbabb := cutX (region := r5aabbbbbabb) g5aabbbbbabba g5aabbbbbabbb
theorem g5aabbbbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbba : SqPack.T5.Geo12.Sa0941ade9c85091f.fees.valid (15/262144) (1/16384) r5aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0941ade9c85091f.valid
theorem cents5aabbbbbba : SqPack.T5.Geo12.Sa0941ade9c85091f.fees.pass 5 74 (select hg5aabbbbbba hw) (select vg5aabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbba hg5aabbbbbba vg5aabbbbbba cents5aabbbbbba
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbba : SqPack.T5.Geo12.S80371b0798156d14.fees.valid (15/262144) (1/16384) r5aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80371b0798156d14.valid
theorem cents5aabbbbbbba : SqPack.T5.Geo12.S80371b0798156d14.fees.pass 5 74 (select hg5aabbbbbbba hw) (select vg5aabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbba hg5aabbbbbbba vg5aabbbbbbba cents5aabbbbbbba
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbba : Panel := {r5aabbbbbbbb with yr := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def hg5aabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbba : SqPack.T5.Geo12.S3d100378680d5905.fees.valid (15/262144) (1/16384) r5aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d100378680d5905.valid
theorem cents5aabbbbbbbba : SqPack.T5.Geo12.S3d100378680d5905.fees.pass 5 74 (select hg5aabbbbbbbba hw) (select vg5aabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbba hg5aabbbbbbbba vg5aabbbbbbbba cents5aabbbbbbbba
noncomputable def r5aabbbbbbbbb : Panel := {r5aabbbbbbbb with yl := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def hg5aabbbbbbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbb : SqPack.T5.Geo12.S06203d83aa7de983.fees.valid (15/262144) (1/16384) r5aabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06203d83aa7de983.valid
theorem cents5aabbbbbbbbb : SqPack.T5.Geo12.S06203d83aa7de983.fees.pass 5 74 (select hg5aabbbbbbbbb hw) (select vg5aabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbb hg5aabbbbbbbbb vg5aabbbbbbbbb cents5aabbbbbbbbb
theorem g5aabbbbbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbbbb := cutY (region := r5aabbbbbbbb) g5aabbbbbbbba g5aabbbbbbbbb
theorem g5aabbbbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
#print axioms g5aabbbbb
end SqPack.T5.Cell20.Alt5N74B0
