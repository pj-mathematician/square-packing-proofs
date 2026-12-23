import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r2a : Panel := relative .left .right (262079/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.Sabb0d153592b6eaf.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb0d153592b6eaf.valid
theorem cents2aaaa : SqPack.T5.Geo22.Sabb0d153592b6eaf.fees.pass 5 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 5 14 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S3f097dbefecce444.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f097dbefecce444.valid
theorem cents2aaaba : SqPack.T5.Geo22.S3f097dbefecce444.fees.pass 5 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 5 14 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Geo22.Sfbe4c3cbe85cbb66.fees.valid 0 (1/4096) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe4c3cbe85cbb66.valid
theorem cents2aaabbaaa : SqPack.T5.Geo22.Sfbe4c3cbe85cbb66.fees.pass 5 14 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 5 14 0 (1/4096) r2aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaba : SqPack.T5.Geo22.S718ec92c1277e4b4.fees.valid 0 (1/4096) r2aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718ec92c1277e4b4.valid
theorem cents2aaabbaaba : SqPack.T5.Geo22.S718ec92c1277e4b4.fees.pass 5 14 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 5 14 0 (1/4096) r2aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Geo22.Sa6fa4a8318dc9c83.fees.valid 0 (1/4096) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fa4a8318dc9c83.valid
theorem cents2aaabbaabb : SqPack.T5.Geo22.Sa6fa4a8318dc9c83.fees.pass 5 14 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 5 14 0 (1/4096) r2aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 5 14 0 (1/4096) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 5 14 0 (1/4096) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo22.S26d243d998be186b.fees.valid 0 (1/4096) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d243d998be186b.valid
theorem cents2aaabbab : SqPack.T5.Geo22.S26d243d998be186b.fees.pass 5 14 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 5 14 0 (1/4096) r2aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 5 14 0 (1/4096) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo22.S412d3104a5a2cb8e.fees.valid 0 (1/4096) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412d3104a5a2cb8e.valid
theorem cents2aaabbb : SqPack.T5.Geo22.S412d3104a5a2cb8e.fees.pass 5 14 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 5 14 0 (1/4096) r2aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 5 14 0 (1/4096) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 5 14 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 5 14 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.Scc5f60006dbdf339.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5f60006dbdf339.valid
theorem cents2aab : SqPack.T5.Geo22.Scc5f60006dbdf339.fees.pass 5 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 14 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 14 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S896d00eef5452db5.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896d00eef5452db5.valid
theorem cents2aba : SqPack.T5.Geo22.S896d00eef5452db5.fees.pass 5 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 5 14 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S432001592af7af0e.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432001592af7af0e.valid
theorem cents2abb : SqPack.T5.Geo22.S432001592af7af0e.fees.pass 5 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 5 14 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 5 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 5 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 5 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell22.Cut5N14B0
