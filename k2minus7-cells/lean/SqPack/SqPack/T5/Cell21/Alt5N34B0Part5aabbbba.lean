import SqPack.T5.Geo12.P06299
import SqPack.T5.Geo12.P06300
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07653
import SqPack.T5.Geo12.P07859
import SqPack.T5.Geo12.P07860
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def r5aabbbbaaaaaa : Panel := {r5aabbbbaaaaa with yr := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def hg5aabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaa : SqPack.T5.Geo12.Sa7d6834539dd8dbd.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d6834539dd8dbd.valid
theorem cents5aabbbbaaaaaa : SqPack.T5.Geo12.Sa7d6834539dd8dbd.fees.pass 5 34 (select hg5aabbbbaaaaaa hw) (select vg5aabbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaa hg5aabbbbaaaaaa vg5aabbbbaaaaaa cents5aabbbbaaaaaa
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with yr := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def hg5aabbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaba : SqPack.T5.Geo12.S27edf9101b8dee41.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27edf9101b8dee41.valid
theorem cents5aabbbbaaaaaba : SqPack.T5.Geo12.S27edf9101b8dee41.fees.pass 5 34 (select hg5aabbbbaaaaaba hw) (select vg5aabbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaba hg5aabbbbaaaaaba vg5aabbbbaaaaaba cents5aabbbbaaaaaba
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with yl := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbaa : Panel := {r5aabbbbaaaaabba with yr := r5aabbbbaaaaabba.yl.mid r5aabbbbaaaaabba.yr}
noncomputable def hg5aabbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaa : SqPack.T5.Geo12.Sf46af3a5706c8122.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46af3a5706c8122.valid
theorem cents5aabbbbaaaaabbaa : SqPack.T5.Geo12.Sf46af3a5706c8122.fees.pass 5 34 (select hg5aabbbbaaaaabbaa hw) (select vg5aabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaa hg5aabbbbaaaaabbaa vg5aabbbbaaaaabbaa cents5aabbbbaaaaabbaa
noncomputable def r5aabbbbaaaaabbab : Panel := {r5aabbbbaaaaabba with yl := r5aabbbbaaaaabba.yl.mid r5aabbbbaaaaabba.yr}
noncomputable def r5aabbbbaaaaabbaba : Panel := {r5aabbbbaaaaabbab with yr := r5aabbbbaaaaabbab.yl.mid r5aabbbbaaaaabbab.yr}
noncomputable def hg5aabbbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaba : SqPack.T5.Geo12.S0f05e6eee5efe2ea.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f05e6eee5efe2ea.valid
theorem cents5aabbbbaaaaabbaba : SqPack.T5.Geo12.S0f05e6eee5efe2ea.fees.pass 5 34 (select hg5aabbbbaaaaabbaba hw) (select vg5aabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaba hg5aabbbbaaaaabbaba vg5aabbbbaaaaabbaba cents5aabbbbaaaaabbaba
noncomputable def r5aabbbbaaaaabbabb : Panel := {r5aabbbbaaaaabbab with yl := r5aabbbbaaaaabbab.yl.mid r5aabbbbaaaaabbab.yr}
noncomputable def r5aabbbbaaaaabbabba : Panel := {r5aabbbbaaaaabbabb with xr := r5aabbbbaaaaabbabb.xl.mid r5aabbbbaaaaabbabb.xr}
noncomputable def hg5aabbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aabbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabba : SqPack.T5.Geo12.S712299ca128783ac.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712299ca128783ac.valid
theorem cents5aabbbbaaaaabbabba : SqPack.T5.Geo12.S712299ca128783ac.fees.pass 5 34 (select hg5aabbbbaaaaabbabba hw) (select vg5aabbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabba hg5aabbbbaaaaabbabba vg5aabbbbaaaaabbabba cents5aabbbbaaaaabbabba
noncomputable def r5aabbbbaaaaabbabbb : Panel := {r5aabbbbaaaaabbabb with xl := r5aabbbbaaaaabbabb.xl.mid r5aabbbbaaaaabbabb.xr}
noncomputable def hg5aabbbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbabbb : SqPack.T5.Geo12.Sc394ffcec601884b.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc394ffcec601884b.valid
theorem cents5aabbbbaaaaabbabbb : SqPack.T5.Geo12.Sc394ffcec601884b.fees.pass 5 34 (select hg5aabbbbaaaaabbabbb hw) (select vg5aabbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbabbb hg5aabbbbaaaaabbabbb vg5aabbbbaaaaabbabbb cents5aabbbbaaaaabbabbb
theorem g5aabbbbaaaaabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbabb := cutX (region := r5aabbbbaaaaabbabb) g5aabbbbaaaaabbabba g5aabbbbaaaaabbabbb
theorem g5aabbbbaaaaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbab := cutY (region := r5aabbbbaaaaabbab) g5aabbbbaaaaabbaba g5aabbbbaaaaabbabb
theorem g5aabbbbaaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabba := cutY (region := r5aabbbbaaaaabba) g5aabbbbaaaaabbaa g5aabbbbaaaaabbab
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def hg5aabbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbba : SqPack.T5.Geo12.S4a2f2309130e5d3e.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2f2309130e5d3e.valid
theorem cents5aabbbbaaaaabbba : SqPack.T5.Geo12.S4a2f2309130e5d3e.fees.pass 5 34 (select hg5aabbbbaaaaabbba hw) (select vg5aabbbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbba hg5aabbbbaaaaabbba vg5aabbbbaaaaabbba cents5aabbbbaaaaabbba
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sff001fd804a831e9.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff001fd804a831e9.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sff001fd804a831e9.fees.pass 5 34 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def r5aabbbbaaaaabbbbba : Panel := {r5aabbbbaaaaabbbbb with xr := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbba : SqPack.T5.Geo12.S1ed845b27e578bdb.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed845b27e578bdb.valid
theorem cents5aabbbbaaaaabbbbba : SqPack.T5.Geo12.S1ed845b27e578bdb.fees.pass 5 34 (select hg5aabbbbaaaaabbbbba hw) (select vg5aabbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbba hg5aabbbbaaaaabbbbba vg5aabbbbaaaaabbbbba cents5aabbbbaaaaabbbbba
noncomputable def r5aabbbbaaaaabbbbbb : Panel := {r5aabbbbaaaaabbbbb with xl := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbb : SqPack.T5.Geo12.S68aa4c429076e916.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68aa4c429076e916.valid
theorem cents5aabbbbaaaaabbbbbb : SqPack.T5.Geo12.S68aa4c429076e916.fees.pass 5 34 (select hg5aabbbbaaaaabbbbbb hw) (select vg5aabbbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbb hg5aabbbbaaaaabbbbbb vg5aabbbbaaaaabbbbbb cents5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbbbb := cutX (region := r5aabbbbaaaaabbbbb) g5aabbbbaaaaabbbbba g5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaab := cutY (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
theorem g5aabbbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaaa := cutY (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Geo12.Sea8c2c3416452365.fees.valid (7/131072) (1/16384) r5aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8c2c3416452365.valid
theorem cents5aabbbbaaaab : SqPack.T5.Geo12.Sea8c2c3416452365.fees.pass 5 34 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Geo12.S5b225e58540961b0.fees.valid (7/131072) (1/16384) r5aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b225e58540961b0.valid
theorem cents5aabbbbaaaba : SqPack.T5.Geo12.S5b225e58540961b0.fees.pass 5 34 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbaa : Panel := {r5aabbbbaaabba with yr := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def r5aabbbbaaabbaaa : Panel := {r5aabbbbaaabbaa with yr := r5aabbbbaaabbaa.yl.mid r5aabbbbaaabbaa.yr}
noncomputable def r5aabbbbaaabbaaaa : Panel := {r5aabbbbaaabbaaa with xr := r5aabbbbaaabbaaa.xl.mid r5aabbbbaaabbaaa.xr}
noncomputable def r5aabbbbaaabbaaaaa : Panel := {r5aabbbbaaabbaaaa with yr := r5aabbbbaaabbaaaa.yl.mid r5aabbbbaaabbaaaa.yr}
noncomputable def r5aabbbbaaabbaaaaaa : Panel := {r5aabbbbaaabbaaaaa with xr := r5aabbbbaaabbaaaaa.xl.mid r5aabbbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aabbbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaaaaa : SqPack.T5.Geo12.S64bc08b235f51ff9.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bc08b235f51ff9.valid
theorem cents5aabbbbaaabbaaaaaa : SqPack.T5.Geo12.S64bc08b235f51ff9.fees.pass 5 34 (select hg5aabbbbaaabbaaaaaa hw) (select vg5aabbbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaaaaa hg5aabbbbaaabbaaaaaa vg5aabbbbaaabbaaaaaa cents5aabbbbaaabbaaaaaa
noncomputable def r5aabbbbaaabbaaaaab : Panel := {r5aabbbbaaabbaaaaa with xl := r5aabbbbaaabbaaaaa.xl.mid r5aabbbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaaaab : SqPack.T5.Geo12.Sbb8052a7c6881230.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8052a7c6881230.valid
theorem cents5aabbbbaaabbaaaaab : SqPack.T5.Geo12.Sbb8052a7c6881230.fees.pass 5 34 (select hg5aabbbbaaabbaaaaab hw) (select vg5aabbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaaaab hg5aabbbbaaabbaaaaab vg5aabbbbaaabbaaaaab cents5aabbbbaaabbaaaaab
theorem g5aabbbbaaabbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaaaa := cutX (region := r5aabbbbaaabbaaaaa) g5aabbbbaaabbaaaaaa g5aabbbbaaabbaaaaab
noncomputable def r5aabbbbaaabbaaaab : Panel := {r5aabbbbaaabbaaaa with yl := r5aabbbbaaabbaaaa.yl.mid r5aabbbbaaabbaaaa.yr}
noncomputable def hg5aabbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5aabbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaaab : SqPack.T5.Geo12.S02526667123d8081.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02526667123d8081.valid
theorem cents5aabbbbaaabbaaaab : SqPack.T5.Geo12.S02526667123d8081.fees.pass 5 34 (select hg5aabbbbaaabbaaaab hw) (select vg5aabbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaaab hg5aabbbbaaabbaaaab vg5aabbbbaaabbaaaab cents5aabbbbaaabbaaaab
theorem g5aabbbbaaabbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaaa := cutY (region := r5aabbbbaaabbaaaa) g5aabbbbaaabbaaaaa g5aabbbbaaabbaaaab
noncomputable def r5aabbbbaaabbaaab : Panel := {r5aabbbbaaabbaaa with xl := r5aabbbbaaabbaaa.xl.mid r5aabbbbaaabbaaa.xr}
noncomputable def hg5aabbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaab : SqPack.T5.Geo12.Scc433507a5604da4.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc433507a5604da4.valid
theorem cents5aabbbbaaabbaaab : SqPack.T5.Geo12.Scc433507a5604da4.fees.pass 5 34 (select hg5aabbbbaaabbaaab hw) (select vg5aabbbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaab hg5aabbbbaaabbaaab vg5aabbbbaaabbaaab cents5aabbbbaaabbaaab
theorem g5aabbbbaaabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaa := cutX (region := r5aabbbbaaabbaaa) g5aabbbbaaabbaaaa g5aabbbbaaabbaaab
noncomputable def r5aabbbbaaabbaab : Panel := {r5aabbbbaaabbaa with yl := r5aabbbbaaabbaa.yl.mid r5aabbbbaaabbaa.yr}
noncomputable def r5aabbbbaaabbaaba : Panel := {r5aabbbbaaabbaab with xr := r5aabbbbaaabbaab.xl.mid r5aabbbbaaabbaab.xr}
noncomputable def hg5aabbbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaba : SqPack.T5.Geo12.S566c0bfa26b39c64.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566c0bfa26b39c64.valid
theorem cents5aabbbbaaabbaaba : SqPack.T5.Geo12.S566c0bfa26b39c64.fees.pass 5 34 (select hg5aabbbbaaabbaaba hw) (select vg5aabbbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaba hg5aabbbbaaabbaaba vg5aabbbbaaabbaaba cents5aabbbbaaabbaaba
noncomputable def r5aabbbbaaabbaabb : Panel := {r5aabbbbaaabbaab with xl := r5aabbbbaaabbaab.xl.mid r5aabbbbaaabbaab.xr}
noncomputable def r5aabbbbaaabbaabba : Panel := {r5aabbbbaaabbaabb with xr := r5aabbbbaaabbaabb.xl.mid r5aabbbbaaabbaabb.xr}
noncomputable def hg5aabbbbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aabbbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaabba : SqPack.T5.Geo12.Se582310a278fe4ef.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se582310a278fe4ef.valid
theorem cents5aabbbbaaabbaabba : SqPack.T5.Geo12.Se582310a278fe4ef.fees.pass 5 34 (select hg5aabbbbaaabbaabba hw) (select vg5aabbbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaabbaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaabba hg5aabbbbaaabbaabba vg5aabbbbaaabbaabba cents5aabbbbaaabbaabba
noncomputable def r5aabbbbaaabbaabbb : Panel := {r5aabbbbaaabbaabb with xl := r5aabbbbaaabbaabb.xl.mid r5aabbbbaaabbaabb.xr}
noncomputable def r5aabbbbaaabbaabbba : Panel := {r5aabbbbaaabbaabbb with yr := r5aabbbbaaabbaabbb.yl.mid r5aabbbbaaabbaabbb.yr}
noncomputable def hg5aabbbbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaabbba : SqPack.T5.Geo12.S53e5a9aee76df63e.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e5a9aee76df63e.valid
theorem cents5aabbbbaaabbaabbba : SqPack.T5.Geo12.S53e5a9aee76df63e.fees.pass 5 34 (select hg5aabbbbaaabbaabbba hw) (select vg5aabbbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaabbaabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaabbba hg5aabbbbaaabbaabbba vg5aabbbbaaabbaabbba cents5aabbbbaaabbaabbba
noncomputable def r5aabbbbaaabbaabbbb : Panel := {r5aabbbbaaabbaabbb with yl := r5aabbbbaaabbaabbb.yl.mid r5aabbbbaaabbaabbb.yr}
noncomputable def hg5aabbbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aabbbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaabbbb : SqPack.T5.Geo12.S0f1e02de0ea74cf6.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1e02de0ea74cf6.valid
theorem cents5aabbbbaaabbaabbbb : SqPack.T5.Geo12.S0f1e02de0ea74cf6.fees.pass 5 34 (select hg5aabbbbaaabbaabbbb hw) (select vg5aabbbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbaabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaabbbb hg5aabbbbaaabbaabbbb vg5aabbbbaaabbaabbbb cents5aabbbbaaabbaabbbb
theorem g5aabbbbaaabbaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabbb := cutY (region := r5aabbbbaaabbaabbb) g5aabbbbaaabbaabbba g5aabbbbaaabbaabbbb
theorem g5aabbbbaaabbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaabb := cutX (region := r5aabbbbaaabbaabb) g5aabbbbaaabbaabba g5aabbbbaaabbaabbb
theorem g5aabbbbaaabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaab := cutX (region := r5aabbbbaaabbaab) g5aabbbbaaabbaaba g5aabbbbaaabbaabb
theorem g5aabbbbaaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbaa := cutY (region := r5aabbbbaaabbaa) g5aabbbbaaabbaaa g5aabbbbaaabbaab
noncomputable def r5aabbbbaaabbab : Panel := {r5aabbbbaaabba with yl := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def hg5aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbab : SqPack.T5.Geo12.Sd455297b509c9a41.fees.valid (7/131072) (1/16384) r5aabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd455297b509c9a41.valid
theorem cents5aabbbbaaabbab : SqPack.T5.Geo12.Sd455297b509c9a41.fees.pass 5 34 (select hg5aabbbbaaabbab hw) (select vg5aabbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbab hg5aabbbbaaabbab vg5aabbbbaaabbab cents5aabbbbaaabbab
theorem g5aabbbbaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabba := cutY (region := r5aabbbbaaabba) g5aabbbbaaabbaa g5aabbbbaaabbab
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbb : SqPack.T5.Geo12.S98fc166a002f7394.fees.valid (7/131072) (1/16384) r5aabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fc166a002f7394.valid
theorem cents5aabbbbaaabbb : SqPack.T5.Geo12.S98fc166a002f7394.fees.pass 5 34 (select hg5aabbbbaaabbb hw) (select vg5aabbbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbb hg5aabbbbaaabbb vg5aabbbbaaabbb cents5aabbbbaaabbb
theorem g5aabbbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with yr := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def hg5aabbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaa : SqPack.T5.Geo12.S79d958105cc3f2bb.fees.valid (7/131072) (1/16384) r5aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d958105cc3f2bb.valid
theorem cents5aabbbbaabaa : SqPack.T5.Geo12.S79d958105cc3f2bb.fees.pass 5 34 (select hg5aabbbbaabaa hw) (select vg5aabbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaa hg5aabbbbaabaa vg5aabbbbaabaa cents5aabbbbaabaa
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with yl := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with xr := r5aabbbbaabab.xl.mid r5aabbbbaabab.xr}
noncomputable def hg5aabbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababa : SqPack.T5.Geo12.Sbf14e297801de8b8.fees.valid (7/131072) (1/16384) r5aabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf14e297801de8b8.valid
theorem cents5aabbbbaababa : SqPack.T5.Geo12.Sbf14e297801de8b8.fees.pass 5 34 (select hg5aabbbbaababa hw) (select vg5aabbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbaababa : At table 5 34 (7/131072) (1/16384) r5aabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababa hg5aabbbbaababa vg5aabbbbaababa cents5aabbbbaababa
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with xl := r5aabbbbaabab.xl.mid r5aabbbbaabab.xr}
noncomputable def r5aabbbbaababba : Panel := {r5aabbbbaababb with yr := r5aabbbbaababb.yl.mid r5aabbbbaababb.yr}
noncomputable def r5aabbbbaababbaa : Panel := {r5aabbbbaababba with yr := r5aabbbbaababba.yl.mid r5aabbbbaababba.yr}
noncomputable def hg5aabbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaa : SqPack.T5.Geo12.Sb1a69523610b8dfc.fees.valid (7/131072) (1/16384) r5aabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a69523610b8dfc.valid
theorem cents5aabbbbaababbaa : SqPack.T5.Geo12.Sb1a69523610b8dfc.fees.pass 5 34 (select hg5aabbbbaababbaa hw) (select vg5aabbbbaababbaa vw) = true := by decide +kernel
theorem g5aabbbbaababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaa hg5aabbbbaababbaa vg5aabbbbaababbaa cents5aabbbbaababbaa
noncomputable def r5aabbbbaababbab : Panel := {r5aabbbbaababba with yl := r5aabbbbaababba.yl.mid r5aabbbbaababba.yr}
noncomputable def r5aabbbbaababbaba : Panel := {r5aabbbbaababbab with xr := r5aabbbbaababbab.xl.mid r5aabbbbaababbab.xr}
noncomputable def hg5aabbbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaba : SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.fees.valid (7/131072) (1/16384) r5aabbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.valid
theorem cents5aabbbbaababbaba : SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.fees.pass 5 34 (select hg5aabbbbaababbaba hw) (select vg5aabbbbaababbaba vw) = true := by decide +kernel
theorem g5aabbbbaababbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaba hg5aabbbbaababbaba vg5aabbbbaababbaba cents5aabbbbaababbaba
noncomputable def r5aabbbbaababbabb : Panel := {r5aabbbbaababbab with xl := r5aabbbbaababbab.xl.mid r5aabbbbaababbab.xr}
noncomputable def hg5aabbbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbabb : SqPack.T5.Geo12.S46b6b73414ac6e47.fees.valid (7/131072) (1/16384) r5aabbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b6b73414ac6e47.valid
theorem cents5aabbbbaababbabb : SqPack.T5.Geo12.S46b6b73414ac6e47.fees.pass 5 34 (select hg5aabbbbaababbabb hw) (select vg5aabbbbaababbabb vw) = true := by decide +kernel
theorem g5aabbbbaababbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbabb hg5aabbbbaababbabb vg5aabbbbaababbabb cents5aabbbbaababbabb
theorem g5aabbbbaababbab : At table 5 34 (7/131072) (1/16384) r5aabbbbaababbab := cutX (region := r5aabbbbaababbab) g5aabbbbaababbaba g5aabbbbaababbabb
theorem g5aabbbbaababba : At table 5 34 (7/131072) (1/16384) r5aabbbbaababba := cutY (region := r5aabbbbaababba) g5aabbbbaababbaa g5aabbbbaababbab
noncomputable def r5aabbbbaababbb : Panel := {r5aabbbbaababb with yl := r5aabbbbaababb.yl.mid r5aabbbbaababb.yr}
noncomputable def hg5aabbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbb : SqPack.T5.Geo12.Sbe3acd3d5625dc1e.fees.valid (7/131072) (1/16384) r5aabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3acd3d5625dc1e.valid
theorem cents5aabbbbaababbb : SqPack.T5.Geo12.Sbe3acd3d5625dc1e.fees.pass 5 34 (select hg5aabbbbaababbb hw) (select vg5aabbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbaababbb : At table 5 34 (7/131072) (1/16384) r5aabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbb hg5aabbbbaababbb vg5aabbbbaababbb cents5aabbbbaababbb
theorem g5aabbbbaababb : At table 5 34 (7/131072) (1/16384) r5aabbbbaababb := cutY (region := r5aabbbbaababb) g5aabbbbaababba g5aabbbbaababbb
theorem g5aabbbbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbaabab := cutX (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
theorem g5aabbbbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaaba := cutY (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def hg5aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabb : SqPack.T5.Geo12.S28defe9ff98543c2.fees.valid (7/131072) (1/16384) r5aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28defe9ff98543c2.valid
theorem cents5aabbbbaabb : SqPack.T5.Geo12.S28defe9ff98543c2.fees.pass 5 34 (select hg5aabbbbaabb hw) (select vg5aabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabb hg5aabbbbaabb vg5aabbbbaabb cents5aabbbbaabb
theorem g5aabbbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with xr := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5aabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaa : SqPack.T5.Geo12.Saf90f9e8c2de9771.fees.valid (7/131072) (1/16384) r5aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf90f9e8c2de9771.valid
theorem cents5aabbbbabaaa : SqPack.T5.Geo12.Saf90f9e8c2de9771.fees.pass 5 34 (select hg5aabbbbabaaa hw) (select vg5aabbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaa hg5aabbbbabaaa vg5aabbbbabaaa cents5aabbbbabaaa
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def r5aabbbbabaaba : Panel := {r5aabbbbabaab with yr := r5aabbbbabaab.yl.mid r5aabbbbabaab.yr}
noncomputable def r5aabbbbabaabaa : Panel := {r5aabbbbabaaba with yr := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def hg5aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaa : SqPack.T5.Geo12.S42f36310f20332c5.fees.valid (7/131072) (1/16384) r5aabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f36310f20332c5.valid
theorem cents5aabbbbabaabaa : SqPack.T5.Geo12.S42f36310f20332c5.fees.pass 5 34 (select hg5aabbbbabaabaa hw) (select vg5aabbbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaa hg5aabbbbabaabaa vg5aabbbbabaabaa cents5aabbbbabaabaa
noncomputable def r5aabbbbabaabab : Panel := {r5aabbbbabaaba with yl := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def r5aabbbbabaababa : Panel := {r5aabbbbabaabab with xr := r5aabbbbabaabab.xl.mid r5aabbbbabaabab.xr}
noncomputable def hg5aabbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aabbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaababa : SqPack.T5.Geo12.S7aa30f73d221bbf0.fees.valid (7/131072) (1/16384) r5aabbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa30f73d221bbf0.valid
theorem cents5aabbbbabaababa : SqPack.T5.Geo12.S7aa30f73d221bbf0.fees.pass 5 34 (select hg5aabbbbabaababa hw) (select vg5aabbbbabaababa vw) = true := by decide +kernel
theorem g5aabbbbabaababa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaababa hg5aabbbbabaababa vg5aabbbbabaababa cents5aabbbbabaababa
noncomputable def r5aabbbbabaababb : Panel := {r5aabbbbabaabab with xl := r5aabbbbabaabab.xl.mid r5aabbbbabaabab.xr}
noncomputable def r5aabbbbabaababba : Panel := {r5aabbbbabaababb with yr := r5aabbbbabaababb.yl.mid r5aabbbbabaababb.yr}
noncomputable def r5aabbbbabaababbaa : Panel := {r5aabbbbabaababba with yr := r5aabbbbabaababba.yl.mid r5aabbbbabaababba.yr}
noncomputable def hg5aabbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aabbbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaababbaa : SqPack.T5.Geo12.Sb077fa263232503c.fees.valid (7/131072) (1/16384) r5aabbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb077fa263232503c.valid
theorem cents5aabbbbabaababbaa : SqPack.T5.Geo12.Sb077fa263232503c.fees.pass 5 34 (select hg5aabbbbabaababbaa hw) (select vg5aabbbbabaababbaa vw) = true := by decide +kernel
theorem g5aabbbbabaababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaababbaa hg5aabbbbabaababbaa vg5aabbbbabaababbaa cents5aabbbbabaababbaa
noncomputable def r5aabbbbabaababbab : Panel := {r5aabbbbabaababba with yl := r5aabbbbabaababba.yl.mid r5aabbbbabaababba.yr}
noncomputable def r5aabbbbabaababbaba : Panel := {r5aabbbbabaababbab with xr := r5aabbbbabaababbab.xl.mid r5aabbbbabaababbab.xr}
noncomputable def hg5aabbbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aabbbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaababbaba : SqPack.T5.Geo12.S1d0481f835048853.fees.valid (7/131072) (1/16384) r5aabbbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0481f835048853.valid
theorem cents5aabbbbabaababbaba : SqPack.T5.Geo12.S1d0481f835048853.fees.pass 5 34 (select hg5aabbbbabaababbaba hw) (select vg5aabbbbabaababbaba vw) = true := by decide +kernel
theorem g5aabbbbabaababbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaababbaba hg5aabbbbabaababbaba vg5aabbbbabaababbaba cents5aabbbbabaababbaba
noncomputable def r5aabbbbabaababbabb : Panel := {r5aabbbbabaababbab with xl := r5aabbbbabaababbab.xl.mid r5aabbbbabaababbab.xr}
noncomputable def hg5aabbbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaababbabb : SqPack.T5.Geo12.S88a1538ea7742c8b.fees.valid (7/131072) (1/16384) r5aabbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a1538ea7742c8b.valid
theorem cents5aabbbbabaababbabb : SqPack.T5.Geo12.S88a1538ea7742c8b.fees.pass 5 34 (select hg5aabbbbabaababbabb hw) (select vg5aabbbbabaababbabb vw) = true := by decide +kernel
theorem g5aabbbbabaababbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaababbabb hg5aabbbbabaababbabb vg5aabbbbabaababbabb cents5aabbbbabaababbabb
theorem g5aabbbbabaababbab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababbab := cutX (region := r5aabbbbabaababbab) g5aabbbbabaababbaba g5aabbbbabaababbabb
theorem g5aabbbbabaababba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababba := cutY (region := r5aabbbbabaababba) g5aabbbbabaababbaa g5aabbbbabaababbab
noncomputable def r5aabbbbabaababbb : Panel := {r5aabbbbabaababb with yl := r5aabbbbabaababb.yl.mid r5aabbbbabaababb.yr}
noncomputable def hg5aabbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aabbbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaababbb : SqPack.T5.Geo12.S5219b28f78661a99.fees.valid (7/131072) (1/16384) r5aabbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5219b28f78661a99.valid
theorem cents5aabbbbabaababbb : SqPack.T5.Geo12.S5219b28f78661a99.fees.pass 5 34 (select hg5aabbbbabaababbb hw) (select vg5aabbbbabaababbb vw) = true := by decide +kernel
theorem g5aabbbbabaababbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaababbb hg5aabbbbabaababbb vg5aabbbbabaababbb cents5aabbbbabaababbb
theorem g5aabbbbabaababb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaababb := cutY (region := r5aabbbbabaababb) g5aabbbbabaababba g5aabbbbabaababbb
theorem g5aabbbbabaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabab := cutX (region := r5aabbbbabaabab) g5aabbbbabaababa g5aabbbbabaababb
theorem g5aabbbbabaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaaba := cutY (region := r5aabbbbabaaba) g5aabbbbabaabaa g5aabbbbabaabab
noncomputable def r5aabbbbabaabb : Panel := {r5aabbbbabaab with yl := r5aabbbbabaab.yl.mid r5aabbbbabaab.yr}
noncomputable def hg5aabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabb : SqPack.T5.Geo12.S1ff8281d208353a8.fees.valid (7/131072) (1/16384) r5aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8281d208353a8.valid
theorem cents5aabbbbabaabb : SqPack.T5.Geo12.S1ff8281d208353a8.fees.pass 5 34 (select hg5aabbbbabaabb hw) (select vg5aabbbbabaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabb hg5aabbbbabaabb vg5aabbbbabaabb cents5aabbbbabaabb
theorem g5aabbbbabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaab := cutY (region := r5aabbbbabaab) g5aabbbbabaaba g5aabbbbabaabb
theorem g5aabbbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with xl := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5aabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababa : SqPack.T5.Geo12.S6382dd145e90ab6b.fees.valid (7/131072) (1/16384) r5aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6382dd145e90ab6b.valid
theorem cents5aabbbbababa : SqPack.T5.Geo12.S6382dd145e90ab6b.fees.pass 5 34 (select hg5aabbbbababa hw) (select vg5aabbbbababa vw) = true := by decide +kernel
theorem g5aabbbbababa : At table 5 34 (7/131072) (1/16384) r5aabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababa hg5aabbbbababa vg5aabbbbababa cents5aabbbbababa
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with xr := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with yr := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def r5aabbbbababbaaa : Panel := {r5aabbbbababbaa with xr := r5aabbbbababbaa.xl.mid r5aabbbbababbaa.xr}
noncomputable def r5aabbbbababbaaaa : Panel := {r5aabbbbababbaaa with yr := r5aabbbbababbaaa.yl.mid r5aabbbbababbaaa.yr}
noncomputable def hg5aabbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aabbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaaa : SqPack.T5.Geo12.S58222fda6e93c107.fees.valid (7/131072) (1/16384) r5aabbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58222fda6e93c107.valid
theorem cents5aabbbbababbaaaa : SqPack.T5.Geo12.S58222fda6e93c107.fees.pass 5 34 (select hg5aabbbbababbaaaa hw) (select vg5aabbbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaaa hg5aabbbbababbaaaa vg5aabbbbababbaaaa cents5aabbbbababbaaaa
noncomputable def r5aabbbbababbaaab : Panel := {r5aabbbbababbaaa with yl := r5aabbbbababbaaa.yl.mid r5aabbbbababbaaa.yr}
noncomputable def r5aabbbbababbaaaba : Panel := {r5aabbbbababbaaab with yr := r5aabbbbababbaaab.yl.mid r5aabbbbababbaaab.yr}
noncomputable def hg5aabbbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aabbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaaba : SqPack.T5.Geo12.S905663a5d57e3c71.fees.valid (7/131072) (1/16384) r5aabbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905663a5d57e3c71.valid
theorem cents5aabbbbababbaaaba : SqPack.T5.Geo12.S905663a5d57e3c71.fees.pass 5 34 (select hg5aabbbbababbaaaba hw) (select vg5aabbbbababbaaaba vw) = true := by decide +kernel
theorem g5aabbbbababbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaaba hg5aabbbbababbaaaba vg5aabbbbababbaaaba cents5aabbbbababbaaaba
noncomputable def r5aabbbbababbaaabb : Panel := {r5aabbbbababbaaab with yl := r5aabbbbababbaaab.yl.mid r5aabbbbababbaaab.yr}
noncomputable def hg5aabbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aabbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaabb : SqPack.T5.Geo12.S250a56f7f10880cd.fees.valid (7/131072) (1/16384) r5aabbbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250a56f7f10880cd.valid
theorem cents5aabbbbababbaaabb : SqPack.T5.Geo12.S250a56f7f10880cd.fees.pass 5 34 (select hg5aabbbbababbaaabb hw) (select vg5aabbbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbbababbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaabb hg5aabbbbababbaaabb vg5aabbbbababbaaabb cents5aabbbbababbaaabb
theorem g5aabbbbababbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaab := cutY (region := r5aabbbbababbaaab) g5aabbbbababbaaaba g5aabbbbababbaaabb
theorem g5aabbbbababbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaa := cutY (region := r5aabbbbababbaaa) g5aabbbbababbaaaa g5aabbbbababbaaab
noncomputable def r5aabbbbababbaab : Panel := {r5aabbbbababbaa with xl := r5aabbbbababbaa.xl.mid r5aabbbbababbaa.xr}
noncomputable def hg5aabbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaab : SqPack.T5.Geo12.S7e3e66bcab26e949.fees.valid (7/131072) (1/16384) r5aabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3e66bcab26e949.valid
theorem cents5aabbbbababbaab : SqPack.T5.Geo12.S7e3e66bcab26e949.fees.pass 5 34 (select hg5aabbbbababbaab hw) (select vg5aabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbababbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaab hg5aabbbbababbaab vg5aabbbbababbaab cents5aabbbbababbaab
theorem g5aabbbbababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaa := cutX (region := r5aabbbbababbaa) g5aabbbbababbaaa g5aabbbbababbaab
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with yl := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def hg5aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbab : SqPack.T5.Geo12.S2a95ca3372e0f3c0.fees.valid (7/131072) (1/16384) r5aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a95ca3372e0f3c0.valid
theorem cents5aabbbbababbab : SqPack.T5.Geo12.S2a95ca3372e0f3c0.fees.pass 5 34 (select hg5aabbbbababbab hw) (select vg5aabbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbababbab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbab hg5aabbbbababbab vg5aabbbbababbab cents5aabbbbababbab
theorem g5aabbbbababba : At table 5 34 (7/131072) (1/16384) r5aabbbbababba := cutY (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with xl := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbba : Panel := {r5aabbbbababbb with yr := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def hg5aabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbba : SqPack.T5.Geo12.S33c9dc0c076daf75.fees.valid (7/131072) (1/16384) r5aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c9dc0c076daf75.valid
theorem cents5aabbbbababbba : SqPack.T5.Geo12.S33c9dc0c076daf75.fees.pass 5 34 (select hg5aabbbbababbba hw) (select vg5aabbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbababbba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbba hg5aabbbbababbba vg5aabbbbababbba cents5aabbbbababbba
noncomputable def r5aabbbbababbbb : Panel := {r5aabbbbababbb with yl := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def r5aabbbbababbbba : Panel := {r5aabbbbababbbb with xr := r5aabbbbababbbb.xl.mid r5aabbbbababbbb.xr}
noncomputable def hg5aabbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbba : SqPack.T5.Geo12.Sa8e827234f9ecb00.fees.valid (7/131072) (1/16384) r5aabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e827234f9ecb00.valid
theorem cents5aabbbbababbbba : SqPack.T5.Geo12.Sa8e827234f9ecb00.fees.pass 5 34 (select hg5aabbbbababbbba hw) (select vg5aabbbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbababbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbba hg5aabbbbababbbba vg5aabbbbababbbba cents5aabbbbababbbba
noncomputable def r5aabbbbababbbbb : Panel := {r5aabbbbababbbb with xl := r5aabbbbababbbb.xl.mid r5aabbbbababbbb.xr}
noncomputable def r5aabbbbababbbbba : Panel := {r5aabbbbababbbbb with yr := r5aabbbbababbbbb.yl.mid r5aabbbbababbbbb.yr}
noncomputable def r5aabbbbababbbbbaa : Panel := {r5aabbbbababbbbba with yr := r5aabbbbababbbbba.yl.mid r5aabbbbababbbbba.yr}
noncomputable def hg5aabbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbbbaa : SqPack.T5.Geo12.S89437294bfaa9030.fees.valid (7/131072) (1/16384) r5aabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89437294bfaa9030.valid
theorem cents5aabbbbababbbbbaa : SqPack.T5.Geo12.S89437294bfaa9030.fees.pass 5 34 (select hg5aabbbbababbbbbaa hw) (select vg5aabbbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbababbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbbbaa hg5aabbbbababbbbbaa vg5aabbbbababbbbbaa cents5aabbbbababbbbbaa
noncomputable def r5aabbbbababbbbbab : Panel := {r5aabbbbababbbbba with yl := r5aabbbbababbbbba.yl.mid r5aabbbbababbbbba.yr}
noncomputable def hg5aabbbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbbbab : SqPack.T5.Geo12.Sace6eaca1e0e0899.fees.valid (7/131072) (1/16384) r5aabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace6eaca1e0e0899.valid
theorem cents5aabbbbababbbbbab : SqPack.T5.Geo12.Sace6eaca1e0e0899.fees.pass 5 34 (select hg5aabbbbababbbbbab hw) (select vg5aabbbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbababbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbbbab hg5aabbbbababbbbbab vg5aabbbbababbbbbab cents5aabbbbababbbbbab
theorem g5aabbbbababbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbba := cutY (region := r5aabbbbababbbbba) g5aabbbbababbbbbaa g5aabbbbababbbbbab
noncomputable def r5aabbbbababbbbbb : Panel := {r5aabbbbababbbbb with yl := r5aabbbbababbbbb.yl.mid r5aabbbbababbbbb.yr}
noncomputable def hg5aabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbbbb : SqPack.T5.Geo12.S189d470c415c132d.fees.valid (7/131072) (1/16384) r5aabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189d470c415c132d.valid
theorem cents5aabbbbababbbbbb : SqPack.T5.Geo12.S189d470c415c132d.fees.pass 5 34 (select hg5aabbbbababbbbbb hw) (select vg5aabbbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbababbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbbbb hg5aabbbbababbbbbb vg5aabbbbababbbbbb cents5aabbbbababbbbbb
theorem g5aabbbbababbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbb := cutY (region := r5aabbbbababbbbb) g5aabbbbababbbbba g5aabbbbababbbbbb
theorem g5aabbbbababbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbb := cutX (region := r5aabbbbababbbb) g5aabbbbababbbba g5aabbbbababbbbb
theorem g5aabbbbababbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbb := cutY (region := r5aabbbbababbb) g5aabbbbababbba g5aabbbbababbbb
theorem g5aabbbbababb : At table 5 34 (7/131072) (1/16384) r5aabbbbababb := cutX (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaba := cutX (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with xr := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with yr := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def r5aabbbbabbaaa : Panel := {r5aabbbbabbaa with xr := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def r5aabbbbabbaaaa : Panel := {r5aabbbbabbaaa with yr := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def hg5aabbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaa : SqPack.T5.Geo12.S43b3038741de24ef.fees.valid (7/131072) (1/16384) r5aabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b3038741de24ef.valid
theorem cents5aabbbbabbaaaa : SqPack.T5.Geo12.S43b3038741de24ef.fees.pass 5 34 (select hg5aabbbbabbaaaa hw) (select vg5aabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaa hg5aabbbbabbaaaa vg5aabbbbabbaaaa cents5aabbbbabbaaaa
noncomputable def r5aabbbbabbaaab : Panel := {r5aabbbbabbaaa with yl := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def r5aabbbbabbaaaba : Panel := {r5aabbbbabbaaab with yr := r5aabbbbabbaaab.yl.mid r5aabbbbabbaaab.yr}
noncomputable def hg5aabbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaba : SqPack.T5.Geo12.Sda34ad269619278c.fees.valid (7/131072) (1/16384) r5aabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda34ad269619278c.valid
theorem cents5aabbbbabbaaaba : SqPack.T5.Geo12.Sda34ad269619278c.fees.pass 5 34 (select hg5aabbbbabbaaaba hw) (select vg5aabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaba hg5aabbbbabbaaaba vg5aabbbbabbaaaba cents5aabbbbabbaaaba
noncomputable def r5aabbbbabbaaabb : Panel := {r5aabbbbabbaaab with yl := r5aabbbbabbaaab.yl.mid r5aabbbbabbaaab.yr}
noncomputable def hg5aabbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaabb : SqPack.T5.Geo12.S043bc1596346581d.fees.valid (7/131072) (1/16384) r5aabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043bc1596346581d.valid
theorem cents5aabbbbabbaaabb : SqPack.T5.Geo12.S043bc1596346581d.fees.pass 5 34 (select hg5aabbbbabbaaabb hw) (select vg5aabbbbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbbabbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaabb hg5aabbbbabbaaabb vg5aabbbbabbaaabb cents5aabbbbabbaaabb
theorem g5aabbbbabbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaab := cutY (region := r5aabbbbabbaaab) g5aabbbbabbaaaba g5aabbbbabbaaabb
theorem g5aabbbbabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaa := cutY (region := r5aabbbbabbaaa) g5aabbbbabbaaaa g5aabbbbabbaaab
noncomputable def r5aabbbbabbaab : Panel := {r5aabbbbabbaa with xl := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def hg5aabbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaab : SqPack.T5.Geo12.S20cdf459bf8e1dd7.fees.valid (7/131072) (1/16384) r5aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cdf459bf8e1dd7.valid
theorem cents5aabbbbabbaab : SqPack.T5.Geo12.S20cdf459bf8e1dd7.fees.pass 5 34 (select hg5aabbbbabbaab hw) (select vg5aabbbbabbaab vw) = true := by decide +kernel
theorem g5aabbbbabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaab hg5aabbbbabbaab vg5aabbbbabbaab cents5aabbbbabbaab
theorem g5aabbbbabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaa := cutX (region := r5aabbbbabbaa) g5aabbbbabbaaa g5aabbbbabbaab
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with yl := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def hg5aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbab : SqPack.T5.Geo12.S3f727bae937b726d.fees.valid (7/131072) (1/16384) r5aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f727bae937b726d.valid
theorem cents5aabbbbabbab : SqPack.T5.Geo12.S3f727bae937b726d.fees.pass 5 34 (select hg5aabbbbabbab hw) (select vg5aabbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbab hg5aabbbbabbab vg5aabbbbabbab cents5aabbbbabbab
theorem g5aabbbbabba : At table 5 34 (7/131072) (1/16384) r5aabbbbabba := cutY (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with xl := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with yr := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbba : SqPack.T5.Geo12.S3a04306474690d84.fees.valid (7/131072) (1/16384) r5aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a04306474690d84.valid
theorem cents5aabbbbabbba : SqPack.T5.Geo12.S3a04306474690d84.fees.pass 5 34 (select hg5aabbbbabbba hw) (select vg5aabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbba hg5aabbbbabbba vg5aabbbbabbba cents5aabbbbabbba
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with yl := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with xr := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Geo12.S57fc7e2304636d38.fees.valid (7/131072) (1/16384) r5aabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fc7e2304636d38.valid
theorem cents5aabbbbabbbba : SqPack.T5.Geo12.S57fc7e2304636d38.fees.pass 5 34 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with xl := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def r5aabbbbabbbbba : Panel := {r5aabbbbabbbbb with yr := r5aabbbbabbbbb.yl.mid r5aabbbbabbbbb.yr}
noncomputable def r5aabbbbabbbbbaa : Panel := {r5aabbbbabbbbba with yr := r5aabbbbabbbbba.yl.mid r5aabbbbabbbbba.yr}
noncomputable def hg5aabbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbaa : SqPack.T5.Geo12.S2f19cd7fd119db3b.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f19cd7fd119db3b.valid
theorem cents5aabbbbabbbbbaa : SqPack.T5.Geo12.S2f19cd7fd119db3b.fees.pass 5 34 (select hg5aabbbbabbbbbaa hw) (select vg5aabbbbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbaa hg5aabbbbabbbbbaa vg5aabbbbabbbbbaa cents5aabbbbabbbbbaa
noncomputable def r5aabbbbabbbbbab : Panel := {r5aabbbbabbbbba with yl := r5aabbbbabbbbba.yl.mid r5aabbbbabbbbba.yr}
noncomputable def hg5aabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbab : SqPack.T5.Geo12.Sd29a83972cf3963e.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29a83972cf3963e.valid
theorem cents5aabbbbabbbbbab : SqPack.T5.Geo12.Sd29a83972cf3963e.fees.pass 5 34 (select hg5aabbbbabbbbbab hw) (select vg5aabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbab hg5aabbbbabbbbbab vg5aabbbbabbbbbab cents5aabbbbabbbbbab
theorem g5aabbbbabbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbba := cutY (region := r5aabbbbabbbbba) g5aabbbbabbbbbaa g5aabbbbabbbbbab
noncomputable def r5aabbbbabbbbbb : Panel := {r5aabbbbabbbbb with yl := r5aabbbbabbbbb.yl.mid r5aabbbbabbbbb.yr}
noncomputable def hg5aabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbb : SqPack.T5.Geo12.S6cb2a99eba6ea108.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb2a99eba6ea108.valid
theorem cents5aabbbbabbbbbb : SqPack.T5.Geo12.S6cb2a99eba6ea108.fees.pass 5 34 (select hg5aabbbbabbbbbb hw) (select vg5aabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbb hg5aabbbbabbbbbb vg5aabbbbabbbbbb cents5aabbbbabbbbbb
theorem g5aabbbbabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbb := cutY (region := r5aabbbbabbbbb) g5aabbbbabbbbba g5aabbbbabbbbbb
theorem g5aabbbbabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbb := cutX (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbb := cutY (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabb := cutX (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
#print axioms g5aabbbba
end SqPack.T5.Cell21.Alt5N34B0
