import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1104
import SqPack.T5.Cell19.CutGb1105
import SqPack.T5.Cell19.CutGb1106
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbbaba : Panel := relative .right .left 0 0
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[2,0,8,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGb.S2e007105460b3079.fees.valid (5/1024) (11/2048) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S2e007105460b3079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e007105460b3079.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGb.S2e007105460b3079.fees.pass 14 25 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 14 25 (5/1024) (11/2048) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbabaab : SqPack.T5.Cell19.CutGb.S3accec5a95a2f0e2.fees.valid (5/1024) (11/2048) r6bbbbabaab = true := by rw [panel_eq (a := r6bbbbabaab) (b := SqPack.T5.Cell19.CutGb.S3accec5a95a2f0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3accec5a95a2f0e2.valid
theorem cents6bbbbabaab : SqPack.T5.Cell19.CutGb.S3accec5a95a2f0e2.fees.pass 14 25 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 14 25 (5/1024) (11/2048) r6bbbbabaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 14 25 (5/1024) (11/2048) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with xr := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with yr := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbababaaa : SqPack.T5.Cell19.CutGb.S3bc8f8d8711a3a63.fees.valid (5/1024) (11/2048) r6bbbbababaaa = true := by rw [panel_eq (a := r6bbbbababaaa) (b := SqPack.T5.Cell19.CutGb.S3bc8f8d8711a3a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bc8f8d8711a3a63.valid
theorem cents6bbbbababaaa : SqPack.T5.Cell19.CutGb.S3bc8f8d8711a3a63.fees.pass 14 25 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 14 25 (5/1024) (11/2048) r6bbbbababaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with yl := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with xr := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def hg6bbbbababaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbababaaba : SqPack.T5.Cell19.CutGb.Sa59ad52d3fccef50.fees.valid (5/1024) (11/2048) r6bbbbababaaba = true := by rw [panel_eq (a := r6bbbbababaaba) (b := SqPack.T5.Cell19.CutGb.Sa59ad52d3fccef50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa59ad52d3fccef50.valid
theorem cents6bbbbababaaba : SqPack.T5.Cell19.CutGb.Sa59ad52d3fccef50.fees.pass 14 25 (select hg6bbbbababaaba hw) (select vg6bbbbababaaba vw) = true := by decide +kernel
theorem g6bbbbababaaba : At table 14 25 (5/1024) (11/2048) r6bbbbababaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaba hg6bbbbababaaba vg6bbbbababaaba cents6bbbbababaaba
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with xl := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with yr := r6bbbbababaabb.yl.mid r6bbbbababaabb.yr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbababaabba : SqPack.T5.Cell19.CutGb.S4fbf36a54820316e.fees.valid (5/1024) (11/2048) r6bbbbababaabba = true := by rw [panel_eq (a := r6bbbbababaabba) (b := SqPack.T5.Cell19.CutGb.S4fbf36a54820316e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fbf36a54820316e.valid
theorem cents6bbbbababaabba : SqPack.T5.Cell19.CutGb.S4fbf36a54820316e.fees.pass 14 25 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 14 25 (5/1024) (11/2048) r6bbbbababaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with yl := r6bbbbababaabb.yl.mid r6bbbbababaabb.yr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbababaabbb : SqPack.T5.Cell19.CutGb.Sc74d3c23c8d8897b.fees.valid (5/1024) (11/2048) r6bbbbababaabbb = true := by rw [panel_eq (a := r6bbbbababaabbb) (b := SqPack.T5.Cell19.CutGb.Sc74d3c23c8d8897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc74d3c23c8d8897b.valid
theorem cents6bbbbababaabbb : SqPack.T5.Cell19.CutGb.Sc74d3c23c8d8897b.fees.pass 14 25 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 14 25 (5/1024) (11/2048) r6bbbbababaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 14 25 (5/1024) (11/2048) r6bbbbababaabb := cutY (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 14 25 (5/1024) (11/2048) r6bbbbababaab := cutX (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 14 25 (5/1024) (11/2048) r6bbbbababaa := cutY (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with xl := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with yr := r6bbbbababab.yl.mid r6bbbbababab.yr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGb.S2e2e9e754e73d9eb.fees.valid (5/1024) (11/2048) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGb.S2e2e9e754e73d9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e2e9e754e73d9eb.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGb.S2e2e9e754e73d9eb.fees.pass 14 25 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 14 25 (5/1024) (11/2048) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with yl := r6bbbbababab.yl.mid r6bbbbababab.yr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with xr := r6bbbbabababb.xl.mid r6bbbbabababb.xr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with yr := r6bbbbabababba.yl.mid r6bbbbabababba.yr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGb.S183427bd10f73597.fees.valid (5/1024) (11/2048) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGb.S183427bd10f73597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S183427bd10f73597.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGb.S183427bd10f73597.fees.pass 14 25 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 14 25 (5/1024) (11/2048) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with yl := r6bbbbabababba.yl.mid r6bbbbabababba.yr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGb.Sa0cfd23c90d0ba7e.fees.valid (5/1024) (11/2048) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGb.Sa0cfd23c90d0ba7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0cfd23c90d0ba7e.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGb.Sa0cfd23c90d0ba7e.fees.pass 14 25 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 14 25 (5/1024) (11/2048) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 14 25 (5/1024) (11/2048) r6bbbbabababba := cutY (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with xl := r6bbbbabababb.xl.mid r6bbbbabababb.xr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with yr := r6bbbbabababbb.yl.mid r6bbbbabababbb.yr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGb.S6f7a2f5ba97ac662.fees.valid (5/1024) (11/2048) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGb.S6f7a2f5ba97ac662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f7a2f5ba97ac662.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGb.S6f7a2f5ba97ac662.fees.pass 14 25 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 14 25 (5/1024) (11/2048) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with yl := r6bbbbabababbb.yl.mid r6bbbbabababbb.yr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGb.S8ccdb8420df7516c.fees.valid (5/1024) (11/2048) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGb.S8ccdb8420df7516c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ccdb8420df7516c.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGb.S8ccdb8420df7516c.fees.pass 14 25 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 14 25 (5/1024) (11/2048) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 14 25 (5/1024) (11/2048) r6bbbbabababbb := cutY (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 14 25 (5/1024) (11/2048) r6bbbbabababb := cutX (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 14 25 (5/1024) (11/2048) r6bbbbababab := cutY (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 14 25 (5/1024) (11/2048) r6bbbbababa := cutX (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with xr := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with yr := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGb.S81dd5023eca2827a.fees.valid (5/1024) (11/2048) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S81dd5023eca2827a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81dd5023eca2827a.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGb.S81dd5023eca2827a.fees.pass 14 25 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with yl := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbababbab : SqPack.T5.Cell19.CutGb.Sbd6b3c621af87141.fees.valid (5/1024) (11/2048) r6bbbbababbab = true := by rw [panel_eq (a := r6bbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sbd6b3c621af87141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd6b3c621af87141.valid
theorem cents6bbbbababbab : SqPack.T5.Cell19.CutGb.Sbd6b3c621af87141.fees.pass 14 25 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 14 25 (5/1024) (11/2048) r6bbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 14 25 (5/1024) (11/2048) r6bbbbababba := cutY (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with xl := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with yr := r6bbbbababbb.yl.mid r6bbbbababbb.yr}
noncomputable def r6bbbbababbbaa : Panel := {r6bbbbababbba with xr := r6bbbbababbba.xl.mid r6bbbbababbba.xr}
noncomputable def r6bbbbababbbaaa : Panel := {r6bbbbababbbaa with yr := r6bbbbababbbaa.yl.mid r6bbbbababbbaa.yr}
noncomputable def hg6bbbbababbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbaaa : SqPack.T5.Cell19.CutGb.S69ad68b9a6885514.fees.valid (5/1024) (11/2048) r6bbbbababbbaaa = true := by rw [panel_eq (a := r6bbbbababbbaaa) (b := SqPack.T5.Cell19.CutGb.S69ad68b9a6885514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69ad68b9a6885514.valid
theorem cents6bbbbababbbaaa : SqPack.T5.Cell19.CutGb.S69ad68b9a6885514.fees.pass 14 25 (select hg6bbbbababbbaaa hw) (select vg6bbbbababbbaaa vw) = true := by decide +kernel
theorem g6bbbbababbbaaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaaa hg6bbbbababbbaaa vg6bbbbababbbaaa cents6bbbbababbbaaa
noncomputable def r6bbbbababbbaab : Panel := {r6bbbbababbbaa with yl := r6bbbbababbbaa.yl.mid r6bbbbababbbaa.yr}
noncomputable def hg6bbbbababbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbaab : SqPack.T5.Cell19.CutGb.Se05907f435f0e092.fees.valid (5/1024) (11/2048) r6bbbbababbbaab = true := by rw [panel_eq (a := r6bbbbababbbaab) (b := SqPack.T5.Cell19.CutGb.Se05907f435f0e092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se05907f435f0e092.valid
theorem cents6bbbbababbbaab : SqPack.T5.Cell19.CutGb.Se05907f435f0e092.fees.pass 14 25 (select hg6bbbbababbbaab hw) (select vg6bbbbababbbaab vw) = true := by decide +kernel
theorem g6bbbbababbbaab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaab hg6bbbbababbbaab vg6bbbbababbbaab cents6bbbbababbbaab
theorem g6bbbbababbbaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbaa := cutY (region := r6bbbbababbbaa) g6bbbbababbbaaa g6bbbbababbbaab
noncomputable def r6bbbbababbbab : Panel := {r6bbbbababbba with xl := r6bbbbababbba.xl.mid r6bbbbababbba.xr}
noncomputable def r6bbbbababbbaba : Panel := {r6bbbbababbbab with yr := r6bbbbababbbab.yl.mid r6bbbbababbbab.yr}
noncomputable def r6bbbbababbbabaa : Panel := {r6bbbbababbbaba with xr := r6bbbbababbbaba.xl.mid r6bbbbababbbaba.xr}
noncomputable def r6bbbbababbbabaaa : Panel := {r6bbbbababbbabaa with yr := r6bbbbababbbabaa.yl.mid r6bbbbababbbabaa.yr}
noncomputable def hg6bbbbababbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbabaaa : SqPack.T5.Cell19.CutGb.Sd21d7f2cb6d4d543.fees.valid (5/1024) (11/2048) r6bbbbababbbabaaa = true := by rw [panel_eq (a := r6bbbbababbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sd21d7f2cb6d4d543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd21d7f2cb6d4d543.valid
theorem cents6bbbbababbbabaaa : SqPack.T5.Cell19.CutGb.Sd21d7f2cb6d4d543.fees.pass 14 25 (select hg6bbbbababbbabaaa hw) (select vg6bbbbababbbabaaa vw) = true := by decide +kernel
theorem g6bbbbababbbabaaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbabaaa hg6bbbbababbbabaaa vg6bbbbababbbabaaa cents6bbbbababbbabaaa
noncomputable def r6bbbbababbbabaab : Panel := {r6bbbbababbbabaa with yl := r6bbbbababbbabaa.yl.mid r6bbbbababbbabaa.yr}
noncomputable def r6bbbbababbbabaaba : Panel := {r6bbbbababbbabaab with xr := r6bbbbababbbabaab.xl.mid r6bbbbababbbabaab.xr}
noncomputable def r6bbbbababbbabaabaa : Panel := {r6bbbbababbbabaaba with yr := r6bbbbababbbabaaba.yl.mid r6bbbbababbbabaaba.yr}
noncomputable def hg6bbbbababbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbabaabaa : SqPack.T5.Cell19.CutGb.Sa755d429b4dd2249.fees.valid (5/1024) (11/2048) r6bbbbababbbabaabaa = true := by rw [panel_eq (a := r6bbbbababbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sa755d429b4dd2249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa755d429b4dd2249.valid
theorem cents6bbbbababbbabaabaa : SqPack.T5.Cell19.CutGb.Sa755d429b4dd2249.fees.pass 14 25 (select hg6bbbbababbbabaabaa hw) (select vg6bbbbababbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbababbbabaabaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbabaabaa hg6bbbbababbbabaabaa vg6bbbbababbbabaabaa cents6bbbbababbbabaabaa
noncomputable def r6bbbbababbbabaabab : Panel := {r6bbbbababbbabaaba with yl := r6bbbbababbbabaaba.yl.mid r6bbbbababbbabaaba.yr}
noncomputable def hg6bbbbababbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbabaabab : SqPack.T5.Cell19.CutGb.Saed24f1f2a5f9d5c.fees.valid (5/1024) (11/2048) r6bbbbababbbabaabab = true := by rw [panel_eq (a := r6bbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGb.Saed24f1f2a5f9d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saed24f1f2a5f9d5c.valid
theorem cents6bbbbababbbabaabab : SqPack.T5.Cell19.CutGb.Saed24f1f2a5f9d5c.fees.pass 14 25 (select hg6bbbbababbbabaabab hw) (select vg6bbbbababbbabaabab vw) = true := by decide +kernel
theorem g6bbbbababbbabaabab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbabaabab hg6bbbbababbbabaabab vg6bbbbababbbabaabab cents6bbbbababbbabaabab
theorem g6bbbbababbbabaaba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaaba := cutY (region := r6bbbbababbbabaaba) g6bbbbababbbabaabaa g6bbbbababbbabaabab
noncomputable def r6bbbbababbbabaabb : Panel := {r6bbbbababbbabaab with xl := r6bbbbababbbabaab.xl.mid r6bbbbababbbabaab.xr}
noncomputable def r6bbbbababbbabaabba : Panel := {r6bbbbababbbabaabb with yr := r6bbbbababbbabaabb.yl.mid r6bbbbababbbabaabb.yr}
noncomputable def hg6bbbbababbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbabaabba : SqPack.T5.Cell19.CutGb.Sddb084e42f603c14.fees.valid (5/1024) (11/2048) r6bbbbababbbabaabba = true := by rw [panel_eq (a := r6bbbbababbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sddb084e42f603c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddb084e42f603c14.valid
theorem cents6bbbbababbbabaabba : SqPack.T5.Cell19.CutGb.Sddb084e42f603c14.fees.pass 14 25 (select hg6bbbbababbbabaabba hw) (select vg6bbbbababbbabaabba vw) = true := by decide +kernel
theorem g6bbbbababbbabaabba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbabaabba hg6bbbbababbbabaabba vg6bbbbababbbabaabba cents6bbbbababbbabaabba
noncomputable def r6bbbbababbbabaabbb : Panel := {r6bbbbababbbabaabb with yl := r6bbbbababbbabaabb.yl.mid r6bbbbababbbabaabb.yr}
noncomputable def hg6bbbbababbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbabaabbb : SqPack.T5.Cell19.CutGb.S183147373963ad08.fees.valid (5/1024) (11/2048) r6bbbbababbbabaabbb = true := by rw [panel_eq (a := r6bbbbababbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S183147373963ad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S183147373963ad08.valid
theorem cents6bbbbababbbabaabbb : SqPack.T5.Cell19.CutGb.S183147373963ad08.fees.pass 14 25 (select hg6bbbbababbbabaabbb hw) (select vg6bbbbababbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbababbbabaabbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbabaabbb hg6bbbbababbbabaabbb vg6bbbbababbbabaabbb cents6bbbbababbbabaabbb
theorem g6bbbbababbbabaabb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaabb := cutY (region := r6bbbbababbbabaabb) g6bbbbababbbabaabba g6bbbbababbbabaabbb
theorem g6bbbbababbbabaab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaab := cutX (region := r6bbbbababbbabaab) g6bbbbababbbabaaba g6bbbbababbbabaabb
theorem g6bbbbababbbabaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabaa := cutY (region := r6bbbbababbbabaa) g6bbbbababbbabaaa g6bbbbababbbabaab
noncomputable def r6bbbbababbbabab : Panel := {r6bbbbababbbaba with xl := r6bbbbababbbaba.xl.mid r6bbbbababbbaba.xr}
noncomputable def r6bbbbababbbababa : Panel := {r6bbbbababbbabab with yr := r6bbbbababbbabab.yl.mid r6bbbbababbbabab.yr}
noncomputable def hg6bbbbababbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbababa : SqPack.T5.Cell19.CutGb.Sf79b93bfa40167db.fees.valid (5/1024) (11/2048) r6bbbbababbbababa = true := by rw [panel_eq (a := r6bbbbababbbababa) (b := SqPack.T5.Cell19.CutGb.Sf79b93bfa40167db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf79b93bfa40167db.valid
theorem cents6bbbbababbbababa : SqPack.T5.Cell19.CutGb.Sf79b93bfa40167db.fees.pass 14 25 (select hg6bbbbababbbababa hw) (select vg6bbbbababbbababa vw) = true := by decide +kernel
theorem g6bbbbababbbababa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbababa hg6bbbbababbbababa vg6bbbbababbbababa cents6bbbbababbbababa
noncomputable def r6bbbbababbbababb : Panel := {r6bbbbababbbabab with yl := r6bbbbababbbabab.yl.mid r6bbbbababbbabab.yr}
noncomputable def r6bbbbababbbababba : Panel := {r6bbbbababbbababb with xr := r6bbbbababbbababb.xl.mid r6bbbbababbbababb.xr}
noncomputable def r6bbbbababbbababbaa : Panel := {r6bbbbababbbababba with yr := r6bbbbababbbababba.yl.mid r6bbbbababbbababba.yr}
noncomputable def hg6bbbbababbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbababbaa : SqPack.T5.Cell19.CutGb.Sa908e6cd3ce1d3a7.fees.valid (5/1024) (11/2048) r6bbbbababbbababbaa = true := by rw [panel_eq (a := r6bbbbababbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sa908e6cd3ce1d3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa908e6cd3ce1d3a7.valid
theorem cents6bbbbababbbababbaa : SqPack.T5.Cell19.CutGb.Sa908e6cd3ce1d3a7.fees.pass 14 25 (select hg6bbbbababbbababbaa hw) (select vg6bbbbababbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbbababbaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbababbaa hg6bbbbababbbababbaa vg6bbbbababbbababbaa cents6bbbbababbbababbaa
noncomputable def r6bbbbababbbababbab : Panel := {r6bbbbababbbababba with yl := r6bbbbababbbababba.yl.mid r6bbbbababbbababba.yr}
noncomputable def hg6bbbbababbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbababbab : SqPack.T5.Cell19.CutGb.Sac50cafffdbdbb88.fees.valid (5/1024) (11/2048) r6bbbbababbbababbab = true := by rw [panel_eq (a := r6bbbbababbbababbab) (b := SqPack.T5.Cell19.CutGb.Sac50cafffdbdbb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac50cafffdbdbb88.valid
theorem cents6bbbbababbbababbab : SqPack.T5.Cell19.CutGb.Sac50cafffdbdbb88.fees.pass 14 25 (select hg6bbbbababbbababbab hw) (select vg6bbbbababbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbbababbab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbababbab hg6bbbbababbbababbab vg6bbbbababbbababbab cents6bbbbababbbababbab
theorem g6bbbbababbbababba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababba := cutY (region := r6bbbbababbbababba) g6bbbbababbbababbaa g6bbbbababbbababbab
noncomputable def r6bbbbababbbababbb : Panel := {r6bbbbababbbababb with xl := r6bbbbababbbababb.xl.mid r6bbbbababbbababb.xr}
noncomputable def r6bbbbababbbababbba : Panel := {r6bbbbababbbababbb with yr := r6bbbbababbbababbb.yl.mid r6bbbbababbbababbb.yr}
noncomputable def hg6bbbbababbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbababbba : SqPack.T5.Cell19.CutGb.Sa0d7c3526c38474b.fees.valid (5/1024) (11/2048) r6bbbbababbbababbba = true := by rw [panel_eq (a := r6bbbbababbbababbba) (b := SqPack.T5.Cell19.CutGb.Sa0d7c3526c38474b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0d7c3526c38474b.valid
theorem cents6bbbbababbbababbba : SqPack.T5.Cell19.CutGb.Sa0d7c3526c38474b.fees.pass 14 25 (select hg6bbbbababbbababbba hw) (select vg6bbbbababbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbbababbba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbababbba hg6bbbbababbbababbba vg6bbbbababbbababbba cents6bbbbababbbababbba
noncomputable def r6bbbbababbbababbbb : Panel := {r6bbbbababbbababbb with yl := r6bbbbababbbababbb.yl.mid r6bbbbababbbababbb.yr}
noncomputable def hg6bbbbababbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbababbbb : SqPack.T5.Cell19.CutGb.Sfcb77ddeafc2fded.fees.valid (5/1024) (11/2048) r6bbbbababbbababbbb = true := by rw [panel_eq (a := r6bbbbababbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sfcb77ddeafc2fded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcb77ddeafc2fded.valid
theorem cents6bbbbababbbababbbb : SqPack.T5.Cell19.CutGb.Sfcb77ddeafc2fded.fees.pass 14 25 (select hg6bbbbababbbababbbb hw) (select vg6bbbbababbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbababbbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbababbbb hg6bbbbababbbababbbb vg6bbbbababbbababbbb cents6bbbbababbbababbbb
theorem g6bbbbababbbababbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababbb := cutY (region := r6bbbbababbbababbb) g6bbbbababbbababbba g6bbbbababbbababbbb
theorem g6bbbbababbbababb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbababb := cutX (region := r6bbbbababbbababb) g6bbbbababbbababba g6bbbbababbbababbb
theorem g6bbbbababbbabab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabab := cutY (region := r6bbbbababbbabab) g6bbbbababbbababa g6bbbbababbbababb
theorem g6bbbbababbbaba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbaba := cutX (region := r6bbbbababbbaba) g6bbbbababbbabaa g6bbbbababbbabab
noncomputable def r6bbbbababbbabb : Panel := {r6bbbbababbbab with yl := r6bbbbababbbab.yl.mid r6bbbbababbbab.yr}
noncomputable def hg6bbbbababbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbabb : SqPack.T5.Cell19.CutGb.S52ebf97587647a0a.fees.valid (5/1024) (11/2048) r6bbbbababbbabb = true := by rw [panel_eq (a := r6bbbbababbbabb) (b := SqPack.T5.Cell19.CutGb.S52ebf97587647a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52ebf97587647a0a.valid
theorem cents6bbbbababbbabb : SqPack.T5.Cell19.CutGb.S52ebf97587647a0a.fees.pass 14 25 (select hg6bbbbababbbabb hw) (select vg6bbbbababbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbabb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbabb hg6bbbbababbbabb vg6bbbbababbbabb cents6bbbbababbbabb
theorem g6bbbbababbbab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbab := cutY (region := r6bbbbababbbab) g6bbbbababbbaba g6bbbbababbbabb
theorem g6bbbbababbba : At table 14 25 (5/1024) (11/2048) r6bbbbababbba := cutX (region := r6bbbbababbba) g6bbbbababbbaa g6bbbbababbbab
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with yl := r6bbbbababbb.yl.mid r6bbbbababbb.yr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with xr := r6bbbbababbbb.xl.mid r6bbbbababbbb.xr}
noncomputable def r6bbbbababbbbaa : Panel := {r6bbbbababbbba with yr := r6bbbbababbbba.yl.mid r6bbbbababbbba.yr}
noncomputable def r6bbbbababbbbaaa : Panel := {r6bbbbababbbbaa with xr := r6bbbbababbbbaa.xl.mid r6bbbbababbbbaa.xr}
noncomputable def hg6bbbbababbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbaaa : SqPack.T5.Cell19.CutGb.Sfc7cc6a909bdbe91.fees.valid (5/1024) (11/2048) r6bbbbababbbbaaa = true := by rw [panel_eq (a := r6bbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sfc7cc6a909bdbe91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc7cc6a909bdbe91.valid
theorem cents6bbbbababbbbaaa : SqPack.T5.Cell19.CutGb.Sfc7cc6a909bdbe91.fees.pass 14 25 (select hg6bbbbababbbbaaa hw) (select vg6bbbbababbbbaaa vw) = true := by decide +kernel
theorem g6bbbbababbbbaaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaaa hg6bbbbababbbbaaa vg6bbbbababbbbaaa cents6bbbbababbbbaaa
noncomputable def r6bbbbababbbbaab : Panel := {r6bbbbababbbbaa with xl := r6bbbbababbbbaa.xl.mid r6bbbbababbbbaa.xr}
noncomputable def r6bbbbababbbbaaba : Panel := {r6bbbbababbbbaab with yr := r6bbbbababbbbaab.yl.mid r6bbbbababbbbaab.yr}
noncomputable def hg6bbbbababbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbaaba : SqPack.T5.Cell19.CutGb.Sf8256cb011a524ba.fees.valid (5/1024) (11/2048) r6bbbbababbbbaaba = true := by rw [panel_eq (a := r6bbbbababbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sf8256cb011a524ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8256cb011a524ba.valid
theorem cents6bbbbababbbbaaba : SqPack.T5.Cell19.CutGb.Sf8256cb011a524ba.fees.pass 14 25 (select hg6bbbbababbbbaaba hw) (select vg6bbbbababbbbaaba vw) = true := by decide +kernel
theorem g6bbbbababbbbaaba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaaba hg6bbbbababbbbaaba vg6bbbbababbbbaaba cents6bbbbababbbbaaba
noncomputable def r6bbbbababbbbaabb : Panel := {r6bbbbababbbbaab with yl := r6bbbbababbbbaab.yl.mid r6bbbbababbbbaab.yr}
noncomputable def hg6bbbbababbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbaabb : SqPack.T5.Cell19.CutGb.S197bcc7f4e9e535f.fees.valid (5/1024) (11/2048) r6bbbbababbbbaabb = true := by rw [panel_eq (a := r6bbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGb.S197bcc7f4e9e535f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S197bcc7f4e9e535f.valid
theorem cents6bbbbababbbbaabb : SqPack.T5.Cell19.CutGb.S197bcc7f4e9e535f.fees.pass 14 25 (select hg6bbbbababbbbaabb hw) (select vg6bbbbababbbbaabb vw) = true := by decide +kernel
theorem g6bbbbababbbbaabb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaabb hg6bbbbababbbbaabb vg6bbbbababbbbaabb cents6bbbbababbbbaabb
theorem g6bbbbababbbbaab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbaab := cutY (region := r6bbbbababbbbaab) g6bbbbababbbbaaba g6bbbbababbbbaabb
theorem g6bbbbababbbbaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbaa := cutX (region := r6bbbbababbbbaa) g6bbbbababbbbaaa g6bbbbababbbbaab
noncomputable def r6bbbbababbbbab : Panel := {r6bbbbababbbba with yl := r6bbbbababbbba.yl.mid r6bbbbababbbba.yr}
noncomputable def hg6bbbbababbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbab : SqPack.T5.Cell19.CutGb.S79e1e367773ab755.fees.valid (5/1024) (11/2048) r6bbbbababbbbab = true := by rw [panel_eq (a := r6bbbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S79e1e367773ab755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79e1e367773ab755.valid
theorem cents6bbbbababbbbab : SqPack.T5.Cell19.CutGb.S79e1e367773ab755.fees.pass 14 25 (select hg6bbbbababbbbab hw) (select vg6bbbbababbbbab vw) = true := by decide +kernel
theorem g6bbbbababbbbab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbab hg6bbbbababbbbab vg6bbbbababbbbab cents6bbbbababbbbab
theorem g6bbbbababbbba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbba := cutY (region := r6bbbbababbbba) g6bbbbababbbbaa g6bbbbababbbbab
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with xl := r6bbbbababbbb.xl.mid r6bbbbababbbb.xr}
noncomputable def r6bbbbababbbbba : Panel := {r6bbbbababbbbb with yr := r6bbbbababbbbb.yl.mid r6bbbbababbbbb.yr}
noncomputable def r6bbbbababbbbbaa : Panel := {r6bbbbababbbbba with xr := r6bbbbababbbbba.xl.mid r6bbbbababbbbba.xr}
noncomputable def r6bbbbababbbbbaaa : Panel := {r6bbbbababbbbbaa with yr := r6bbbbababbbbbaa.yl.mid r6bbbbababbbbbaa.yr}
noncomputable def hg6bbbbababbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S1af8b30a73b9acbf.fees.valid (5/1024) (11/2048) r6bbbbababbbbbaaa = true := by rw [panel_eq (a := r6bbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S1af8b30a73b9acbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1af8b30a73b9acbf.valid
theorem cents6bbbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S1af8b30a73b9acbf.fees.pass 14 25 (select hg6bbbbababbbbbaaa hw) (select vg6bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbaaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbaaa hg6bbbbababbbbbaaa vg6bbbbababbbbbaaa cents6bbbbababbbbbaaa
noncomputable def r6bbbbababbbbbaab : Panel := {r6bbbbababbbbbaa with yl := r6bbbbababbbbbaa.yl.mid r6bbbbababbbbbaa.yr}
noncomputable def hg6bbbbababbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbaab : SqPack.T5.Cell19.CutGb.S281142441d1f66a6.fees.valid (5/1024) (11/2048) r6bbbbababbbbbaab = true := by rw [panel_eq (a := r6bbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGb.S281142441d1f66a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S281142441d1f66a6.valid
theorem cents6bbbbababbbbbaab : SqPack.T5.Cell19.CutGb.S281142441d1f66a6.fees.pass 14 25 (select hg6bbbbababbbbbaab hw) (select vg6bbbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbbababbbbbaab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbaab hg6bbbbababbbbbaab vg6bbbbababbbbbaab cents6bbbbababbbbbaab
theorem g6bbbbababbbbbaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbaa := cutY (region := r6bbbbababbbbbaa) g6bbbbababbbbbaaa g6bbbbababbbbbaab
noncomputable def r6bbbbababbbbbab : Panel := {r6bbbbababbbbba with xl := r6bbbbababbbbba.xl.mid r6bbbbababbbbba.xr}
noncomputable def r6bbbbababbbbbaba : Panel := {r6bbbbababbbbbab with yr := r6bbbbababbbbbab.yl.mid r6bbbbababbbbbab.yr}
noncomputable def r6bbbbababbbbbabaa : Panel := {r6bbbbababbbbbaba with xr := r6bbbbababbbbbaba.xl.mid r6bbbbababbbbbaba.xr}
noncomputable def hg6bbbbababbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbabaa : SqPack.T5.Cell19.CutGb.Sc897f337bf89f88d.fees.valid (5/1024) (11/2048) r6bbbbababbbbbabaa = true := by rw [panel_eq (a := r6bbbbababbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sc897f337bf89f88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc897f337bf89f88d.valid
theorem cents6bbbbababbbbbabaa : SqPack.T5.Cell19.CutGb.Sc897f337bf89f88d.fees.pass 14 25 (select hg6bbbbababbbbbabaa hw) (select vg6bbbbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbabaa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabaa hg6bbbbababbbbbabaa vg6bbbbababbbbbabaa cents6bbbbababbbbbabaa
noncomputable def r6bbbbababbbbbabab : Panel := {r6bbbbababbbbbaba with xl := r6bbbbababbbbbaba.xl.mid r6bbbbababbbbbaba.xr}
noncomputable def r6bbbbababbbbbababa : Panel := {r6bbbbababbbbbabab with yr := r6bbbbababbbbbabab.yl.mid r6bbbbababbbbbabab.yr}
noncomputable def hg6bbbbababbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbababa : SqPack.T5.Cell19.CutGb.S2b39d53ee43bd6e5.fees.valid (5/1024) (11/2048) r6bbbbababbbbbababa = true := by rw [panel_eq (a := r6bbbbababbbbbababa) (b := SqPack.T5.Cell19.CutGb.S2b39d53ee43bd6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b39d53ee43bd6e5.valid
theorem cents6bbbbababbbbbababa : SqPack.T5.Cell19.CutGb.S2b39d53ee43bd6e5.fees.pass 14 25 (select hg6bbbbababbbbbababa hw) (select vg6bbbbababbbbbababa vw) = true := by decide +kernel
theorem g6bbbbababbbbbababa : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababa hg6bbbbababbbbbababa vg6bbbbababbbbbababa cents6bbbbababbbbbababa
noncomputable def r6bbbbababbbbbababb : Panel := {r6bbbbababbbbbabab with yl := r6bbbbababbbbbabab.yl.mid r6bbbbababbbbbabab.yr}
noncomputable def r6bbbbababbbbbababba : Panel := {r6bbbbababbbbbababb with xr := r6bbbbababbbbbababb.xl.mid r6bbbbababbbbbababb.xr}
noncomputable def hg6bbbbababbbbbababba : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbababba : SqPack.T5.Cell19.CutGb.S1b1c6126c1985ed9.fees.valid (5/1024) (11/2048) r6bbbbababbbbbababba = true := by rw [panel_eq (a := r6bbbbababbbbbababba) (b := SqPack.T5.Cell19.CutGb.S1b1c6126c1985ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b1c6126c1985ed9.valid
theorem cents6bbbbababbbbbababba : SqPack.T5.Cell19.CutGb.S1b1c6126c1985ed9.fees.pass 14 25 (select hg6bbbbababbbbbababba hw) (select vg6bbbbababbbbbababba vw) = true := by decide +kernel
theorem g6bbbbababbbbbababba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababba hg6bbbbababbbbbababba vg6bbbbababbbbbababba cents6bbbbababbbbbababba
noncomputable def r6bbbbababbbbbababbb : Panel := {r6bbbbababbbbbababb with xl := r6bbbbababbbbbababb.xl.mid r6bbbbababbbbbababb.xr}
noncomputable def r6bbbbababbbbbababbba : Panel := {r6bbbbababbbbbababbb with yr := r6bbbbababbbbbababbb.yl.mid r6bbbbababbbbbababbb.yr}
noncomputable def hg6bbbbababbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbababbba : SqPack.T5.Cell19.CutGb.S20d14fc5449a5aaa.fees.valid (5/1024) (11/2048) r6bbbbababbbbbababbba = true := by rw [panel_eq (a := r6bbbbababbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S20d14fc5449a5aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20d14fc5449a5aaa.valid
theorem cents6bbbbababbbbbababbba : SqPack.T5.Cell19.CutGb.S20d14fc5449a5aaa.fees.pass 14 25 (select hg6bbbbababbbbbababbba hw) (select vg6bbbbababbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbbbbababbba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababbba hg6bbbbababbbbbababbba vg6bbbbababbbbbababbba cents6bbbbababbbbbababbba
noncomputable def r6bbbbababbbbbababbbb : Panel := {r6bbbbababbbbbababbb with yl := r6bbbbababbbbbababbb.yl.mid r6bbbbababbbbbababbb.yr}
noncomputable def hg6bbbbababbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbababbbb : SqPack.T5.Cell19.CutGb.S4b922228c79b9736.fees.valid (5/1024) (11/2048) r6bbbbababbbbbababbbb = true := by rw [panel_eq (a := r6bbbbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S4b922228c79b9736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b922228c79b9736.valid
theorem cents6bbbbababbbbbababbbb : SqPack.T5.Cell19.CutGb.S4b922228c79b9736.fees.pass 14 25 (select hg6bbbbababbbbbababbbb hw) (select vg6bbbbababbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbbababbbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababbbb hg6bbbbababbbbbababbbb vg6bbbbababbbbbababbbb cents6bbbbababbbbbababbbb
theorem g6bbbbababbbbbababbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbababbb := cutY (region := r6bbbbababbbbbababbb) g6bbbbababbbbbababbba g6bbbbababbbbbababbbb
theorem g6bbbbababbbbbababb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbababb := cutX (region := r6bbbbababbbbbababb) g6bbbbababbbbbababba g6bbbbababbbbbababbb
theorem g6bbbbababbbbbabab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbabab := cutY (region := r6bbbbababbbbbabab) g6bbbbababbbbbababa g6bbbbababbbbbababb
theorem g6bbbbababbbbbaba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbaba := cutX (region := r6bbbbababbbbbaba) g6bbbbababbbbbabaa g6bbbbababbbbbabab
noncomputable def r6bbbbababbbbbabb : Panel := {r6bbbbababbbbbab with yl := r6bbbbababbbbbab.yl.mid r6bbbbababbbbbab.yr}
noncomputable def hg6bbbbababbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbabb : SqPack.T5.Cell19.CutGb.S8d38f1dc9db7d25a.fees.valid (5/1024) (11/2048) r6bbbbababbbbbabb = true := by rw [panel_eq (a := r6bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S8d38f1dc9db7d25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d38f1dc9db7d25a.valid
theorem cents6bbbbababbbbbabb : SqPack.T5.Cell19.CutGb.S8d38f1dc9db7d25a.fees.pass 14 25 (select hg6bbbbababbbbbabb hw) (select vg6bbbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbbabb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabb hg6bbbbababbbbbabb vg6bbbbababbbbbabb cents6bbbbababbbbbabb
theorem g6bbbbababbbbbab : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbab := cutY (region := r6bbbbababbbbbab) g6bbbbababbbbbaba g6bbbbababbbbbabb
theorem g6bbbbababbbbba : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbba := cutX (region := r6bbbbababbbbba) g6bbbbababbbbbaa g6bbbbababbbbbab
noncomputable def r6bbbbababbbbbb : Panel := {r6bbbbababbbbb with yl := r6bbbbababbbbb.yl.mid r6bbbbababbbbb.yr}
noncomputable def hg6bbbbababbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbababbbbbb : SqPack.T5.Cell19.CutGb.S1009e34822f1cada.fees.valid (5/1024) (11/2048) r6bbbbababbbbbb = true := by rw [panel_eq (a := r6bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S1009e34822f1cada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1009e34822f1cada.valid
theorem cents6bbbbababbbbbb : SqPack.T5.Cell19.CutGb.S1009e34822f1cada.fees.pass 14 25 (select hg6bbbbababbbbbb hw) (select vg6bbbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbb hg6bbbbababbbbbb vg6bbbbababbbbbb cents6bbbbababbbbbb
theorem g6bbbbababbbbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbbb := cutY (region := r6bbbbababbbbb) g6bbbbababbbbba g6bbbbababbbbbb
theorem g6bbbbababbbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbbb := cutX (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 14 25 (5/1024) (11/2048) r6bbbbababbb := cutY (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 14 25 (5/1024) (11/2048) r6bbbbababb := cutX (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 14 25 (5/1024) (11/2048) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 14 25 (5/1024) (11/2048) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
theorem f6bbbbaba : Paid table 19 14 25 .right .left (5/1024) (11/2048) := fit (wall := (32591/32768)) (by decide +kernel) (by decide +kernel) g6bbbbaba
#print axioms f6bbbbaba
end SqPack.T5.Cell19.Cut14N25B0
