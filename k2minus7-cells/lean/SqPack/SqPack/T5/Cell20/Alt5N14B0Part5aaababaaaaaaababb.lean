import SqPack.T5.Geo12.P01745
import SqPack.T5.Geo12.P01746
import SqPack.T5.Geo12.P01747
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaaaaaaababb : Panel := {r5aaababaaaaaaabab with xl := r5aaababaaaaaaabab.xl.mid r5aaababaaaaaaabab.xr}
noncomputable def r5aaababaaaaaaababba : Panel := {r5aaababaaaaaaababb with yr := r5aaababaaaaaaababb.yl.mid r5aaababaaaaaaababb.yr}
noncomputable def r5aaababaaaaaaababbaa : Panel := {r5aaababaaaaaaababba with xr := r5aaababaaaaaaababba.xl.mid r5aaababaaaaaaababba.xr}
noncomputable def r5aaababaaaaaaababbaaa : Panel := {r5aaababaaaaaaababbaa with yr := r5aaababaaaaaaababbaa.yl.mid r5aaababaaaaaaababbaa.yr}
noncomputable def hg5aaababaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaaa : SqPack.T5.Geo12.S02b048849a1be6a5.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b048849a1be6a5.valid
theorem cents5aaababaaaaaaababbaaa : SqPack.T5.Geo12.S02b048849a1be6a5.fees.pass 5 14 (select hg5aaababaaaaaaababbaaa hw) (select vg5aaababaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaaa hg5aaababaaaaaaababbaaa vg5aaababaaaaaaababbaaa cents5aaababaaaaaaababbaaa
noncomputable def r5aaababaaaaaaababbaab : Panel := {r5aaababaaaaaaababbaa with yl := r5aaababaaaaaaababbaa.yl.mid r5aaababaaaaaaababbaa.yr}
noncomputable def r5aaababaaaaaaababbaaba : Panel := {r5aaababaaaaaaababbaab with xr := r5aaababaaaaaaababbaab.xl.mid r5aaababaaaaaaababbaab.xr}
noncomputable def r5aaababaaaaaaababbaabaa : Panel := {r5aaababaaaaaaababbaaba with yr := r5aaababaaaaaaababbaaba.yl.mid r5aaababaaaaaaababbaaba.yr}
noncomputable def r5aaababaaaaaaababbaabaaa : Panel := {r5aaababaaaaaaababbaabaa with xr := r5aaababaaaaaaababbaabaa.xl.mid r5aaababaaaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaaaababbaabaaaa : Panel := {r5aaababaaaaaaababbaabaaa with yr := r5aaababaaaaaaababbaabaaa.yl.mid r5aaababaaaaaaababbaabaaa.yr}
noncomputable def r5aaababaaaaaaababbaabaaaaa : Panel := {r5aaababaaaaaaababbaabaaaa with yr := r5aaababaaaaaaababbaabaaaa.yl.mid r5aaababaaaaaaababbaabaaaa.yr}
noncomputable def hg5aaababaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sd904267c6f8a5cdd.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd904267c6f8a5cdd.valid
theorem cents5aaababaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sd904267c6f8a5cdd.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaaaaa hw) (select vg5aaababaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaaaaa hg5aaababaaaaaaababbaabaaaaa vg5aaababaaaaaaababbaabaaaaa cents5aaababaaaaaaababbaabaaaaa
noncomputable def r5aaababaaaaaaababbaabaaaab : Panel := {r5aaababaaaaaaababbaabaaaa with yl := r5aaababaaaaaaababbaabaaaa.yl.mid r5aaababaaaaaaababbaabaaaa.yr}
noncomputable def r5aaababaaaaaaababbaabaaaaba : Panel := {r5aaababaaaaaaababbaabaaaab with yr := r5aaababaaaaaaababbaabaaaab.yl.mid r5aaababaaaaaaababbaabaaaab.yr}
noncomputable def hg5aaababaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S1f3a516bb20be220.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3a516bb20be220.valid
theorem cents5aaababaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S1f3a516bb20be220.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaaaaba hw) (select vg5aaababaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaaaaba hg5aaababaaaaaaababbaabaaaaba vg5aaababaaaaaaababbaabaaaaba cents5aaababaaaaaaababbaabaaaaba
noncomputable def r5aaababaaaaaaababbaabaaaabb : Panel := {r5aaababaaaaaaababbaabaaaab with yl := r5aaababaaaaaaababbaabaaaab.yl.mid r5aaababaaaaaaababbaabaaaab.yr}
noncomputable def r5aaababaaaaaaababbaabaaaabba : Panel := {r5aaababaaaaaaababbaabaaaabb with yr := r5aaababaaaaaaababbaabaaaabb.yl.mid r5aaababaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaababaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S41b503b3de575bae.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b503b3de575bae.valid
theorem cents5aaababaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S41b503b3de575bae.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaaaabba hw) (select vg5aaababaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaaaabba hg5aaababaaaaaaababbaabaaaabba vg5aaababaaaaaaababbaabaaaabba cents5aaababaaaaaaababbaabaaaabba
noncomputable def r5aaababaaaaaaababbaabaaaabbb : Panel := {r5aaababaaaaaaababbaabaaaabb with yl := r5aaababaaaaaaababbaabaaaabb.yl.mid r5aaababaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaababaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sf386cb9949de8ad5.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf386cb9949de8ad5.valid
theorem cents5aaababaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sf386cb9949de8ad5.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaaaabbb hw) (select vg5aaababaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaaaabbb hg5aaababaaaaaaababbaabaaaabbb vg5aaababaaaaaaababbaabaaaabbb cents5aaababaaaaaaababbaabaaaabbb
theorem g5aaababaaaaaaababbaabaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaabb := cutY (region := r5aaababaaaaaaababbaabaaaabb) g5aaababaaaaaaababbaabaaaabba g5aaababaaaaaaababbaabaaaabbb
theorem g5aaababaaaaaaababbaabaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaab := cutY (region := r5aaababaaaaaaababbaabaaaab) g5aaababaaaaaaababbaabaaaaba g5aaababaaaaaaababbaabaaaabb
theorem g5aaababaaaaaaababbaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaaa := cutY (region := r5aaababaaaaaaababbaabaaaa) g5aaababaaaaaaababbaabaaaaa g5aaababaaaaaaababbaabaaaab
noncomputable def r5aaababaaaaaaababbaabaaab : Panel := {r5aaababaaaaaaababbaabaaa with yl := r5aaababaaaaaaababbaabaaa.yl.mid r5aaababaaaaaaababbaabaaa.yr}
noncomputable def hg5aaababaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaaab : SqPack.T5.Geo12.Sd7698d35140f8afe.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7698d35140f8afe.valid
theorem cents5aaababaaaaaaababbaabaaab : SqPack.T5.Geo12.Sd7698d35140f8afe.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaaab hw) (select vg5aaababaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaaab hg5aaababaaaaaaababbaabaaab vg5aaababaaaaaaababbaabaaab cents5aaababaaaaaaababbaabaaab
theorem g5aaababaaaaaaababbaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaa := cutY (region := r5aaababaaaaaaababbaabaaa) g5aaababaaaaaaababbaabaaaa g5aaababaaaaaaababbaabaaab
noncomputable def r5aaababaaaaaaababbaabaab : Panel := {r5aaababaaaaaaababbaabaa with xl := r5aaababaaaaaaababbaabaa.xl.mid r5aaababaaaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaaaababbaabaaba : Panel := {r5aaababaaaaaaababbaabaab with yr := r5aaababaaaaaaababbaabaab.yl.mid r5aaababaaaaaaababbaabaab.yr}
noncomputable def hg5aaababaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaaba : SqPack.T5.Geo12.S2a0d699a0885e62b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0d699a0885e62b.valid
theorem cents5aaababaaaaaaababbaabaaba : SqPack.T5.Geo12.S2a0d699a0885e62b.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaaba hw) (select vg5aaababaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaaba hg5aaababaaaaaaababbaabaaba vg5aaababaaaaaaababbaabaaba cents5aaababaaaaaaababbaabaaba
noncomputable def r5aaababaaaaaaababbaabaabb : Panel := {r5aaababaaaaaaababbaabaab with yl := r5aaababaaaaaaababbaabaab.yl.mid r5aaababaaaaaaababbaabaab.yr}
noncomputable def r5aaababaaaaaaababbaabaabba : Panel := {r5aaababaaaaaaababbaabaabb with yr := r5aaababaaaaaaababbaabaabb.yl.mid r5aaababaaaaaaababbaabaabb.yr}
noncomputable def r5aaababaaaaaaababbaabaabbaa : Panel := {r5aaababaaaaaaababbaabaabba with yr := r5aaababaaaaaaababbaabaabba.yl.mid r5aaababaaaaaaababbaabaabba.yr}
noncomputable def r5aaababaaaaaaababbaabaabbaaa : Panel := {r5aaababaaaaaaababbaabaabbaa with yr := r5aaababaaaaaaababbaabaabbaa.yl.mid r5aaababaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaababaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S07bd2547cdda6251.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bd2547cdda6251.valid
theorem cents5aaababaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S07bd2547cdda6251.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaabbaaa hw) (select vg5aaababaaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaabbaaa hg5aaababaaaaaaababbaabaabbaaa vg5aaababaaaaaaababbaabaabbaaa cents5aaababaaaaaaababbaabaabbaaa
noncomputable def r5aaababaaaaaaababbaabaabbaab : Panel := {r5aaababaaaaaaababbaabaabbaa with yl := r5aaababaaaaaaababbaabaabbaa.yl.mid r5aaababaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaababaaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaabbaab : SqPack.T5.Geo12.S1e084d9eeb67372b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e084d9eeb67372b.valid
theorem cents5aaababaaaaaaababbaabaabbaab : SqPack.T5.Geo12.S1e084d9eeb67372b.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaabbaab hw) (select vg5aaababaaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaabbaab hg5aaababaaaaaaababbaabaabbaab vg5aaababaaaaaaababbaabaabbaab cents5aaababaaaaaaababbaabaabbaab
theorem g5aaababaaaaaaababbaabaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbaa := cutY (region := r5aaababaaaaaaababbaabaabbaa) g5aaababaaaaaaababbaabaabbaaa g5aaababaaaaaaababbaabaabbaab
noncomputable def r5aaababaaaaaaababbaabaabbab : Panel := {r5aaababaaaaaaababbaabaabba with yl := r5aaababaaaaaaababbaabaabba.yl.mid r5aaababaaaaaaababbaabaabba.yr}
noncomputable def hg5aaababaaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaabbab : SqPack.T5.Geo12.Scedb03ffe11c836a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedb03ffe11c836a.valid
theorem cents5aaababaaaaaaababbaabaabbab : SqPack.T5.Geo12.Scedb03ffe11c836a.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaabbab hw) (select vg5aaababaaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaabbab hg5aaababaaaaaaababbaabaabbab vg5aaababaaaaaaababbaabaabbab cents5aaababaaaaaaababbaabaabbab
theorem g5aaababaaaaaaababbaabaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabba := cutY (region := r5aaababaaaaaaababbaabaabba) g5aaababaaaaaaababbaabaabbaa g5aaababaaaaaaababbaabaabbab
noncomputable def r5aaababaaaaaaababbaabaabbb : Panel := {r5aaababaaaaaaababbaabaabb with yl := r5aaababaaaaaaababbaabaabb.yl.mid r5aaababaaaaaaababbaabaabb.yr}
noncomputable def hg5aaababaaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabaabbb : SqPack.T5.Geo12.S119323aa106bb91f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119323aa106bb91f.valid
theorem cents5aaababaaaaaaababbaabaabbb : SqPack.T5.Geo12.S119323aa106bb91f.fees.pass 5 14 (select hg5aaababaaaaaaababbaabaabbb hw) (select vg5aaababaaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabaabbb hg5aaababaaaaaaababbaabaabbb vg5aaababaaaaaaababbaabaabbb cents5aaababaaaaaaababbaabaabbb
theorem g5aaababaaaaaaababbaabaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaabb := cutY (region := r5aaababaaaaaaababbaabaabb) g5aaababaaaaaaababbaabaabba g5aaababaaaaaaababbaabaabbb
theorem g5aaababaaaaaaababbaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaab := cutY (region := r5aaababaaaaaaababbaabaab) g5aaababaaaaaaababbaabaaba g5aaababaaaaaaababbaabaabb
theorem g5aaababaaaaaaababbaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabaa := cutX (region := r5aaababaaaaaaababbaabaa) g5aaababaaaaaaababbaabaaa g5aaababaaaaaaababbaabaab
noncomputable def r5aaababaaaaaaababbaabab : Panel := {r5aaababaaaaaaababbaaba with yl := r5aaababaaaaaaababbaaba.yl.mid r5aaababaaaaaaababbaaba.yr}
noncomputable def hg5aaababaaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabab : SqPack.T5.Geo12.S0fe0e549be36f74d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe0e549be36f74d.valid
theorem cents5aaababaaaaaaababbaabab : SqPack.T5.Geo12.S0fe0e549be36f74d.fees.pass 5 14 (select hg5aaababaaaaaaababbaabab hw) (select vg5aaababaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabab hg5aaababaaaaaaababbaabab vg5aaababaaaaaaababbaabab cents5aaababaaaaaaababbaabab
theorem g5aaababaaaaaaababbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaaba := cutY (region := r5aaababaaaaaaababbaaba) g5aaababaaaaaaababbaabaa g5aaababaaaaaaababbaabab
noncomputable def r5aaababaaaaaaababbaabb : Panel := {r5aaababaaaaaaababbaab with xl := r5aaababaaaaaaababbaab.xl.mid r5aaababaaaaaaababbaab.xr}
noncomputable def r5aaababaaaaaaababbaabba : Panel := {r5aaababaaaaaaababbaabb with yr := r5aaababaaaaaaababbaabb.yl.mid r5aaababaaaaaaababbaabb.yr}
noncomputable def r5aaababaaaaaaababbaabbaa : Panel := {r5aaababaaaaaaababbaabba with yr := r5aaababaaaaaaababbaabba.yl.mid r5aaababaaaaaaababbaabba.yr}
noncomputable def hg5aaababaaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabbaa : SqPack.T5.Geo12.Sa1c7d5689217e204.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c7d5689217e204.valid
theorem cents5aaababaaaaaaababbaabbaa : SqPack.T5.Geo12.Sa1c7d5689217e204.fees.pass 5 14 (select hg5aaababaaaaaaababbaabbaa hw) (select vg5aaababaaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabbaa hg5aaababaaaaaaababbaabbaa vg5aaababaaaaaaababbaabbaa cents5aaababaaaaaaababbaabbaa
noncomputable def r5aaababaaaaaaababbaabbab : Panel := {r5aaababaaaaaaababbaabba with yl := r5aaababaaaaaaababbaabba.yl.mid r5aaababaaaaaaababbaabba.yr}
noncomputable def r5aaababaaaaaaababbaabbaba : Panel := {r5aaababaaaaaaababbaabbab with yr := r5aaababaaaaaaababbaabbab.yl.mid r5aaababaaaaaaababbaabbab.yr}
noncomputable def r5aaababaaaaaaababbaabbabaa : Panel := {r5aaababaaaaaaababbaabbaba with yr := r5aaababaaaaaaababbaabbaba.yl.mid r5aaababaaaaaaababbaabbaba.yr}
noncomputable def hg5aaababaaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabbabaa : SqPack.T5.Geo12.S213fd1759737abb0.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213fd1759737abb0.valid
theorem cents5aaababaaaaaaababbaabbabaa : SqPack.T5.Geo12.S213fd1759737abb0.fees.pass 5 14 (select hg5aaababaaaaaaababbaabbabaa hw) (select vg5aaababaaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabbabaa hg5aaababaaaaaaababbaabbabaa vg5aaababaaaaaaababbaabbabaa cents5aaababaaaaaaababbaabbabaa
noncomputable def r5aaababaaaaaaababbaabbabab : Panel := {r5aaababaaaaaaababbaabbaba with yl := r5aaababaaaaaaababbaabbaba.yl.mid r5aaababaaaaaaababbaabbaba.yr}
noncomputable def r5aaababaaaaaaababbaabbababa : Panel := {r5aaababaaaaaaababbaabbabab with xr := r5aaababaaaaaaababbaabbabab.xl.mid r5aaababaaaaaaababbaabbabab.xr}
noncomputable def hg5aaababaaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabbababa : SqPack.T5.Geo12.S782ed31a6d908b2b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782ed31a6d908b2b.valid
theorem cents5aaababaaaaaaababbaabbababa : SqPack.T5.Geo12.S782ed31a6d908b2b.fees.pass 5 14 (select hg5aaababaaaaaaababbaabbababa hw) (select vg5aaababaaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabbababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabbababa hg5aaababaaaaaaababbaabbababa vg5aaababaaaaaaababbaabbababa cents5aaababaaaaaaababbaabbababa
noncomputable def r5aaababaaaaaaababbaabbababb : Panel := {r5aaababaaaaaaababbaabbabab with xl := r5aaababaaaaaaababbaabbabab.xl.mid r5aaababaaaaaaababbaabbabab.xr}
noncomputable def hg5aaababaaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabbababb : SqPack.T5.Geo12.S5208f1eef95a6536.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5208f1eef95a6536.valid
theorem cents5aaababaaaaaaababbaabbababb : SqPack.T5.Geo12.S5208f1eef95a6536.fees.pass 5 14 (select hg5aaababaaaaaaababbaabbababb hw) (select vg5aaababaaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabbababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabbababb hg5aaababaaaaaaababbaabbababb vg5aaababaaaaaaababbaabbababb cents5aaababaaaaaaababbaabbababb
theorem g5aaababaaaaaaababbaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbabab := cutX (region := r5aaababaaaaaaababbaabbabab) g5aaababaaaaaaababbaabbababa g5aaababaaaaaaababbaabbababb
theorem g5aaababaaaaaaababbaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbaba := cutY (region := r5aaababaaaaaaababbaabbaba) g5aaababaaaaaaababbaabbabaa g5aaababaaaaaaababbaabbabab
noncomputable def r5aaababaaaaaaababbaabbabb : Panel := {r5aaababaaaaaaababbaabbab with yl := r5aaababaaaaaaababbaabbab.yl.mid r5aaababaaaaaaababbaabbab.yr}
noncomputable def hg5aaababaaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabbabb : SqPack.T5.Geo12.Sba8baeee88be3eb3.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8baeee88be3eb3.valid
theorem cents5aaababaaaaaaababbaabbabb : SqPack.T5.Geo12.Sba8baeee88be3eb3.fees.pass 5 14 (select hg5aaababaaaaaaababbaabbabb hw) (select vg5aaababaaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabbabb hg5aaababaaaaaaababbaabbabb vg5aaababaaaaaaababbaabbabb cents5aaababaaaaaaababbaabbabb
theorem g5aaababaaaaaaababbaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbab := cutY (region := r5aaababaaaaaaababbaabbab) g5aaababaaaaaaababbaabbaba g5aaababaaaaaaababbaabbabb
theorem g5aaababaaaaaaababbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabba := cutY (region := r5aaababaaaaaaababbaabba) g5aaababaaaaaaababbaabbaa g5aaababaaaaaaababbaabbab
noncomputable def r5aaababaaaaaaababbaabbb : Panel := {r5aaababaaaaaaababbaabb with yl := r5aaababaaaaaaababbaabb.yl.mid r5aaababaaaaaaababbaabb.yr}
noncomputable def hg5aaababaaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaabbb : SqPack.T5.Geo12.S002ce4c73debd0b6.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002ce4c73debd0b6.valid
theorem cents5aaababaaaaaaababbaabbb : SqPack.T5.Geo12.S002ce4c73debd0b6.fees.pass 5 14 (select hg5aaababaaaaaaababbaabbb hw) (select vg5aaababaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaabbb hg5aaababaaaaaaababbaabbb vg5aaababaaaaaaababbaabbb cents5aaababaaaaaaababbaabbb
theorem g5aaababaaaaaaababbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaabb := cutY (region := r5aaababaaaaaaababbaabb) g5aaababaaaaaaababbaabba g5aaababaaaaaaababbaabbb
theorem g5aaababaaaaaaababbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaab := cutX (region := r5aaababaaaaaaababbaab) g5aaababaaaaaaababbaaba g5aaababaaaaaaababbaabb
theorem g5aaababaaaaaaababbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaa := cutY (region := r5aaababaaaaaaababbaa) g5aaababaaaaaaababbaaa g5aaababaaaaaaababbaab
noncomputable def r5aaababaaaaaaababbab : Panel := {r5aaababaaaaaaababba with xl := r5aaababaaaaaaababba.xl.mid r5aaababaaaaaaababba.xr}
noncomputable def r5aaababaaaaaaababbaba : Panel := {r5aaababaaaaaaababbab with yr := r5aaababaaaaaaababbab.yl.mid r5aaababaaaaaaababbab.yr}
noncomputable def hg5aaababaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbaba : SqPack.T5.Geo12.Sc419144d5e24b887.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc419144d5e24b887.valid
theorem cents5aaababaaaaaaababbaba : SqPack.T5.Geo12.Sc419144d5e24b887.fees.pass 5 14 (select hg5aaababaaaaaaababbaba hw) (select vg5aaababaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbaba hg5aaababaaaaaaababbaba vg5aaababaaaaaaababbaba cents5aaababaaaaaaababbaba
noncomputable def r5aaababaaaaaaababbabb : Panel := {r5aaababaaaaaaababbab with yl := r5aaababaaaaaaababbab.yl.mid r5aaababaaaaaaababbab.yr}
noncomputable def r5aaababaaaaaaababbabba : Panel := {r5aaababaaaaaaababbabb with xr := r5aaababaaaaaaababbabb.xl.mid r5aaababaaaaaaababbabb.xr}
noncomputable def r5aaababaaaaaaababbabbaa : Panel := {r5aaababaaaaaaababbabba with yr := r5aaababaaaaaaababbabba.yl.mid r5aaababaaaaaaababbabba.yr}
noncomputable def r5aaababaaaaaaababbabbaaa : Panel := {r5aaababaaaaaaababbabbaa with yr := r5aaababaaaaaaababbabbaa.yl.mid r5aaababaaaaaaababbabbaa.yr}
noncomputable def hg5aaababaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaaa : SqPack.T5.Geo12.S7c28bd8ef7f53942.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c28bd8ef7f53942.valid
theorem cents5aaababaaaaaaababbabbaaa : SqPack.T5.Geo12.S7c28bd8ef7f53942.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaaa hw) (select vg5aaababaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaaa hg5aaababaaaaaaababbabbaaa vg5aaababaaaaaaababbabbaaa cents5aaababaaaaaaababbabbaaa
noncomputable def r5aaababaaaaaaababbabbaab : Panel := {r5aaababaaaaaaababbabbaa with yl := r5aaababaaaaaaababbabbaa.yl.mid r5aaababaaaaaaababbabbaa.yr}
noncomputable def r5aaababaaaaaaababbabbaaba : Panel := {r5aaababaaaaaaababbabbaab with yr := r5aaababaaaaaaababbabbaab.yl.mid r5aaababaaaaaaababbabbaab.yr}
noncomputable def hg5aaababaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaaba : SqPack.T5.Geo12.S3a0ee52fae21c476.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0ee52fae21c476.valid
theorem cents5aaababaaaaaaababbabbaaba : SqPack.T5.Geo12.S3a0ee52fae21c476.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaaba hw) (select vg5aaababaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaaba hg5aaababaaaaaaababbabbaaba vg5aaababaaaaaaababbabbaaba cents5aaababaaaaaaababbabbaaba
noncomputable def r5aaababaaaaaaababbabbaabb : Panel := {r5aaababaaaaaaababbabbaab with yl := r5aaababaaaaaaababbabbaab.yl.mid r5aaababaaaaaaababbabbaab.yr}
noncomputable def r5aaababaaaaaaababbabbaabba : Panel := {r5aaababaaaaaaababbabbaabb with yr := r5aaababaaaaaaababbabbaabb.yl.mid r5aaababaaaaaaababbabbaabb.yr}
noncomputable def r5aaababaaaaaaababbabbaabbaa : Panel := {r5aaababaaaaaaababbabbaabba with yr := r5aaababaaaaaaababbabbaabba.yl.mid r5aaababaaaaaaababbabbaabba.yr}
noncomputable def hg5aaababaaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sb23cb59e5c8a1007.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23cb59e5c8a1007.valid
theorem cents5aaababaaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sb23cb59e5c8a1007.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaabbaa hw) (select vg5aaababaaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaabbaa hg5aaababaaaaaaababbabbaabbaa vg5aaababaaaaaaababbabbaabbaa cents5aaababaaaaaaababbabbaabbaa
noncomputable def r5aaababaaaaaaababbabbaabbab : Panel := {r5aaababaaaaaaababbabbaabba with yl := r5aaababaaaaaaababbabbaabba.yl.mid r5aaababaaaaaaababbabbaabba.yr}
noncomputable def r5aaababaaaaaaababbabbaabbaba : Panel := {r5aaababaaaaaaababbabbaabbab with xr := r5aaababaaaaaaababbabbaabbab.xl.mid r5aaababaaaaaaababbabbaabbab.xr}
noncomputable def r5aaababaaaaaaababbabbaabbabaa : Panel := {r5aaababaaaaaaababbabbaabbaba with xr := r5aaababaaaaaaababbabbaabbaba.xl.mid r5aaababaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaababaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sebdea0931d2d1791.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebdea0931d2d1791.valid
theorem cents5aaababaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sebdea0931d2d1791.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaabbabaa hw) (select vg5aaababaaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaabbabaa hg5aaababaaaaaaababbabbaabbabaa vg5aaababaaaaaaababbabbaabbabaa cents5aaababaaaaaaababbabbaabbabaa
noncomputable def r5aaababaaaaaaababbabbaabbabab : Panel := {r5aaababaaaaaaababbabbaabbaba with xl := r5aaababaaaaaaababbabbaabbaba.xl.mid r5aaababaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaababaaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S62ab5547a4fc6e93.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ab5547a4fc6e93.valid
theorem cents5aaababaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S62ab5547a4fc6e93.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaabbabab hw) (select vg5aaababaaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaabbabab hg5aaababaaaaaaababbabbaabbabab vg5aaababaaaaaaababbabbaabbabab cents5aaababaaaaaaababbabbaabbabab
theorem g5aaababaaaaaaababbabbaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbaba := cutX (region := r5aaababaaaaaaababbabbaabbaba) g5aaababaaaaaaababbabbaabbabaa g5aaababaaaaaaababbabbaabbabab
noncomputable def r5aaababaaaaaaababbabbaabbabb : Panel := {r5aaababaaaaaaababbabbaabbab with xl := r5aaababaaaaaaababbabbaabbab.xl.mid r5aaababaaaaaaababbabbaabbab.xr}
noncomputable def hg5aaababaaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc1d450b4a074c9dd.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d450b4a074c9dd.valid
theorem cents5aaababaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc1d450b4a074c9dd.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaabbabb hw) (select vg5aaababaaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaabbabb hg5aaababaaaaaaababbabbaabbabb vg5aaababaaaaaaababbabbaabbabb cents5aaababaaaaaaababbabbaabbabb
theorem g5aaababaaaaaaababbabbaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbab := cutX (region := r5aaababaaaaaaababbabbaabbab) g5aaababaaaaaaababbabbaabbaba g5aaababaaaaaaababbabbaabbabb
theorem g5aaababaaaaaaababbabbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabba := cutY (region := r5aaababaaaaaaababbabbaabba) g5aaababaaaaaaababbabbaabbaa g5aaababaaaaaaababbabbaabbab
noncomputable def r5aaababaaaaaaababbabbaabbb : Panel := {r5aaababaaaaaaababbabbaabb with yl := r5aaababaaaaaaababbabbaabb.yl.mid r5aaababaaaaaaababbabbaabb.yr}
noncomputable def r5aaababaaaaaaababbabbaabbba : Panel := {r5aaababaaaaaaababbabbaabbb with xr := r5aaababaaaaaaababbabbaabbb.xl.mid r5aaababaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaababaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sbf5b86539d00b8bb.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5b86539d00b8bb.valid
theorem cents5aaababaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sbf5b86539d00b8bb.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaabbba hw) (select vg5aaababaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaabbba hg5aaababaaaaaaababbabbaabbba vg5aaababaaaaaaababbabbaabbba cents5aaababaaaaaaababbabbaabbba
noncomputable def r5aaababaaaaaaababbabbaabbbb : Panel := {r5aaababaaaaaaababbabbaabbb with xl := r5aaababaaaaaaababbabbaabbb.xl.mid r5aaababaaaaaaababbabbaabbb.xr}
noncomputable def r5aaababaaaaaaababbabbaabbbba : Panel := {r5aaababaaaaaaababbabbaabbbb with xr := r5aaababaaaaaaababbabbaabbbb.xl.mid r5aaababaaaaaaababbabbaabbbb.xr}
noncomputable def hg5aaababaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S55d0cb0f2cfae7ac.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d0cb0f2cfae7ac.valid
theorem cents5aaababaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S55d0cb0f2cfae7ac.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaabbbba hw) (select vg5aaababaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaabbbba hg5aaababaaaaaaababbabbaabbbba vg5aaababaaaaaaababbabbaabbbba cents5aaababaaaaaaababbabbaabbbba
noncomputable def r5aaababaaaaaaababbabbaabbbbb : Panel := {r5aaababaaaaaaababbabbaabbbb with xl := r5aaababaaaaaaababbabbaabbbb.xl.mid r5aaababaaaaaaababbabbaabbbb.xr}
noncomputable def hg5aaababaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S1b46fb8159e22f8d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b46fb8159e22f8d.valid
theorem cents5aaababaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S1b46fb8159e22f8d.fees.pass 5 14 (select hg5aaababaaaaaaababbabbaabbbbb hw) (select vg5aaababaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbaabbbbb hg5aaababaaaaaaababbabbaabbbbb vg5aaababaaaaaaababbabbaabbbbb cents5aaababaaaaaaababbabbaabbbbb
theorem g5aaababaaaaaaababbabbaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbbb := cutX (region := r5aaababaaaaaaababbabbaabbbb) g5aaababaaaaaaababbabbaabbbba g5aaababaaaaaaababbabbaabbbbb
theorem g5aaababaaaaaaababbabbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabbb := cutX (region := r5aaababaaaaaaababbabbaabbb) g5aaababaaaaaaababbabbaabbba g5aaababaaaaaaababbabbaabbbb
theorem g5aaababaaaaaaababbabbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaabb := cutY (region := r5aaababaaaaaaababbabbaabb) g5aaababaaaaaaababbabbaabba g5aaababaaaaaaababbabbaabbb
theorem g5aaababaaaaaaababbabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaab := cutY (region := r5aaababaaaaaaababbabbaab) g5aaababaaaaaaababbabbaaba g5aaababaaaaaaababbabbaabb
theorem g5aaababaaaaaaababbabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbaa := cutY (region := r5aaababaaaaaaababbabbaa) g5aaababaaaaaaababbabbaaa g5aaababaaaaaaababbabbaab
noncomputable def r5aaababaaaaaaababbabbab : Panel := {r5aaababaaaaaaababbabba with yl := r5aaababaaaaaaababbabba.yl.mid r5aaababaaaaaaababbabba.yr}
noncomputable def hg5aaababaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbab : SqPack.T5.Geo12.S9a9c820702a2207f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9c820702a2207f.valid
theorem cents5aaababaaaaaaababbabbab : SqPack.T5.Geo12.S9a9c820702a2207f.fees.pass 5 14 (select hg5aaababaaaaaaababbabbab hw) (select vg5aaababaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbab hg5aaababaaaaaaababbabbab vg5aaababaaaaaaababbabbab cents5aaababaaaaaaababbabbab
theorem g5aaababaaaaaaababbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabba := cutY (region := r5aaababaaaaaaababbabba) g5aaababaaaaaaababbabbaa g5aaababaaaaaaababbabbab
noncomputable def r5aaababaaaaaaababbabbb : Panel := {r5aaababaaaaaaababbabb with xl := r5aaababaaaaaaababbabb.xl.mid r5aaababaaaaaaababbabb.xr}
noncomputable def r5aaababaaaaaaababbabbba : Panel := {r5aaababaaaaaaababbabbb with yr := r5aaababaaaaaaababbabbb.yl.mid r5aaababaaaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbba : SqPack.T5.Geo12.S7045b36aa6e31ad3.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045b36aa6e31ad3.valid
theorem cents5aaababaaaaaaababbabbba : SqPack.T5.Geo12.S7045b36aa6e31ad3.fees.pass 5 14 (select hg5aaababaaaaaaababbabbba hw) (select vg5aaababaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbba hg5aaababaaaaaaababbabbba vg5aaababaaaaaaababbabbba cents5aaababaaaaaaababbabbba
noncomputable def r5aaababaaaaaaababbabbbb : Panel := {r5aaababaaaaaaababbabbb with yl := r5aaababaaaaaaababbabbb.yl.mid r5aaababaaaaaaababbabbb.yr}
noncomputable def r5aaababaaaaaaababbabbbba : Panel := {r5aaababaaaaaaababbabbbb with yr := r5aaababaaaaaaababbabbbb.yl.mid r5aaababaaaaaaababbabbbb.yr}
noncomputable def r5aaababaaaaaaababbabbbbaa : Panel := {r5aaababaaaaaaababbabbbba with yr := r5aaababaaaaaaababbabbbba.yl.mid r5aaababaaaaaaababbabbbba.yr}
noncomputable def r5aaababaaaaaaababbabbbbaaa : Panel := {r5aaababaaaaaaababbabbbbaa with yr := r5aaababaaaaaaababbabbbbaa.yl.mid r5aaababaaaaaaababbabbbbaa.yr}
noncomputable def r5aaababaaaaaaababbabbbbaaaa : Panel := {r5aaababaaaaaaababbabbbbaaa with xr := r5aaababaaaaaaababbabbbbaaa.xl.mid r5aaababaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaababaaaaaaababbabbbbaaaaa : Panel := {r5aaababaaaaaaababbabbbbaaaa with yr := r5aaababaaaaaaababbabbbbaaaa.yl.mid r5aaababaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaababaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S42679c469e1429a8.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42679c469e1429a8.valid
theorem cents5aaababaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S42679c469e1429a8.fees.pass 5 14 (select hg5aaababaaaaaaababbabbbbaaaaa hw) (select vg5aaababaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbbbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbbbaaaaa hg5aaababaaaaaaababbabbbbaaaaa vg5aaababaaaaaaababbabbbbaaaaa cents5aaababaaaaaaababbabbbbaaaaa
noncomputable def r5aaababaaaaaaababbabbbbaaaab : Panel := {r5aaababaaaaaaababbabbbbaaaa with yl := r5aaababaaaaaaababbabbbbaaaa.yl.mid r5aaababaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaababaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa33307e77e2cf37a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33307e77e2cf37a.valid
theorem cents5aaababaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa33307e77e2cf37a.fees.pass 5 14 (select hg5aaababaaaaaaababbabbbbaaaab hw) (select vg5aaababaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbbbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbbbaaaab hg5aaababaaaaaaababbabbbbaaaab vg5aaababaaaaaaababbabbbbaaaab cents5aaababaaaaaaababbabbbbaaaab
theorem g5aaababaaaaaaababbabbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaaa := cutY (region := r5aaababaaaaaaababbabbbbaaaa) g5aaababaaaaaaababbabbbbaaaaa g5aaababaaaaaaababbabbbbaaaab
noncomputable def r5aaababaaaaaaababbabbbbaaab : Panel := {r5aaababaaaaaaababbabbbbaaa with xl := r5aaababaaaaaaababbabbbbaaa.xl.mid r5aaababaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaababaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S28bce646e3cd01ad.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bce646e3cd01ad.valid
theorem cents5aaababaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S28bce646e3cd01ad.fees.pass 5 14 (select hg5aaababaaaaaaababbabbbbaaab hw) (select vg5aaababaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbbbaaab hg5aaababaaaaaaababbabbbbaaab vg5aaababaaaaaaababbabbbbaaab cents5aaababaaaaaaababbabbbbaaab
theorem g5aaababaaaaaaababbabbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaaa := cutX (region := r5aaababaaaaaaababbabbbbaaa) g5aaababaaaaaaababbabbbbaaaa g5aaababaaaaaaababbabbbbaaab
noncomputable def r5aaababaaaaaaababbabbbbaab : Panel := {r5aaababaaaaaaababbabbbbaa with yl := r5aaababaaaaaaababbabbbbaa.yl.mid r5aaababaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaababaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbbbaab : SqPack.T5.Geo12.S79977942c4dfcb85.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79977942c4dfcb85.valid
theorem cents5aaababaaaaaaababbabbbbaab : SqPack.T5.Geo12.S79977942c4dfcb85.fees.pass 5 14 (select hg5aaababaaaaaaababbabbbbaab hw) (select vg5aaababaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbbbaab hg5aaababaaaaaaababbabbbbaab vg5aaababaaaaaaababbabbbbaab cents5aaababaaaaaaababbabbbbaab
theorem g5aaababaaaaaaababbabbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbaa := cutY (region := r5aaababaaaaaaababbabbbbaa) g5aaababaaaaaaababbabbbbaaa g5aaababaaaaaaababbabbbbaab
noncomputable def r5aaababaaaaaaababbabbbbab : Panel := {r5aaababaaaaaaababbabbbba with yl := r5aaababaaaaaaababbabbbba.yl.mid r5aaababaaaaaaababbabbbba.yr}
noncomputable def hg5aaababaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbbbab : SqPack.T5.Geo12.S9a81f3039d5a8197.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a81f3039d5a8197.valid
theorem cents5aaababaaaaaaababbabbbbab : SqPack.T5.Geo12.S9a81f3039d5a8197.fees.pass 5 14 (select hg5aaababaaaaaaababbabbbbab hw) (select vg5aaababaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbbbab hg5aaababaaaaaaababbabbbbab vg5aaababaaaaaaababbabbbbab cents5aaababaaaaaaababbabbbbab
theorem g5aaababaaaaaaababbabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbba := cutY (region := r5aaababaaaaaaababbabbbba) g5aaababaaaaaaababbabbbbaa g5aaababaaaaaaababbabbbbab
noncomputable def r5aaababaaaaaaababbabbbbb : Panel := {r5aaababaaaaaaababbabbbb with yl := r5aaababaaaaaaababbabbbb.yl.mid r5aaababaaaaaaababbabbbb.yr}
noncomputable def hg5aaababaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbabbbbb : SqPack.T5.Geo12.Sddf49309e1a19cac.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf49309e1a19cac.valid
theorem cents5aaababaaaaaaababbabbbbb : SqPack.T5.Geo12.Sddf49309e1a19cac.fees.pass 5 14 (select hg5aaababaaaaaaababbabbbbb hw) (select vg5aaababaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbabbbbb hg5aaababaaaaaaababbabbbbb vg5aaababaaaaaaababbabbbbb cents5aaababaaaaaaababbabbbbb
theorem g5aaababaaaaaaababbabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbbb := cutY (region := r5aaababaaaaaaababbabbbb) g5aaababaaaaaaababbabbbba g5aaababaaaaaaababbabbbbb
theorem g5aaababaaaaaaababbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabbb := cutY (region := r5aaababaaaaaaababbabbb) g5aaababaaaaaaababbabbba g5aaababaaaaaaababbabbbb
theorem g5aaababaaaaaaababbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbabb := cutX (region := r5aaababaaaaaaababbabb) g5aaababaaaaaaababbabba g5aaababaaaaaaababbabbb
theorem g5aaababaaaaaaababbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbab := cutY (region := r5aaababaaaaaaababbab) g5aaababaaaaaaababbaba g5aaababaaaaaaababbabb
theorem g5aaababaaaaaaababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababba := cutX (region := r5aaababaaaaaaababba) g5aaababaaaaaaababbaa g5aaababaaaaaaababbab
noncomputable def r5aaababaaaaaaababbb : Panel := {r5aaababaaaaaaababb with yl := r5aaababaaaaaaababb.yl.mid r5aaababaaaaaaababb.yr}
noncomputable def hg5aaababaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaababbb : SqPack.T5.Geo12.Se39f2c63606b2d6d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39f2c63606b2d6d.valid
theorem cents5aaababaaaaaaababbb : SqPack.T5.Geo12.Se39f2c63606b2d6d.fees.pass 5 14 (select hg5aaababaaaaaaababbb hw) (select vg5aaababaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaababbb hg5aaababaaaaaaababbb vg5aaababaaaaaaababbb cents5aaababaaaaaaababbb
theorem g5aaababaaaaaaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaababb := cutY (region := r5aaababaaaaaaababb) g5aaababaaaaaaababba g5aaababaaaaaaababbb
#print axioms g5aaababaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
