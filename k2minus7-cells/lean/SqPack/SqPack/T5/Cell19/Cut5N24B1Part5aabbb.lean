import SqPack.T5.Cell19.Cut5N24B1Frame0
import SqPack.T5.Cell19.Cut5N24B1Window
import SqPack.T5.Cell19.CutGb1201
import SqPack.T5.Cell19.CutGb1202
import SqPack.T5.Cell19.CutGb1203
import SqPack.T5.Cell19.CutGb1204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B1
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
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.fees.valid (3/256) (7/512) r5aabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.valid
theorem cents5aabbbaaaaa : SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.fees.pass 5 24 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 5 24 (3/256) (7/512) r5aabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.fees.valid (3/256) (7/512) r5aabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.valid
theorem cents5aabbbaaaab : SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.fees.pass 5 24 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 5 24 (3/256) (7/512) r5aabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 5 24 (3/256) (7/512) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.fees.valid (3/256) (7/512) r5aabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.valid
theorem cents5aabbbaaaba : SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.fees.pass 5 24 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 24 (3/256) (7/512) r5aabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,0,0,0]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.fees.valid (3/256) (7/512) r5aabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.valid
theorem cents5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.fees.pass 5 24 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 5 24 (3/256) (7/512) r5aabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 5 24 (3/256) (7/512) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 24 (3/256) (7/512) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def hg5aabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaba : SqPack.T5.Cell19.CutGb.S037822b13201bd8c.fees.valid (3/256) (7/512) r5aabbbaaba = true := by rw [panel_eq (a := r5aabbbaaba) (b := SqPack.T5.Cell19.CutGb.S037822b13201bd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S037822b13201bd8c.valid
theorem cents5aabbbaaba : SqPack.T5.Cell19.CutGb.S037822b13201bd8c.fees.pass 5 24 (select hg5aabbbaaba hw) (select vg5aabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaba : At table 5 24 (3/256) (7/512) r5aabbbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaba hg5aabbbaaba vg5aabbbaaba cents5aabbbaaba
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabba : SqPack.T5.Cell19.CutGb.S705baf23855fc23f.fees.valid (3/256) (7/512) r5aabbbaabba = true := by rw [panel_eq (a := r5aabbbaabba) (b := SqPack.T5.Cell19.CutGb.S705baf23855fc23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S705baf23855fc23f.valid
theorem cents5aabbbaabba : SqPack.T5.Cell19.CutGb.S705baf23855fc23f.fees.pass 5 24 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 5 24 (3/256) (7/512) r5aabbbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.valid (3/256) (7/512) r5aabbbaabbb = true := by rw [panel_eq (a := r5aabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.valid
theorem cents5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.pass 5 24 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 5 24 (3/256) (7/512) r5aabbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 5 24 (3/256) (7/512) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 5 24 (3/256) (7/512) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 5 24 (3/256) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaa : SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.fees.valid (3/256) (7/512) r5aabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.valid
theorem cents5aabbbabaaa : SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.fees.pass 5 24 (select hg5aabbbabaaa hw) (select vg5aabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaa : At table 5 24 (3/256) (7/512) r5aabbbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaa hg5aabbbabaaa vg5aabbbabaaa cents5aabbbabaaa
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def hg5aabbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,1,0]]
noncomputable def vg5aabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaba : SqPack.T5.Cell19.CutGb.Sfae650d6a4ffbf0d.fees.valid (3/256) (7/512) r5aabbbabaaba = true := by rw [panel_eq (a := r5aabbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sfae650d6a4ffbf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfae650d6a4ffbf0d.valid
theorem cents5aabbbabaaba : SqPack.T5.Cell19.CutGb.Sfae650d6a4ffbf0d.fees.pass 5 24 (select hg5aabbbabaaba hw) (select vg5aabbbabaaba vw) = true := by decide +kernel
theorem g5aabbbabaaba : At table 5 24 (3/256) (7/512) r5aabbbabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaba hg5aabbbabaaba vg5aabbbabaaba cents5aabbbabaaba
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def r5aabbbabaabbaa : Panel := {r5aabbbabaabba with xr := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaaa : Panel := {r5aabbbabaabbaa with yr := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaaa : SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.fees.valid (3/256) (7/512) r5aabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.valid
theorem cents5aabbbabaabbaaa : SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.fees.pass 5 24 (select hg5aabbbabaabbaaa hw) (select vg5aabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaaa : At table 5 24 (3/256) (7/512) r5aabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaaa hg5aabbbabaabbaaa vg5aabbbabaabbaaa cents5aabbbabaabbaaa
noncomputable def r5aabbbabaabbaab : Panel := {r5aabbbabaabbaa with yl := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5aabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaab : SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.fees.valid (3/256) (7/512) r5aabbbabaabbaab = true := by rw [panel_eq (a := r5aabbbabaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.valid
theorem cents5aabbbabaabbaab : SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.fees.pass 5 24 (select hg5aabbbabaabbaab hw) (select vg5aabbbabaabbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaab : At table 5 24 (3/256) (7/512) r5aabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaab hg5aabbbabaabbaab vg5aabbbabaabbaab cents5aabbbabaabbaab
theorem g5aabbbabaabbaa : At table 5 24 (3/256) (7/512) r5aabbbabaabbaa := cutY (region := r5aabbbabaabbaa) g5aabbbabaabbaaa g5aabbbabaabbaab
noncomputable def r5aabbbabaabbab : Panel := {r5aabbbabaabba with xl := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaba : Panel := {r5aabbbabaabbab with yr := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaba : SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.fees.valid (3/256) (7/512) r5aabbbabaabbaba = true := by rw [panel_eq (a := r5aabbbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.valid
theorem cents5aabbbabaabbaba : SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.fees.pass 5 24 (select hg5aabbbabaabbaba hw) (select vg5aabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaba : At table 5 24 (3/256) (7/512) r5aabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaba hg5aabbbabaabbaba vg5aabbbabaabbaba cents5aabbbabaabbaba
noncomputable def r5aabbbabaabbabb : Panel := {r5aabbbabaabbab with yl := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5aabbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabb : SqPack.T5.Cell19.CutGb.Sd714941224284a0b.fees.valid (3/256) (7/512) r5aabbbabaabbabb = true := by rw [panel_eq (a := r5aabbbabaabbabb) (b := SqPack.T5.Cell19.CutGb.Sd714941224284a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd714941224284a0b.valid
theorem cents5aabbbabaabbabb : SqPack.T5.Cell19.CutGb.Sd714941224284a0b.fees.pass 5 24 (select hg5aabbbabaabbabb hw) (select vg5aabbbabaabbabb vw) = true := by decide +kernel
theorem g5aabbbabaabbabb : At table 5 24 (3/256) (7/512) r5aabbbabaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabb hg5aabbbabaabbabb vg5aabbbabaabbabb cents5aabbbabaabbabb
theorem g5aabbbabaabbab : At table 5 24 (3/256) (7/512) r5aabbbabaabbab := cutY (region := r5aabbbabaabbab) g5aabbbabaabbaba g5aabbbabaabbabb
theorem g5aabbbabaabba : At table 5 24 (3/256) (7/512) r5aabbbabaabba := cutX (region := r5aabbbabaabba) g5aabbbabaabbaa g5aabbbabaabbab
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.fees.valid (3/256) (7/512) r5aabbbabaabbb = true := by rw [panel_eq (a := r5aabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.valid
theorem cents5aabbbabaabbb : SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.fees.pass 5 24 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 5 24 (3/256) (7/512) r5aabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 5 24 (3/256) (7/512) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 5 24 (3/256) (7/512) r5aabbbabaab := cutX (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 24 (3/256) (7/512) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.fees.valid (3/256) (7/512) r5aabbbababa = true := by rw [panel_eq (a := r5aabbbababa) (b := SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.valid
theorem cents5aabbbababa : SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.fees.pass 5 24 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 5 24 (3/256) (7/512) r5aabbbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with xr := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaaa : Panel := {r5aabbbababbaaa with yr := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaa : SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.fees.valid (3/256) (7/512) r5aabbbababbaaaa = true := by rw [panel_eq (a := r5aabbbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.valid
theorem cents5aabbbababbaaaa : SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.fees.pass 5 24 (select hg5aabbbababbaaaa hw) (select vg5aabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaaa : At table 5 24 (3/256) (7/512) r5aabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaa hg5aabbbababbaaaa vg5aabbbababbaaaa cents5aabbbababbaaaa
noncomputable def r5aabbbababbaaab : Panel := {r5aabbbababbaaa with yl := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[5,0,0,0,0]]
noncomputable def vg5aabbbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaab : SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.fees.valid (3/256) (7/512) r5aabbbababbaaab = true := by rw [panel_eq (a := r5aabbbababbaaab) (b := SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.valid
theorem cents5aabbbababbaaab : SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.fees.pass 5 24 (select hg5aabbbababbaaab hw) (select vg5aabbbababbaaab vw) = true := by decide +kernel
theorem g5aabbbababbaaab : At table 5 24 (3/256) (7/512) r5aabbbababbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaab hg5aabbbababbaaab vg5aabbbababbaaab cents5aabbbababbaaab
theorem g5aabbbababbaaa : At table 5 24 (3/256) (7/512) r5aabbbababbaaa := cutY (region := r5aabbbababbaaa) g5aabbbababbaaaa g5aabbbababbaaab
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with xl := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaba : Panel := {r5aabbbababbaab with yr := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def hg5aabbbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaba : SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.fees.valid (3/256) (7/512) r5aabbbababbaaba = true := by rw [panel_eq (a := r5aabbbababbaaba) (b := SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.valid
theorem cents5aabbbababbaaba : SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.fees.pass 5 24 (select hg5aabbbababbaaba hw) (select vg5aabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaba : At table 5 24 (3/256) (7/512) r5aabbbababbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaba hg5aabbbababbaaba vg5aabbbababbaaba cents5aabbbababbaaba
noncomputable def r5aabbbababbaabb : Panel := {r5aabbbababbaab with yl := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def hg5aabbbababbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[9]]
noncomputable def vg5aabbbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabb : SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.fees.valid (3/256) (7/512) r5aabbbababbaabb = true := by rw [panel_eq (a := r5aabbbababbaabb) (b := SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.valid
theorem cents5aabbbababbaabb : SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.fees.pass 5 24 (select hg5aabbbababbaabb hw) (select vg5aabbbababbaabb vw) = true := by decide +kernel
theorem g5aabbbababbaabb : At table 5 24 (3/256) (7/512) r5aabbbababbaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabb hg5aabbbababbaabb vg5aabbbababbaabb cents5aabbbababbaabb
theorem g5aabbbababbaab : At table 5 24 (3/256) (7/512) r5aabbbababbaab := cutY (region := r5aabbbababbaab) g5aabbbababbaaba g5aabbbababbaabb
theorem g5aabbbababbaa : At table 5 24 (3/256) (7/512) r5aabbbababbaa := cutX (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.fees.valid (3/256) (7/512) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.fees.pass 5 24 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 24 (3/256) (7/512) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 24 (3/256) (7/512) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Cell19.CutGb.S0da879949f5a5927.fees.valid (3/256) (7/512) r5aabbbababbba = true := by rw [panel_eq (a := r5aabbbababbba) (b := SqPack.T5.Cell19.CutGb.S0da879949f5a5927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0da879949f5a5927.valid
theorem cents5aabbbababbba : SqPack.T5.Cell19.CutGb.S0da879949f5a5927.fees.pass 5 24 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 5 24 (3/256) (7/512) r5aabbbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbb : SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.fees.valid (3/256) (7/512) r5aabbbababbbb = true := by rw [panel_eq (a := r5aabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.valid
theorem cents5aabbbababbbb : SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.fees.pass 5 24 (select hg5aabbbababbbb hw) (select vg5aabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbb : At table 5 24 (3/256) (7/512) r5aabbbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbb hg5aabbbababbbb vg5aabbbababbbb cents5aabbbababbbb
theorem g5aabbbababbb : At table 5 24 (3/256) (7/512) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 5 24 (3/256) (7/512) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 24 (3/256) (7/512) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 24 (3/256) (7/512) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.fees.valid (3/256) (7/512) r5aabbbabbaa = true := by rw [panel_eq (a := r5aabbbabbaa) (b := SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.valid
theorem cents5aabbbabbaa : SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.fees.pass 5 24 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 24 (3/256) (7/512) r5aabbbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.valid (3/256) (7/512) r5aabbbabbab = true := by rw [panel_eq (a := r5aabbbabbab) (b := SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.valid
theorem cents5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.pass 5 24 (select hg5aabbbabbab hw) (select vg5aabbbabbab vw) = true := by decide +kernel
theorem g5aabbbabbab : At table 5 24 (3/256) (7/512) r5aabbbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbab hg5aabbbabbab vg5aabbbabbab cents5aabbbabbab
theorem g5aabbbabba : At table 5 24 (3/256) (7/512) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.valid (3/256) (7/512) r5aabbbabbba = true := by rw [panel_eq (a := r5aabbbabbba) (b := SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.valid
theorem cents5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.pass 5 24 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 24 (3/256) (7/512) r5aabbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.valid (3/256) (7/512) r5aabbbabbbb = true := by rw [panel_eq (a := r5aabbbabbbb) (b := SqPack.T5.Cell19.CutGb.S2adae4a68dace049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2adae4a68dace049.valid
theorem cents5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.pass 5 24 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 24 (3/256) (7/512) r5aabbbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 24 (3/256) (7/512) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 24 (3/256) (7/512) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 24 (3/256) (7/512) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 5 24 (3/256) (7/512) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.valid (3/256) (7/512) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.pass 5 24 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 5 24 (3/256) (7/512) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Cell19.CutGb.S70d95194a5400f96.fees.valid (3/256) (7/512) r5aabbbbabaa = true := by rw [panel_eq (a := r5aabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S70d95194a5400f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70d95194a5400f96.valid
theorem cents5aabbbbabaa : SqPack.T5.Cell19.CutGb.S70d95194a5400f96.fees.pass 5 24 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 5 24 (3/256) (7/512) r5aabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabab : SqPack.T5.Cell19.CutGb.S072fade7ee428a65.fees.valid (3/256) (7/512) r5aabbbbabab = true := by rw [panel_eq (a := r5aabbbbabab) (b := SqPack.T5.Cell19.CutGb.S072fade7ee428a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S072fade7ee428a65.valid
theorem cents5aabbbbabab : SqPack.T5.Cell19.CutGb.S072fade7ee428a65.fees.pass 5 24 (select hg5aabbbbabab hw) (select vg5aabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbabab : At table 5 24 (3/256) (7/512) r5aabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabab hg5aabbbbabab vg5aabbbbabab cents5aabbbbabab
theorem g5aabbbbaba : At table 5 24 (3/256) (7/512) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Cell19.CutGb.S5d62eceb3d23c588.fees.valid (3/256) (7/512) r5aabbbbabba = true := by rw [panel_eq (a := r5aabbbbabba) (b := SqPack.T5.Cell19.CutGb.S5d62eceb3d23c588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d62eceb3d23c588.valid
theorem cents5aabbbbabba : SqPack.T5.Cell19.CutGb.S5d62eceb3d23c588.fees.pass 5 24 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 5 24 (3/256) (7/512) r5aabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbb : SqPack.T5.Cell19.CutGb.Sa503531b88bfd447.fees.valid (3/256) (7/512) r5aabbbbabbb = true := by rw [panel_eq (a := r5aabbbbabbb) (b := SqPack.T5.Cell19.CutGb.Sa503531b88bfd447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa503531b88bfd447.valid
theorem cents5aabbbbabbb : SqPack.T5.Cell19.CutGb.Sa503531b88bfd447.fees.pass 5 24 (select hg5aabbbbabbb hw) (select vg5aabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbabbb : At table 5 24 (3/256) (7/512) r5aabbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbb hg5aabbbbabbb vg5aabbbbabbb cents5aabbbbabbb
theorem g5aabbbbabb : At table 5 24 (3/256) (7/512) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 24 (3/256) (7/512) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 5 24 (3/256) (7/512) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbba : SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.fees.valid (3/256) (7/512) r5aabbbbba = true := by rw [panel_eq (a := r5aabbbbba) (b := SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.valid
theorem cents5aabbbbba : SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.fees.pass 5 24 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 5 24 (3/256) (7/512) r5aabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaa : SqPack.T5.Cell19.CutGb.S734b1e5d242aabea.fees.valid (3/256) (7/512) r5aabbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S734b1e5d242aabea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S734b1e5d242aabea.valid
theorem cents5aabbbbbbaa : SqPack.T5.Cell19.CutGb.S734b1e5d242aabea.fees.pass 5 24 (select hg5aabbbbbbaa hw) (select vg5aabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaa : At table 5 24 (3/256) (7/512) r5aabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaa hg5aabbbbbbaa vg5aabbbbbbaa cents5aabbbbbbaa
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def hg5aabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaba : SqPack.T5.Cell19.CutGb.Sa01913ccdbc37a97.fees.valid (3/256) (7/512) r5aabbbbbbaba = true := by rw [panel_eq (a := r5aabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sa01913ccdbc37a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa01913ccdbc37a97.valid
theorem cents5aabbbbbbaba : SqPack.T5.Cell19.CutGb.Sa01913ccdbc37a97.fees.pass 5 24 (select hg5aabbbbbbaba hw) (select vg5aabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaba : At table 5 24 (3/256) (7/512) r5aabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaba hg5aabbbbbbaba vg5aabbbbbbaba cents5aabbbbbbaba
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Cell19.CutGb.S9bd0674a39e76709.fees.valid (3/256) (7/512) r5aabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S9bd0674a39e76709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bd0674a39e76709.valid
theorem cents5aabbbbbbabb : SqPack.T5.Cell19.CutGb.S9bd0674a39e76709.fees.pass 5 24 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 5 24 (3/256) (7/512) r5aabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 5 24 (3/256) (7/512) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 5 24 (3/256) (7/512) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbb : SqPack.T5.Cell19.CutGb.Sc33c6c9edba24c9f.fees.valid (3/256) (7/512) r5aabbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sc33c6c9edba24c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc33c6c9edba24c9f.valid
theorem cents5aabbbbbbb : SqPack.T5.Cell19.CutGb.Sc33c6c9edba24c9f.fees.pass 5 24 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 5 24 (3/256) (7/512) r5aabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 5 24 (3/256) (7/512) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 24 (3/256) (7/512) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 24 (3/256) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 5 24 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
#print axioms g5aabbb
end SqPack.T5.Cell19.Cut5N24B1
