import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06644
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06646
import SqPack.T5.Geo22.P06647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N15B1
noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo22.S09c91b95e4d0ed79.fees.valid (5/256) (1/32) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c91b95e4d0ed79.valid
theorem cents3baaaaa : SqPack.T5.Geo22.S09c91b95e4d0ed79.fees.pass 5 15 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 5 15 (5/256) (1/32) r3baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[3,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Geo22.S98506ea88b7a9a38.fees.valid (5/256) (1/32) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98506ea88b7a9a38.valid
theorem cents3baaaab : SqPack.T5.Geo22.S98506ea88b7a9a38.fees.pass 5 15 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 5 15 (5/256) (1/32) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 5 15 (5/256) (1/32) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[3,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42dc46eb0d25ce4.valid
theorem cents3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.pass 5 15 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 5 15 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 5 15 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.pass 5 15 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 5 15 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 5 15 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaa : SqPack.T5.Geo22.Sb81d42e5b4da005d.fees.valid (5/256) (1/32) r3babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81d42e5b4da005d.valid
theorem cents3babaaa : SqPack.T5.Geo22.Sb81d42e5b4da005d.fees.pass 5 15 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 5 15 (5/256) (1/32) r3babaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo22.Sf88dc5dc3da02b86.fees.valid (5/256) (1/32) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88dc5dc3da02b86.valid
theorem cents3babaaba : SqPack.T5.Geo22.Sf88dc5dc3da02b86.fees.pass 5 15 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 5 15 (5/256) (1/32) r3babaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabb : SqPack.T5.Geo22.S87e1df2844c59daf.fees.valid (5/256) (1/32) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e1df2844c59daf.valid
theorem cents3babaabb : SqPack.T5.Geo22.S87e1df2844c59daf.fees.pass 5 15 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 5 15 (5/256) (1/32) r3babaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 5 15 (5/256) (1/32) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 5 15 (5/256) (1/32) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def hg3babab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Geo22.S80896ed4434aefa7.fees.valid (5/256) (1/32) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80896ed4434aefa7.valid
theorem cents3babab : SqPack.T5.Geo22.S80896ed4434aefa7.fees.pass 5 15 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 5 15 (5/256) (1/32) r3babab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 5 15 (5/256) (1/32) r3baba := cutX (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.S419048c197975f89.fees.valid (5/256) (1/32) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419048c197975f89.valid
theorem cents3babba : SqPack.T5.Geo22.S419048c197975f89.fees.pass 5 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 5 15 (5/256) (1/32) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Geo22.S2c7953f6d611cca0.fees.valid (5/256) (1/32) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7953f6d611cca0.valid
theorem cents3babbb : SqPack.T5.Geo22.S2c7953f6d611cca0.fees.pass 5 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 5 15 (5/256) (1/32) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 5 15 (5/256) (1/32) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 5 15 (5/256) (1/32) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 5 15 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 5 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 5 15 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 5 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 5 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
#print axioms f3b
end SqPack.T5.Cell22.Cut5N15B1
