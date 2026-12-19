import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd475
import SqPack.T5.Cell19.CutGd476
import SqPack.T5.Cell19.CutGd477
import SqPack.T5.Cell19.CutGd478
import SqPack.T5.Cell19.CutGd479
import SqPack.T5.Cell19.CutGd480
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with xr := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with xr := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with yr := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def hg5ababbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaa : SqPack.T5.Cell19.CutGd.S3ccae64956a4870e.fees.valid (3/32768) (1/8192) r5ababbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3ccae64956a4870e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccae64956a4870e.valid
theorem cents5ababbaaaaa : SqPack.T5.Cell19.CutGd.S3ccae64956a4870e.fees.pass 25 64 (select hg5ababbaaaaa hw) (select vg5ababbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaa : At table 25 64 (3/32768) (1/8192) r5ababbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaa hg5ababbaaaaa vg5ababbaaaaa cents5ababbaaaaa
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with yl := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def hg5ababbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaab : SqPack.T5.Cell19.CutGd.Sc58a91b01c855286.fees.valid (3/32768) (1/8192) r5ababbaaaab = true := by rw [panel_eq (a := r5ababbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc58a91b01c855286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc58a91b01c855286.valid
theorem cents5ababbaaaab : SqPack.T5.Cell19.CutGd.Sc58a91b01c855286.fees.pass 25 64 (select hg5ababbaaaab hw) (select vg5ababbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaab : At table 25 64 (3/32768) (1/8192) r5ababbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaab hg5ababbaaaab vg5ababbaaaab cents5ababbaaaab
theorem g5ababbaaaa : At table 25 64 (3/32768) (1/8192) r5ababbaaaa := cutY (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with xl := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Cell19.CutGd.Sd0dc2a837739ac59.fees.valid (3/32768) (1/8192) r5ababbaaaba = true := by rw [panel_eq (a := r5ababbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd0dc2a837739ac59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0dc2a837739ac59.valid
theorem cents5ababbaaaba : SqPack.T5.Cell19.CutGd.Sd0dc2a837739ac59.fees.pass 25 64 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 25 64 (3/32768) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5ababbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabb : SqPack.T5.Cell19.CutGd.Sb4fa3e9c94a22f93.fees.valid (3/32768) (1/8192) r5ababbaaabb = true := by rw [panel_eq (a := r5ababbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb4fa3e9c94a22f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4fa3e9c94a22f93.valid
theorem cents5ababbaaabb : SqPack.T5.Cell19.CutGd.Sb4fa3e9c94a22f93.fees.pass 25 64 (select hg5ababbaaabb hw) (select vg5ababbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabb : At table 25 64 (3/32768) (1/8192) r5ababbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabb hg5ababbaaabb vg5ababbaaabb cents5ababbaaabb
theorem g5ababbaaab : At table 25 64 (3/32768) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 25 64 (3/32768) (1/8192) r5ababbaaa := cutX (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def hg5ababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaab : SqPack.T5.Cell19.CutGd.S35d056f1c43eb390.fees.valid (3/32768) (1/8192) r5ababbaab = true := by rw [panel_eq (a := r5ababbaab) (b := SqPack.T5.Cell19.CutGd.S35d056f1c43eb390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35d056f1c43eb390.valid
theorem cents5ababbaab : SqPack.T5.Cell19.CutGd.S35d056f1c43eb390.fees.pass 25 64 (select hg5ababbaab hw) (select vg5ababbaab vw) = true := by decide +kernel
theorem g5ababbaab : At table 25 64 (3/32768) (1/8192) r5ababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaab hg5ababbaab vg5ababbaab cents5ababbaab
theorem g5ababbaa : At table 25 64 (3/32768) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with xl := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with xr := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def hg5ababbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaa : SqPack.T5.Cell19.CutGd.See26c61ded302bf0.fees.valid (3/32768) (1/8192) r5ababbabaaa = true := by rw [panel_eq (a := r5ababbabaaa) (b := SqPack.T5.Cell19.CutGd.See26c61ded302bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See26c61ded302bf0.valid
theorem cents5ababbabaaa : SqPack.T5.Cell19.CutGd.See26c61ded302bf0.fees.pass 25 64 (select hg5ababbabaaa hw) (select vg5ababbabaaa vw) = true := by decide +kernel
theorem g5ababbabaaa : At table 25 64 (3/32768) (1/8192) r5ababbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaa hg5ababbabaaa vg5ababbabaaa cents5ababbabaaa
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with xr := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def hg5ababbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5ababbabaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaba : SqPack.T5.Cell19.CutGd.S24ced24be00cb930.fees.valid (3/32768) (1/8192) r5ababbabaaba = true := by rw [panel_eq (a := r5ababbabaaba) (b := SqPack.T5.Cell19.CutGd.S24ced24be00cb930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ced24be00cb930.valid
theorem cents5ababbabaaba : SqPack.T5.Cell19.CutGd.S24ced24be00cb930.fees.pass 25 64 (select hg5ababbabaaba hw) (select vg5ababbabaaba vw) = true := by decide +kernel
theorem g5ababbabaaba : At table 25 64 (3/32768) (1/8192) r5ababbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaba hg5ababbabaaba vg5ababbabaaba cents5ababbabaaba
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with xl := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabba : Panel := {r5ababbabaabb with yr := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def hg5ababbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbabaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabba : SqPack.T5.Cell19.CutGd.S540a6b900d3c9770.fees.valid (3/32768) (1/8192) r5ababbabaabba = true := by rw [panel_eq (a := r5ababbabaabba) (b := SqPack.T5.Cell19.CutGd.S540a6b900d3c9770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S540a6b900d3c9770.valid
theorem cents5ababbabaabba : SqPack.T5.Cell19.CutGd.S540a6b900d3c9770.fees.pass 25 64 (select hg5ababbabaabba hw) (select vg5ababbabaabba vw) = true := by decide +kernel
theorem g5ababbabaabba : At table 25 64 (3/32768) (1/8192) r5ababbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabba hg5ababbabaabba vg5ababbabaabba cents5ababbabaabba
noncomputable def r5ababbabaabbb : Panel := {r5ababbabaabb with yl := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def hg5ababbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababbabaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbb : SqPack.T5.Cell19.CutGd.S9dabae86796b3800.fees.valid (3/32768) (1/8192) r5ababbabaabbb = true := by rw [panel_eq (a := r5ababbabaabbb) (b := SqPack.T5.Cell19.CutGd.S9dabae86796b3800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dabae86796b3800.valid
theorem cents5ababbabaabbb : SqPack.T5.Cell19.CutGd.S9dabae86796b3800.fees.pass 25 64 (select hg5ababbabaabbb hw) (select vg5ababbabaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbb : At table 25 64 (3/32768) (1/8192) r5ababbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbb hg5ababbabaabbb vg5ababbabaabbb cents5ababbabaabbb
theorem g5ababbabaabb : At table 25 64 (3/32768) (1/8192) r5ababbabaabb := cutY (region := r5ababbabaabb) g5ababbabaabba g5ababbabaabbb
theorem g5ababbabaab : At table 25 64 (3/32768) (1/8192) r5ababbabaab := cutX (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 25 64 (3/32768) (1/8192) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with xl := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def hg5ababbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababa : SqPack.T5.Cell19.CutGd.S32fc142bfa430948.fees.valid (3/32768) (1/8192) r5ababbababa = true := by rw [panel_eq (a := r5ababbababa) (b := SqPack.T5.Cell19.CutGd.S32fc142bfa430948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32fc142bfa430948.valid
theorem cents5ababbababa : SqPack.T5.Cell19.CutGd.S32fc142bfa430948.fees.pass 25 64 (select hg5ababbababa hw) (select vg5ababbababa vw) = true := by decide +kernel
theorem g5ababbababa : At table 25 64 (3/32768) (1/8192) r5ababbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababa hg5ababbababa vg5ababbababa cents5ababbababa
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with xr := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbababbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaa : SqPack.T5.Cell19.CutGd.S7663ac42d1d57fc5.fees.valid (3/32768) (1/8192) r5ababbababbaa = true := by rw [panel_eq (a := r5ababbababbaa) (b := SqPack.T5.Cell19.CutGd.S7663ac42d1d57fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7663ac42d1d57fc5.valid
theorem cents5ababbababbaa : SqPack.T5.Cell19.CutGd.S7663ac42d1d57fc5.fees.pass 25 64 (select hg5ababbababbaa hw) (select vg5ababbababbaa vw) = true := by decide +kernel
theorem g5ababbababbaa : At table 25 64 (3/32768) (1/8192) r5ababbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaa hg5ababbababbaa vg5ababbababbaa cents5ababbababbaa
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Cell19.CutGd.S3d594336f8bc240d.fees.valid (3/32768) (1/8192) r5ababbababbab = true := by rw [panel_eq (a := r5ababbababbab) (b := SqPack.T5.Cell19.CutGd.S3d594336f8bc240d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d594336f8bc240d.valid
theorem cents5ababbababbab : SqPack.T5.Cell19.CutGd.S3d594336f8bc240d.fees.pass 25 64 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 25 64 (3/32768) (1/8192) r5ababbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 25 64 (3/32768) (1/8192) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with xl := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbba : Panel := {r5ababbababbb with yr := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbba : SqPack.T5.Cell19.CutGd.Sb9055c6abb9bc9ce.fees.valid (3/32768) (1/8192) r5ababbababbba = true := by rw [panel_eq (a := r5ababbababbba) (b := SqPack.T5.Cell19.CutGd.Sb9055c6abb9bc9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9055c6abb9bc9ce.valid
theorem cents5ababbababbba : SqPack.T5.Cell19.CutGd.Sb9055c6abb9bc9ce.fees.pass 25 64 (select hg5ababbababbba hw) (select vg5ababbababbba vw) = true := by decide +kernel
theorem g5ababbababbba : At table 25 64 (3/32768) (1/8192) r5ababbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbba hg5ababbababbba vg5ababbababbba cents5ababbababbba
noncomputable def r5ababbababbbb : Panel := {r5ababbababbb with yl := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5ababbababbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbb : SqPack.T5.Cell19.CutGd.S5174ab7a377632d0.fees.valid (3/32768) (1/8192) r5ababbababbbb = true := by rw [panel_eq (a := r5ababbababbbb) (b := SqPack.T5.Cell19.CutGd.S5174ab7a377632d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5174ab7a377632d0.valid
theorem cents5ababbababbbb : SqPack.T5.Cell19.CutGd.S5174ab7a377632d0.fees.pass 25 64 (select hg5ababbababbbb hw) (select vg5ababbababbbb vw) = true := by decide +kernel
theorem g5ababbababbbb : At table 25 64 (3/32768) (1/8192) r5ababbababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbb hg5ababbababbbb vg5ababbababbbb cents5ababbababbbb
theorem g5ababbababbb : At table 25 64 (3/32768) (1/8192) r5ababbababbb := cutY (region := r5ababbababbb) g5ababbababbba g5ababbababbbb
theorem g5ababbababb : At table 25 64 (3/32768) (1/8192) r5ababbababb := cutX (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 25 64 (3/32768) (1/8192) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 25 64 (3/32768) (1/8192) r5ababbaba := cutX (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def hg5ababbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabb : SqPack.T5.Cell19.CutGd.Sf82153f4995598cb.fees.valid (3/32768) (1/8192) r5ababbabb = true := by rw [panel_eq (a := r5ababbabb) (b := SqPack.T5.Cell19.CutGd.Sf82153f4995598cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf82153f4995598cb.valid
theorem cents5ababbabb : SqPack.T5.Cell19.CutGd.Sf82153f4995598cb.fees.pass 25 64 (select hg5ababbabb hw) (select vg5ababbabb vw) = true := by decide +kernel
theorem g5ababbabb : At table 25 64 (3/32768) (1/8192) r5ababbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabb hg5ababbabb vg5ababbabb cents5ababbabb
theorem g5ababbab : At table 25 64 (3/32768) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 25 64 (3/32768) (1/8192) r5ababba := cutX (region := r5ababba) g5ababbaa g5ababbab
#print axioms g5ababba
end SqPack.T5.Cell19.Cut25N64B0
