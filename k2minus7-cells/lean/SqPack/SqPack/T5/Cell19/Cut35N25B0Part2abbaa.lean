import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe610
import SqPack.T5.Cell19.CutGe611
import SqPack.T5.Cell19.CutGe612
import SqPack.T5.Cell19.CutGe613
import SqPack.T5.Cell19.CutGe614
import SqPack.T5.Cell19.CutGe615
import SqPack.T5.Cell19.CutGe616
import SqPack.T5.Cell19.CutGe617
import SqPack.T5.Cell19.CutGe618
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGe.Sec2f3ae44a712002.fees.valid (1/8192) (1/4096) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sec2f3ae44a712002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2f3ae44a712002.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGe.Sec2f3ae44a712002.fees.pass 35 25 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with yr := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def r2abbaaaabaa : Panel := {r2abbaaaaba with xr := r2abbaaaaba.xl.mid r2abbaaaaba.xr}
noncomputable def hg2abbaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabaa : SqPack.T5.Cell19.CutGe.Sdea0ba249a428702.fees.valid (1/8192) (1/4096) r2abbaaaabaa = true := by rw [panel_eq (a := r2abbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdea0ba249a428702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdea0ba249a428702.valid
theorem cents2abbaaaabaa : SqPack.T5.Cell19.CutGe.Sdea0ba249a428702.fees.pass 35 25 (select hg2abbaaaabaa hw) (select vg2abbaaaabaa vw) = true := by decide +kernel
theorem g2abbaaaabaa : At table 35 25 (1/8192) (1/4096) r2abbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabaa hg2abbaaaabaa vg2abbaaaabaa cents2abbaaaabaa
noncomputable def r2abbaaaabab : Panel := {r2abbaaaaba with xl := r2abbaaaaba.xl.mid r2abbaaaaba.xr}
noncomputable def r2abbaaaababa : Panel := {r2abbaaaabab with yr := r2abbaaaabab.yl.mid r2abbaaaabab.yr}
noncomputable def r2abbaaaababaa : Panel := {r2abbaaaababa with xr := r2abbaaaababa.xl.mid r2abbaaaababa.xr}
noncomputable def r2abbaaaababaaa : Panel := {r2abbaaaababaa with yr := r2abbaaaababaa.yl.mid r2abbaaaababaa.yr}
noncomputable def r2abbaaaababaaaa : Panel := {r2abbaaaababaaa with xr := r2abbaaaababaaa.xl.mid r2abbaaaababaaa.xr}
noncomputable def hg2abbaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababaaaa : SqPack.T5.Cell19.CutGe.S282155485430374c.fees.valid (1/8192) (1/4096) r2abbaaaababaaaa = true := by rw [panel_eq (a := r2abbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S282155485430374c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S282155485430374c.valid
theorem cents2abbaaaababaaaa : SqPack.T5.Cell19.CutGe.S282155485430374c.fees.pass 35 25 (select hg2abbaaaababaaaa hw) (select vg2abbaaaababaaaa vw) = true := by decide +kernel
theorem g2abbaaaababaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababaaaa hg2abbaaaababaaaa vg2abbaaaababaaaa cents2abbaaaababaaaa
noncomputable def r2abbaaaababaaab : Panel := {r2abbaaaababaaa with xl := r2abbaaaababaaa.xl.mid r2abbaaaababaaa.xr}
noncomputable def hg2abbaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababaaab : SqPack.T5.Cell19.CutGe.S9040b3c7efe84f20.fees.valid (1/8192) (1/4096) r2abbaaaababaaab = true := by rw [panel_eq (a := r2abbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S9040b3c7efe84f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9040b3c7efe84f20.valid
theorem cents2abbaaaababaaab : SqPack.T5.Cell19.CutGe.S9040b3c7efe84f20.fees.pass 35 25 (select hg2abbaaaababaaab hw) (select vg2abbaaaababaaab vw) = true := by decide +kernel
theorem g2abbaaaababaaab : At table 35 25 (1/8192) (1/4096) r2abbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababaaab hg2abbaaaababaaab vg2abbaaaababaaab cents2abbaaaababaaab
theorem g2abbaaaababaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaababaaa := cutX (region := r2abbaaaababaaa) g2abbaaaababaaaa g2abbaaaababaaab
noncomputable def r2abbaaaababaab : Panel := {r2abbaaaababaa with yl := r2abbaaaababaa.yl.mid r2abbaaaababaa.yr}
noncomputable def r2abbaaaababaaba : Panel := {r2abbaaaababaab with xr := r2abbaaaababaab.xl.mid r2abbaaaababaab.xr}
noncomputable def hg2abbaaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababaaba : SqPack.T5.Cell19.CutGe.S125d200c2b3d9149.fees.valid (1/8192) (1/4096) r2abbaaaababaaba = true := by rw [panel_eq (a := r2abbaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S125d200c2b3d9149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S125d200c2b3d9149.valid
theorem cents2abbaaaababaaba : SqPack.T5.Cell19.CutGe.S125d200c2b3d9149.fees.pass 35 25 (select hg2abbaaaababaaba hw) (select vg2abbaaaababaaba vw) = true := by decide +kernel
theorem g2abbaaaababaaba : At table 35 25 (1/8192) (1/4096) r2abbaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababaaba hg2abbaaaababaaba vg2abbaaaababaaba cents2abbaaaababaaba
noncomputable def r2abbaaaababaabb : Panel := {r2abbaaaababaab with xl := r2abbaaaababaab.xl.mid r2abbaaaababaab.xr}
noncomputable def hg2abbaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababaabb : SqPack.T5.Cell19.CutGe.S82dfd27347331a0a.fees.valid (1/8192) (1/4096) r2abbaaaababaabb = true := by rw [panel_eq (a := r2abbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S82dfd27347331a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82dfd27347331a0a.valid
theorem cents2abbaaaababaabb : SqPack.T5.Cell19.CutGe.S82dfd27347331a0a.fees.pass 35 25 (select hg2abbaaaababaabb hw) (select vg2abbaaaababaabb vw) = true := by decide +kernel
theorem g2abbaaaababaabb : At table 35 25 (1/8192) (1/4096) r2abbaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababaabb hg2abbaaaababaabb vg2abbaaaababaabb cents2abbaaaababaabb
theorem g2abbaaaababaab : At table 35 25 (1/8192) (1/4096) r2abbaaaababaab := cutX (region := r2abbaaaababaab) g2abbaaaababaaba g2abbaaaababaabb
theorem g2abbaaaababaa : At table 35 25 (1/8192) (1/4096) r2abbaaaababaa := cutY (region := r2abbaaaababaa) g2abbaaaababaaa g2abbaaaababaab
noncomputable def r2abbaaaababab : Panel := {r2abbaaaababa with xl := r2abbaaaababa.xl.mid r2abbaaaababa.xr}
noncomputable def hg2abbaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababab : SqPack.T5.Cell19.CutGe.S6c4e36c105bc4dec.fees.valid (1/8192) (1/4096) r2abbaaaababab = true := by rw [panel_eq (a := r2abbaaaababab) (b := SqPack.T5.Cell19.CutGe.S6c4e36c105bc4dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c4e36c105bc4dec.valid
theorem cents2abbaaaababab : SqPack.T5.Cell19.CutGe.S6c4e36c105bc4dec.fees.pass 35 25 (select hg2abbaaaababab hw) (select vg2abbaaaababab vw) = true := by decide +kernel
theorem g2abbaaaababab : At table 35 25 (1/8192) (1/4096) r2abbaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababab hg2abbaaaababab vg2abbaaaababab cents2abbaaaababab
theorem g2abbaaaababa : At table 35 25 (1/8192) (1/4096) r2abbaaaababa := cutX (region := r2abbaaaababa) g2abbaaaababaa g2abbaaaababab
noncomputable def r2abbaaaababb : Panel := {r2abbaaaabab with yl := r2abbaaaabab.yl.mid r2abbaaaabab.yr}
noncomputable def r2abbaaaababba : Panel := {r2abbaaaababb with xr := r2abbaaaababb.xl.mid r2abbaaaababb.xr}
noncomputable def r2abbaaaababbaa : Panel := {r2abbaaaababba with yr := r2abbaaaababba.yl.mid r2abbaaaababba.yr}
noncomputable def r2abbaaaababbaaa : Panel := {r2abbaaaababbaa with xr := r2abbaaaababbaa.xl.mid r2abbaaaababbaa.xr}
noncomputable def hg2abbaaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababbaaa : SqPack.T5.Cell19.CutGe.Sdea96f8f0ce7786f.fees.valid (1/8192) (1/4096) r2abbaaaababbaaa = true := by rw [panel_eq (a := r2abbaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sdea96f8f0ce7786f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdea96f8f0ce7786f.valid
theorem cents2abbaaaababbaaa : SqPack.T5.Cell19.CutGe.Sdea96f8f0ce7786f.fees.pass 35 25 (select hg2abbaaaababbaaa hw) (select vg2abbaaaababbaaa vw) = true := by decide +kernel
theorem g2abbaaaababbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababbaaa hg2abbaaaababbaaa vg2abbaaaababbaaa cents2abbaaaababbaaa
noncomputable def r2abbaaaababbaab : Panel := {r2abbaaaababbaa with xl := r2abbaaaababbaa.xl.mid r2abbaaaababbaa.xr}
noncomputable def hg2abbaaaababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababbaab : SqPack.T5.Cell19.CutGe.S52a289e102d0b032.fees.valid (1/8192) (1/4096) r2abbaaaababbaab = true := by rw [panel_eq (a := r2abbaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S52a289e102d0b032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a289e102d0b032.valid
theorem cents2abbaaaababbaab : SqPack.T5.Cell19.CutGe.S52a289e102d0b032.fees.pass 35 25 (select hg2abbaaaababbaab hw) (select vg2abbaaaababbaab vw) = true := by decide +kernel
theorem g2abbaaaababbaab : At table 35 25 (1/8192) (1/4096) r2abbaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababbaab hg2abbaaaababbaab vg2abbaaaababbaab cents2abbaaaababbaab
theorem g2abbaaaababbaa : At table 35 25 (1/8192) (1/4096) r2abbaaaababbaa := cutX (region := r2abbaaaababbaa) g2abbaaaababbaaa g2abbaaaababbaab
noncomputable def r2abbaaaababbab : Panel := {r2abbaaaababba with yl := r2abbaaaababba.yl.mid r2abbaaaababba.yr}
noncomputable def r2abbaaaababbaba : Panel := {r2abbaaaababbab with xr := r2abbaaaababbab.xl.mid r2abbaaaababbab.xr}
noncomputable def hg2abbaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababbaba : SqPack.T5.Cell19.CutGe.S2d0f9db9e3e5427c.fees.valid (1/8192) (1/4096) r2abbaaaababbaba = true := by rw [panel_eq (a := r2abbaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S2d0f9db9e3e5427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d0f9db9e3e5427c.valid
theorem cents2abbaaaababbaba : SqPack.T5.Cell19.CutGe.S2d0f9db9e3e5427c.fees.pass 35 25 (select hg2abbaaaababbaba hw) (select vg2abbaaaababbaba vw) = true := by decide +kernel
theorem g2abbaaaababbaba : At table 35 25 (1/8192) (1/4096) r2abbaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababbaba hg2abbaaaababbaba vg2abbaaaababbaba cents2abbaaaababbaba
noncomputable def r2abbaaaababbabb : Panel := {r2abbaaaababbab with xl := r2abbaaaababbab.xl.mid r2abbaaaababbab.xr}
noncomputable def hg2abbaaaababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababbabb : SqPack.T5.Cell19.CutGe.S282bfcdba6ca191b.fees.valid (1/8192) (1/4096) r2abbaaaababbabb = true := by rw [panel_eq (a := r2abbaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S282bfcdba6ca191b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S282bfcdba6ca191b.valid
theorem cents2abbaaaababbabb : SqPack.T5.Cell19.CutGe.S282bfcdba6ca191b.fees.pass 35 25 (select hg2abbaaaababbabb hw) (select vg2abbaaaababbabb vw) = true := by decide +kernel
theorem g2abbaaaababbabb : At table 35 25 (1/8192) (1/4096) r2abbaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababbabb hg2abbaaaababbabb vg2abbaaaababbabb cents2abbaaaababbabb
theorem g2abbaaaababbab : At table 35 25 (1/8192) (1/4096) r2abbaaaababbab := cutX (region := r2abbaaaababbab) g2abbaaaababbaba g2abbaaaababbabb
theorem g2abbaaaababba : At table 35 25 (1/8192) (1/4096) r2abbaaaababba := cutY (region := r2abbaaaababba) g2abbaaaababbaa g2abbaaaababbab
noncomputable def r2abbaaaababbb : Panel := {r2abbaaaababb with xl := r2abbaaaababb.xl.mid r2abbaaaababb.xr}
noncomputable def hg2abbaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaababbb : SqPack.T5.Cell19.CutGe.Scc4450dd1b72faaa.fees.valid (1/8192) (1/4096) r2abbaaaababbb = true := by rw [panel_eq (a := r2abbaaaababbb) (b := SqPack.T5.Cell19.CutGe.Scc4450dd1b72faaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4450dd1b72faaa.valid
theorem cents2abbaaaababbb : SqPack.T5.Cell19.CutGe.Scc4450dd1b72faaa.fees.pass 35 25 (select hg2abbaaaababbb hw) (select vg2abbaaaababbb vw) = true := by decide +kernel
theorem g2abbaaaababbb : At table 35 25 (1/8192) (1/4096) r2abbaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaababbb hg2abbaaaababbb vg2abbaaaababbb cents2abbaaaababbb
theorem g2abbaaaababb : At table 35 25 (1/8192) (1/4096) r2abbaaaababb := cutX (region := r2abbaaaababb) g2abbaaaababba g2abbaaaababbb
theorem g2abbaaaabab : At table 35 25 (1/8192) (1/4096) r2abbaaaabab := cutY (region := r2abbaaaabab) g2abbaaaababa g2abbaaaababb
theorem g2abbaaaaba : At table 35 25 (1/8192) (1/4096) r2abbaaaaba := cutX (region := r2abbaaaaba) g2abbaaaabaa g2abbaaaabab
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with yl := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with xr := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def hg2abbaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabba : SqPack.T5.Cell19.CutGe.Se5f5e2bc1583f787.fees.valid (1/8192) (1/4096) r2abbaaaabba = true := by rw [panel_eq (a := r2abbaaaabba) (b := SqPack.T5.Cell19.CutGe.Se5f5e2bc1583f787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5f5e2bc1583f787.valid
theorem cents2abbaaaabba : SqPack.T5.Cell19.CutGe.Se5f5e2bc1583f787.fees.pass 35 25 (select hg2abbaaaabba hw) (select vg2abbaaaabba vw) = true := by decide +kernel
theorem g2abbaaaabba : At table 35 25 (1/8192) (1/4096) r2abbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabba hg2abbaaaabba vg2abbaaaabba cents2abbaaaabba
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with xl := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def r2abbaaaabbba : Panel := {r2abbaaaabbb with yr := r2abbaaaabbb.yl.mid r2abbaaaabbb.yr}
noncomputable def r2abbaaaabbbaa : Panel := {r2abbaaaabbba with xr := r2abbaaaabbba.xl.mid r2abbaaaabbba.xr}
noncomputable def r2abbaaaabbbaaa : Panel := {r2abbaaaabbbaa with yr := r2abbaaaabbbaa.yl.mid r2abbaaaabbbaa.yr}
noncomputable def r2abbaaaabbbaaaa : Panel := {r2abbaaaabbbaaa with xr := r2abbaaaabbbaaa.xl.mid r2abbaaaabbbaaa.xr}
noncomputable def hg2abbaaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S217bccd649b860f7.fees.valid (1/8192) (1/4096) r2abbaaaabbbaaaa = true := by rw [panel_eq (a := r2abbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S217bccd649b860f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S217bccd649b860f7.valid
theorem cents2abbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S217bccd649b860f7.fees.pass 35 25 (select hg2abbaaaabbbaaaa hw) (select vg2abbaaaabbbaaaa vw) = true := by decide +kernel
theorem g2abbaaaabbbaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbaaaa hg2abbaaaabbbaaaa vg2abbaaaabbbaaaa cents2abbaaaabbbaaaa
noncomputable def r2abbaaaabbbaaab : Panel := {r2abbaaaabbbaaa with xl := r2abbaaaabbbaaa.xl.mid r2abbaaaabbbaaa.xr}
noncomputable def hg2abbaaaabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S0011ab86c581b843.fees.valid (1/8192) (1/4096) r2abbaaaabbbaaab = true := by rw [panel_eq (a := r2abbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S0011ab86c581b843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0011ab86c581b843.valid
theorem cents2abbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S0011ab86c581b843.fees.pass 35 25 (select hg2abbaaaabbbaaab hw) (select vg2abbaaaabbbaaab vw) = true := by decide +kernel
theorem g2abbaaaabbbaaab : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbaaab hg2abbaaaabbbaaab vg2abbaaaabbbaaab cents2abbaaaabbbaaab
theorem g2abbaaaabbbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbaaa := cutX (region := r2abbaaaabbbaaa) g2abbaaaabbbaaaa g2abbaaaabbbaaab
noncomputable def r2abbaaaabbbaab : Panel := {r2abbaaaabbbaa with yl := r2abbaaaabbbaa.yl.mid r2abbaaaabbbaa.yr}
noncomputable def r2abbaaaabbbaaba : Panel := {r2abbaaaabbbaab with xr := r2abbaaaabbbaab.xl.mid r2abbaaaabbbaab.xr}
noncomputable def hg2abbaaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S133327f726de1d5b.fees.valid (1/8192) (1/4096) r2abbaaaabbbaaba = true := by rw [panel_eq (a := r2abbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S133327f726de1d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S133327f726de1d5b.valid
theorem cents2abbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S133327f726de1d5b.fees.pass 35 25 (select hg2abbaaaabbbaaba hw) (select vg2abbaaaabbbaaba vw) = true := by decide +kernel
theorem g2abbaaaabbbaaba : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbaaba hg2abbaaaabbbaaba vg2abbaaaabbbaaba cents2abbaaaabbbaaba
noncomputable def r2abbaaaabbbaabb : Panel := {r2abbaaaabbbaab with xl := r2abbaaaabbbaab.xl.mid r2abbaaaabbbaab.xr}
noncomputable def hg2abbaaaabbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sa49167dd8c001504.fees.valid (1/8192) (1/4096) r2abbaaaabbbaabb = true := by rw [panel_eq (a := r2abbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa49167dd8c001504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa49167dd8c001504.valid
theorem cents2abbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sa49167dd8c001504.fees.pass 35 25 (select hg2abbaaaabbbaabb hw) (select vg2abbaaaabbbaabb vw) = true := by decide +kernel
theorem g2abbaaaabbbaabb : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbaabb hg2abbaaaabbbaabb vg2abbaaaabbbaabb cents2abbaaaabbbaabb
theorem g2abbaaaabbbaab : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbaab := cutX (region := r2abbaaaabbbaab) g2abbaaaabbbaaba g2abbaaaabbbaabb
theorem g2abbaaaabbbaa : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbaa := cutY (region := r2abbaaaabbbaa) g2abbaaaabbbaaa g2abbaaaabbbaab
noncomputable def r2abbaaaabbbab : Panel := {r2abbaaaabbba with xl := r2abbaaaabbba.xl.mid r2abbaaaabbba.xr}
noncomputable def hg2abbaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbab : SqPack.T5.Cell19.CutGe.S3bc2bfb638f6c223.fees.valid (1/8192) (1/4096) r2abbaaaabbbab = true := by rw [panel_eq (a := r2abbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S3bc2bfb638f6c223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bc2bfb638f6c223.valid
theorem cents2abbaaaabbbab : SqPack.T5.Cell19.CutGe.S3bc2bfb638f6c223.fees.pass 35 25 (select hg2abbaaaabbbab hw) (select vg2abbaaaabbbab vw) = true := by decide +kernel
theorem g2abbaaaabbbab : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbab hg2abbaaaabbbab vg2abbaaaabbbab cents2abbaaaabbbab
theorem g2abbaaaabbba : At table 35 25 (1/8192) (1/4096) r2abbaaaabbba := cutX (region := r2abbaaaabbba) g2abbaaaabbbaa g2abbaaaabbbab
noncomputable def r2abbaaaabbbb : Panel := {r2abbaaaabbb with yl := r2abbaaaabbb.yl.mid r2abbaaaabbb.yr}
noncomputable def r2abbaaaabbbba : Panel := {r2abbaaaabbbb with xr := r2abbaaaabbbb.xl.mid r2abbaaaabbbb.xr}
noncomputable def r2abbaaaabbbbaa : Panel := {r2abbaaaabbbba with yr := r2abbaaaabbbba.yl.mid r2abbaaaabbbba.yr}
noncomputable def r2abbaaaabbbbaaa : Panel := {r2abbaaaabbbbaa with xr := r2abbaaaabbbbaa.xl.mid r2abbaaaabbbbaa.xr}
noncomputable def hg2abbaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S37a5c16b95edc2d1.fees.valid (1/8192) (1/4096) r2abbaaaabbbbaaa = true := by rw [panel_eq (a := r2abbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S37a5c16b95edc2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a5c16b95edc2d1.valid
theorem cents2abbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S37a5c16b95edc2d1.fees.pass 35 25 (select hg2abbaaaabbbbaaa hw) (select vg2abbaaaabbbbaaa vw) = true := by decide +kernel
theorem g2abbaaaabbbbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbbaaa hg2abbaaaabbbbaaa vg2abbaaaabbbbaaa cents2abbaaaabbbbaaa
noncomputable def r2abbaaaabbbbaab : Panel := {r2abbaaaabbbbaa with xl := r2abbaaaabbbbaa.xl.mid r2abbaaaabbbbaa.xr}
noncomputable def hg2abbaaaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S8b89d20aa1914269.fees.valid (1/8192) (1/4096) r2abbaaaabbbbaab = true := by rw [panel_eq (a := r2abbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S8b89d20aa1914269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b89d20aa1914269.valid
theorem cents2abbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S8b89d20aa1914269.fees.pass 35 25 (select hg2abbaaaabbbbaab hw) (select vg2abbaaaabbbbaab vw) = true := by decide +kernel
theorem g2abbaaaabbbbaab : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbbaab hg2abbaaaabbbbaab vg2abbaaaabbbbaab cents2abbaaaabbbbaab
theorem g2abbaaaabbbbaa : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbbaa := cutX (region := r2abbaaaabbbbaa) g2abbaaaabbbbaaa g2abbaaaabbbbaab
noncomputable def r2abbaaaabbbbab : Panel := {r2abbaaaabbbba with yl := r2abbaaaabbbba.yl.mid r2abbaaaabbbba.yr}
noncomputable def r2abbaaaabbbbaba : Panel := {r2abbaaaabbbbab with xr := r2abbaaaabbbbab.xl.mid r2abbaaaabbbbab.xr}
noncomputable def hg2abbaaaabbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd50e63729cad0084.fees.valid (1/8192) (1/4096) r2abbaaaabbbbaba = true := by rw [panel_eq (a := r2abbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd50e63729cad0084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd50e63729cad0084.valid
theorem cents2abbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd50e63729cad0084.fees.pass 35 25 (select hg2abbaaaabbbbaba hw) (select vg2abbaaaabbbbaba vw) = true := by decide +kernel
theorem g2abbaaaabbbbaba : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbbaba hg2abbaaaabbbbaba vg2abbaaaabbbbaba cents2abbaaaabbbbaba
noncomputable def r2abbaaaabbbbabb : Panel := {r2abbaaaabbbbab with xl := r2abbaaaabbbbab.xl.mid r2abbaaaabbbbab.xr}
noncomputable def hg2abbaaaabbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S9dabd08b5e343b19.fees.valid (1/8192) (1/4096) r2abbaaaabbbbabb = true := by rw [panel_eq (a := r2abbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S9dabd08b5e343b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dabd08b5e343b19.valid
theorem cents2abbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S9dabd08b5e343b19.fees.pass 35 25 (select hg2abbaaaabbbbabb hw) (select vg2abbaaaabbbbabb vw) = true := by decide +kernel
theorem g2abbaaaabbbbabb : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbbabb hg2abbaaaabbbbabb vg2abbaaaabbbbabb cents2abbaaaabbbbabb
theorem g2abbaaaabbbbab : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbbab := cutX (region := r2abbaaaabbbbab) g2abbaaaabbbbaba g2abbaaaabbbbabb
theorem g2abbaaaabbbba : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbba := cutY (region := r2abbaaaabbbba) g2abbaaaabbbbaa g2abbaaaabbbbab
noncomputable def r2abbaaaabbbbb : Panel := {r2abbaaaabbbb with xl := r2abbaaaabbbb.xl.mid r2abbaaaabbbb.xr}
noncomputable def hg2abbaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbbb : SqPack.T5.Cell19.CutGe.S6f599ca8db5f1ffd.fees.valid (1/8192) (1/4096) r2abbaaaabbbbb = true := by rw [panel_eq (a := r2abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S6f599ca8db5f1ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f599ca8db5f1ffd.valid
theorem cents2abbaaaabbbbb : SqPack.T5.Cell19.CutGe.S6f599ca8db5f1ffd.fees.pass 35 25 (select hg2abbaaaabbbbb hw) (select vg2abbaaaabbbbb vw) = true := by decide +kernel
theorem g2abbaaaabbbbb : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbbb hg2abbaaaabbbbb vg2abbaaaabbbbb cents2abbaaaabbbbb
theorem g2abbaaaabbbb : At table 35 25 (1/8192) (1/4096) r2abbaaaabbbb := cutX (region := r2abbaaaabbbb) g2abbaaaabbbba g2abbaaaabbbbb
theorem g2abbaaaabbb : At table 35 25 (1/8192) (1/4096) r2abbaaaabbb := cutY (region := r2abbaaaabbb) g2abbaaaabbba g2abbaaaabbbb
theorem g2abbaaaabb : At table 35 25 (1/8192) (1/4096) r2abbaaaabb := cutX (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 35 25 (1/8192) (1/4096) r2abbaaaab := cutY (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Cell19.CutGe.S23095912e8701e2a.fees.valid (1/8192) (1/4096) r2abbaaaba = true := by rw [panel_eq (a := r2abbaaaba) (b := SqPack.T5.Cell19.CutGe.S23095912e8701e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23095912e8701e2a.valid
theorem cents2abbaaaba : SqPack.T5.Cell19.CutGe.S23095912e8701e2a.fees.pass 35 25 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 35 25 (1/8192) (1/4096) r2abbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def r2abbaaabbaa : Panel := {r2abbaaabba with xr := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def hg2abbaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbaa : SqPack.T5.Cell19.CutGe.S2c1e128465a6c20d.fees.valid (1/8192) (1/4096) r2abbaaabbaa = true := by rw [panel_eq (a := r2abbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2c1e128465a6c20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c1e128465a6c20d.valid
theorem cents2abbaaabbaa : SqPack.T5.Cell19.CutGe.S2c1e128465a6c20d.fees.pass 35 25 (select hg2abbaaabbaa hw) (select vg2abbaaabbaa vw) = true := by decide +kernel
theorem g2abbaaabbaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaa hg2abbaaabbaa vg2abbaaabbaa cents2abbaaabbaa
noncomputable def r2abbaaabbab : Panel := {r2abbaaabba with xl := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def r2abbaaabbaba : Panel := {r2abbaaabbab with yr := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def r2abbaaabbabaa : Panel := {r2abbaaabbaba with xr := r2abbaaabbaba.xl.mid r2abbaaabbaba.xr}
noncomputable def r2abbaaabbabaaa : Panel := {r2abbaaabbabaa with yr := r2abbaaabbabaa.yl.mid r2abbaaabbabaa.yr}
noncomputable def r2abbaaabbabaaaa : Panel := {r2abbaaabbabaaa with xr := r2abbaaabbabaaa.xl.mid r2abbaaabbabaaa.xr}
noncomputable def hg2abbaaabbabaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S8afa7c5afea85bb6.fees.valid (1/8192) (1/4096) r2abbaaabbabaaaa = true := by rw [panel_eq (a := r2abbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S8afa7c5afea85bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8afa7c5afea85bb6.valid
theorem cents2abbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S8afa7c5afea85bb6.fees.pass 35 25 (select hg2abbaaabbabaaaa hw) (select vg2abbaaabbabaaaa vw) = true := by decide +kernel
theorem g2abbaaabbabaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabaaaa hg2abbaaabbabaaaa vg2abbaaabbabaaaa cents2abbaaabbabaaaa
noncomputable def r2abbaaabbabaaab : Panel := {r2abbaaabbabaaa with xl := r2abbaaabbabaaa.xl.mid r2abbaaabbabaaa.xr}
noncomputable def hg2abbaaabbabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabaaab : SqPack.T5.Cell19.CutGe.S157317c9fca40f0f.fees.valid (1/8192) (1/4096) r2abbaaabbabaaab = true := by rw [panel_eq (a := r2abbaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S157317c9fca40f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S157317c9fca40f0f.valid
theorem cents2abbaaabbabaaab : SqPack.T5.Cell19.CutGe.S157317c9fca40f0f.fees.pass 35 25 (select hg2abbaaabbabaaab hw) (select vg2abbaaabbabaaab vw) = true := by decide +kernel
theorem g2abbaaabbabaaab : At table 35 25 (1/8192) (1/4096) r2abbaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabaaab hg2abbaaabbabaaab vg2abbaaabbabaaab cents2abbaaabbabaaab
theorem g2abbaaabbabaaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbabaaa := cutX (region := r2abbaaabbabaaa) g2abbaaabbabaaaa g2abbaaabbabaaab
noncomputable def r2abbaaabbabaab : Panel := {r2abbaaabbabaa with yl := r2abbaaabbabaa.yl.mid r2abbaaabbabaa.yr}
noncomputable def r2abbaaabbabaaba : Panel := {r2abbaaabbabaab with xr := r2abbaaabbabaab.xl.mid r2abbaaabbabaab.xr}
noncomputable def hg2abbaaabbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabaaba : SqPack.T5.Cell19.CutGe.Sca5372e6a577aee1.fees.valid (1/8192) (1/4096) r2abbaaabbabaaba = true := by rw [panel_eq (a := r2abbaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sca5372e6a577aee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca5372e6a577aee1.valid
theorem cents2abbaaabbabaaba : SqPack.T5.Cell19.CutGe.Sca5372e6a577aee1.fees.pass 35 25 (select hg2abbaaabbabaaba hw) (select vg2abbaaabbabaaba vw) = true := by decide +kernel
theorem g2abbaaabbabaaba : At table 35 25 (1/8192) (1/4096) r2abbaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabaaba hg2abbaaabbabaaba vg2abbaaabbabaaba cents2abbaaabbabaaba
noncomputable def r2abbaaabbabaabb : Panel := {r2abbaaabbabaab with xl := r2abbaaabbabaab.xl.mid r2abbaaabbabaab.xr}
noncomputable def hg2abbaaabbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabaabb : SqPack.T5.Cell19.CutGe.S8320f2f46e86b0e0.fees.valid (1/8192) (1/4096) r2abbaaabbabaabb = true := by rw [panel_eq (a := r2abbaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S8320f2f46e86b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8320f2f46e86b0e0.valid
theorem cents2abbaaabbabaabb : SqPack.T5.Cell19.CutGe.S8320f2f46e86b0e0.fees.pass 35 25 (select hg2abbaaabbabaabb hw) (select vg2abbaaabbabaabb vw) = true := by decide +kernel
theorem g2abbaaabbabaabb : At table 35 25 (1/8192) (1/4096) r2abbaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabaabb hg2abbaaabbabaabb vg2abbaaabbabaabb cents2abbaaabbabaabb
theorem g2abbaaabbabaab : At table 35 25 (1/8192) (1/4096) r2abbaaabbabaab := cutX (region := r2abbaaabbabaab) g2abbaaabbabaaba g2abbaaabbabaabb
theorem g2abbaaabbabaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbabaa := cutY (region := r2abbaaabbabaa) g2abbaaabbabaaa g2abbaaabbabaab
noncomputable def r2abbaaabbabab : Panel := {r2abbaaabbaba with xl := r2abbaaabbaba.xl.mid r2abbaaabbaba.xr}
noncomputable def hg2abbaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabab : SqPack.T5.Cell19.CutGe.Se03aa5e2bae1243f.fees.valid (1/8192) (1/4096) r2abbaaabbabab = true := by rw [panel_eq (a := r2abbaaabbabab) (b := SqPack.T5.Cell19.CutGe.Se03aa5e2bae1243f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se03aa5e2bae1243f.valid
theorem cents2abbaaabbabab : SqPack.T5.Cell19.CutGe.Se03aa5e2bae1243f.fees.pass 35 25 (select hg2abbaaabbabab hw) (select vg2abbaaabbabab vw) = true := by decide +kernel
theorem g2abbaaabbabab : At table 35 25 (1/8192) (1/4096) r2abbaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabab hg2abbaaabbabab vg2abbaaabbabab cents2abbaaabbabab
theorem g2abbaaabbaba : At table 35 25 (1/8192) (1/4096) r2abbaaabbaba := cutX (region := r2abbaaabbaba) g2abbaaabbabaa g2abbaaabbabab
noncomputable def r2abbaaabbabb : Panel := {r2abbaaabbab with yl := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def r2abbaaabbabba : Panel := {r2abbaaabbabb with xr := r2abbaaabbabb.xl.mid r2abbaaabbabb.xr}
noncomputable def r2abbaaabbabbaa : Panel := {r2abbaaabbabba with yr := r2abbaaabbabba.yl.mid r2abbaaabbabba.yr}
noncomputable def r2abbaaabbabbaaa : Panel := {r2abbaaabbabbaa with xr := r2abbaaabbabbaa.xl.mid r2abbaaabbabbaa.xr}
noncomputable def hg2abbaaabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sa98f989bda4faa41.fees.valid (1/8192) (1/4096) r2abbaaabbabbaaa = true := by rw [panel_eq (a := r2abbaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa98f989bda4faa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa98f989bda4faa41.valid
theorem cents2abbaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sa98f989bda4faa41.fees.pass 35 25 (select hg2abbaaabbabbaaa hw) (select vg2abbaaabbabbaaa vw) = true := by decide +kernel
theorem g2abbaaabbabbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabbaaa hg2abbaaabbabbaaa vg2abbaaabbabbaaa cents2abbaaabbabbaaa
noncomputable def r2abbaaabbabbaab : Panel := {r2abbaaabbabbaa with xl := r2abbaaabbabbaa.xl.mid r2abbaaabbabbaa.xr}
noncomputable def hg2abbaaabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabbaab : SqPack.T5.Cell19.CutGe.Sae86fd8599461aac.fees.valid (1/8192) (1/4096) r2abbaaabbabbaab = true := by rw [panel_eq (a := r2abbaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sae86fd8599461aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae86fd8599461aac.valid
theorem cents2abbaaabbabbaab : SqPack.T5.Cell19.CutGe.Sae86fd8599461aac.fees.pass 35 25 (select hg2abbaaabbabbaab hw) (select vg2abbaaabbabbaab vw) = true := by decide +kernel
theorem g2abbaaabbabbaab : At table 35 25 (1/8192) (1/4096) r2abbaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabbaab hg2abbaaabbabbaab vg2abbaaabbabbaab cents2abbaaabbabbaab
theorem g2abbaaabbabbaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbabbaa := cutX (region := r2abbaaabbabbaa) g2abbaaabbabbaaa g2abbaaabbabbaab
noncomputable def r2abbaaabbabbab : Panel := {r2abbaaabbabba with yl := r2abbaaabbabba.yl.mid r2abbaaabbabba.yr}
noncomputable def r2abbaaabbabbaba : Panel := {r2abbaaabbabbab with xr := r2abbaaabbabbab.xl.mid r2abbaaabbabbab.xr}
noncomputable def hg2abbaaabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabbaba : SqPack.T5.Cell19.CutGe.S73d509c197ff7e1a.fees.valid (1/8192) (1/4096) r2abbaaabbabbaba = true := by rw [panel_eq (a := r2abbaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S73d509c197ff7e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d509c197ff7e1a.valid
theorem cents2abbaaabbabbaba : SqPack.T5.Cell19.CutGe.S73d509c197ff7e1a.fees.pass 35 25 (select hg2abbaaabbabbaba hw) (select vg2abbaaabbabbaba vw) = true := by decide +kernel
theorem g2abbaaabbabbaba : At table 35 25 (1/8192) (1/4096) r2abbaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabbaba hg2abbaaabbabbaba vg2abbaaabbabbaba cents2abbaaabbabbaba
noncomputable def r2abbaaabbabbabb : Panel := {r2abbaaabbabbab with xl := r2abbaaabbabbab.xl.mid r2abbaaabbabbab.xr}
noncomputable def hg2abbaaabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabbabb : SqPack.T5.Cell19.CutGe.S6a3ba459736f945c.fees.valid (1/8192) (1/4096) r2abbaaabbabbabb = true := by rw [panel_eq (a := r2abbaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S6a3ba459736f945c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a3ba459736f945c.valid
theorem cents2abbaaabbabbabb : SqPack.T5.Cell19.CutGe.S6a3ba459736f945c.fees.pass 35 25 (select hg2abbaaabbabbabb hw) (select vg2abbaaabbabbabb vw) = true := by decide +kernel
theorem g2abbaaabbabbabb : At table 35 25 (1/8192) (1/4096) r2abbaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabbabb hg2abbaaabbabbabb vg2abbaaabbabbabb cents2abbaaabbabbabb
theorem g2abbaaabbabbab : At table 35 25 (1/8192) (1/4096) r2abbaaabbabbab := cutX (region := r2abbaaabbabbab) g2abbaaabbabbaba g2abbaaabbabbabb
theorem g2abbaaabbabba : At table 35 25 (1/8192) (1/4096) r2abbaaabbabba := cutY (region := r2abbaaabbabba) g2abbaaabbabbaa g2abbaaabbabbab
noncomputable def r2abbaaabbabbb : Panel := {r2abbaaabbabb with xl := r2abbaaabbabb.xl.mid r2abbaaabbabb.xr}
noncomputable def hg2abbaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbabbb : SqPack.T5.Cell19.CutGe.Sd0223f1611712927.fees.valid (1/8192) (1/4096) r2abbaaabbabbb = true := by rw [panel_eq (a := r2abbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sd0223f1611712927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0223f1611712927.valid
theorem cents2abbaaabbabbb : SqPack.T5.Cell19.CutGe.Sd0223f1611712927.fees.pass 35 25 (select hg2abbaaabbabbb hw) (select vg2abbaaabbabbb vw) = true := by decide +kernel
theorem g2abbaaabbabbb : At table 35 25 (1/8192) (1/4096) r2abbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabbb hg2abbaaabbabbb vg2abbaaabbabbb cents2abbaaabbabbb
theorem g2abbaaabbabb : At table 35 25 (1/8192) (1/4096) r2abbaaabbabb := cutX (region := r2abbaaabbabb) g2abbaaabbabba g2abbaaabbabbb
theorem g2abbaaabbab : At table 35 25 (1/8192) (1/4096) r2abbaaabbab := cutY (region := r2abbaaabbab) g2abbaaabbaba g2abbaaabbabb
theorem g2abbaaabba : At table 35 25 (1/8192) (1/4096) r2abbaaabba := cutX (region := r2abbaaabba) g2abbaaabbaa g2abbaaabbab
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def r2abbaaabbba : Panel := {r2abbaaabbb with xr := r2abbaaabbb.xl.mid r2abbaaabbb.xr}
noncomputable def hg2abbaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbba : SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.fees.valid (1/8192) (1/4096) r2abbaaabbba = true := by rw [panel_eq (a := r2abbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.valid
theorem cents2abbaaabbba : SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.fees.pass 35 25 (select hg2abbaaabbba hw) (select vg2abbaaabbba vw) = true := by decide +kernel
theorem g2abbaaabbba : At table 35 25 (1/8192) (1/4096) r2abbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbba hg2abbaaabbba vg2abbaaabbba cents2abbaaabbba
noncomputable def r2abbaaabbbb : Panel := {r2abbaaabbb with xl := r2abbaaabbb.xl.mid r2abbaaabbb.xr}
noncomputable def r2abbaaabbbba : Panel := {r2abbaaabbbb with yr := r2abbaaabbbb.yl.mid r2abbaaabbbb.yr}
noncomputable def r2abbaaabbbbaa : Panel := {r2abbaaabbbba with xr := r2abbaaabbbba.xl.mid r2abbaaabbbba.xr}
noncomputable def r2abbaaabbbbaaa : Panel := {r2abbaaabbbbaa with yr := r2abbaaabbbbaa.yl.mid r2abbaaabbbbaa.yr}
noncomputable def r2abbaaabbbbaaaa : Panel := {r2abbaaabbbbaaa with xr := r2abbaaabbbbaaa.xl.mid r2abbaaabbbbaaa.xr}
noncomputable def hg2abbaaabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S542a905a85e546d5.fees.valid (1/8192) (1/4096) r2abbaaabbbbaaaa = true := by rw [panel_eq (a := r2abbaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S542a905a85e546d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542a905a85e546d5.valid
theorem cents2abbaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S542a905a85e546d5.fees.pass 35 25 (select hg2abbaaabbbbaaaa hw) (select vg2abbaaabbbbaaaa vw) = true := by decide +kernel
theorem g2abbaaabbbbaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbaaaa hg2abbaaabbbbaaaa vg2abbaaabbbbaaaa cents2abbaaabbbbaaaa
noncomputable def r2abbaaabbbbaaab : Panel := {r2abbaaabbbbaaa with xl := r2abbaaabbbbaaa.xl.mid r2abbaaabbbbaaa.xr}
noncomputable def hg2abbaaabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sa2a9a4122b14f0da.fees.valid (1/8192) (1/4096) r2abbaaabbbbaaab = true := by rw [panel_eq (a := r2abbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa2a9a4122b14f0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a9a4122b14f0da.valid
theorem cents2abbaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sa2a9a4122b14f0da.fees.pass 35 25 (select hg2abbaaabbbbaaab hw) (select vg2abbaaabbbbaaab vw) = true := by decide +kernel
theorem g2abbaaabbbbaaab : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbaaab hg2abbaaabbbbaaab vg2abbaaabbbbaaab cents2abbaaabbbbaaab
theorem g2abbaaabbbbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbaaa := cutX (region := r2abbaaabbbbaaa) g2abbaaabbbbaaaa g2abbaaabbbbaaab
noncomputable def r2abbaaabbbbaab : Panel := {r2abbaaabbbbaa with yl := r2abbaaabbbbaa.yl.mid r2abbaaabbbbaa.yr}
noncomputable def r2abbaaabbbbaaba : Panel := {r2abbaaabbbbaab with xr := r2abbaaabbbbaab.xl.mid r2abbaaabbbbaab.xr}
noncomputable def hg2abbaaabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbaaba : SqPack.T5.Cell19.CutGe.S9661056cec349a30.fees.valid (1/8192) (1/4096) r2abbaaabbbbaaba = true := by rw [panel_eq (a := r2abbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S9661056cec349a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9661056cec349a30.valid
theorem cents2abbaaabbbbaaba : SqPack.T5.Cell19.CutGe.S9661056cec349a30.fees.pass 35 25 (select hg2abbaaabbbbaaba hw) (select vg2abbaaabbbbaaba vw) = true := by decide +kernel
theorem g2abbaaabbbbaaba : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbaaba hg2abbaaabbbbaaba vg2abbaaabbbbaaba cents2abbaaabbbbaaba
noncomputable def r2abbaaabbbbaabb : Panel := {r2abbaaabbbbaab with xl := r2abbaaabbbbaab.xl.mid r2abbaaabbbbaab.xr}
noncomputable def hg2abbaaabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S76f2cea1cfa0bae3.fees.valid (1/8192) (1/4096) r2abbaaabbbbaabb = true := by rw [panel_eq (a := r2abbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S76f2cea1cfa0bae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76f2cea1cfa0bae3.valid
theorem cents2abbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S76f2cea1cfa0bae3.fees.pass 35 25 (select hg2abbaaabbbbaabb hw) (select vg2abbaaabbbbaabb vw) = true := by decide +kernel
theorem g2abbaaabbbbaabb : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbaabb hg2abbaaabbbbaabb vg2abbaaabbbbaabb cents2abbaaabbbbaabb
theorem g2abbaaabbbbaab : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbaab := cutX (region := r2abbaaabbbbaab) g2abbaaabbbbaaba g2abbaaabbbbaabb
theorem g2abbaaabbbbaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbaa := cutY (region := r2abbaaabbbbaa) g2abbaaabbbbaaa g2abbaaabbbbaab
noncomputable def r2abbaaabbbbab : Panel := {r2abbaaabbbba with xl := r2abbaaabbbba.xl.mid r2abbaaabbbba.xr}
noncomputable def hg2abbaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbab : SqPack.T5.Cell19.CutGe.S7568fe22ec3bc59a.fees.valid (1/8192) (1/4096) r2abbaaabbbbab = true := by rw [panel_eq (a := r2abbaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7568fe22ec3bc59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7568fe22ec3bc59a.valid
theorem cents2abbaaabbbbab : SqPack.T5.Cell19.CutGe.S7568fe22ec3bc59a.fees.pass 35 25 (select hg2abbaaabbbbab hw) (select vg2abbaaabbbbab vw) = true := by decide +kernel
theorem g2abbaaabbbbab : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbab hg2abbaaabbbbab vg2abbaaabbbbab cents2abbaaabbbbab
theorem g2abbaaabbbba : At table 35 25 (1/8192) (1/4096) r2abbaaabbbba := cutX (region := r2abbaaabbbba) g2abbaaabbbbaa g2abbaaabbbbab
noncomputable def r2abbaaabbbbb : Panel := {r2abbaaabbbb with yl := r2abbaaabbbb.yl.mid r2abbaaabbbb.yr}
noncomputable def r2abbaaabbbbba : Panel := {r2abbaaabbbbb with xr := r2abbaaabbbbb.xl.mid r2abbaaabbbbb.xr}
noncomputable def r2abbaaabbbbbaa : Panel := {r2abbaaabbbbba with yr := r2abbaaabbbbba.yl.mid r2abbaaabbbbba.yr}
noncomputable def r2abbaaabbbbbaaa : Panel := {r2abbaaabbbbbaa with xr := r2abbaaabbbbbaa.xl.mid r2abbaaabbbbbaa.xr}
noncomputable def hg2abbaaabbbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S36f54787fdcfd18c.fees.valid (1/8192) (1/4096) r2abbaaabbbbbaaa = true := by rw [panel_eq (a := r2abbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S36f54787fdcfd18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36f54787fdcfd18c.valid
theorem cents2abbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S36f54787fdcfd18c.fees.pass 35 25 (select hg2abbaaabbbbbaaa hw) (select vg2abbaaabbbbbaaa vw) = true := by decide +kernel
theorem g2abbaaabbbbbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbbaaa hg2abbaaabbbbbaaa vg2abbaaabbbbbaaa cents2abbaaabbbbbaaa
noncomputable def r2abbaaabbbbbaab : Panel := {r2abbaaabbbbbaa with xl := r2abbaaabbbbbaa.xl.mid r2abbaaabbbbbaa.xr}
noncomputable def hg2abbaaabbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S1ff332f351a93406.fees.valid (1/8192) (1/4096) r2abbaaabbbbbaab = true := by rw [panel_eq (a := r2abbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S1ff332f351a93406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff332f351a93406.valid
theorem cents2abbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S1ff332f351a93406.fees.pass 35 25 (select hg2abbaaabbbbbaab hw) (select vg2abbaaabbbbbaab vw) = true := by decide +kernel
theorem g2abbaaabbbbbaab : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbbaab hg2abbaaabbbbbaab vg2abbaaabbbbbaab cents2abbaaabbbbbaab
theorem g2abbaaabbbbbaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbbaa := cutX (region := r2abbaaabbbbbaa) g2abbaaabbbbbaaa g2abbaaabbbbbaab
noncomputable def r2abbaaabbbbbab : Panel := {r2abbaaabbbbba with yl := r2abbaaabbbbba.yl.mid r2abbaaabbbbba.yr}
noncomputable def r2abbaaabbbbbaba : Panel := {r2abbaaabbbbbab with xr := r2abbaaabbbbbab.xl.mid r2abbaaabbbbbab.xr}
noncomputable def hg2abbaaabbbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbbaba : SqPack.T5.Cell19.CutGe.S8811c84b28e834a4.fees.valid (1/8192) (1/4096) r2abbaaabbbbbaba = true := by rw [panel_eq (a := r2abbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8811c84b28e834a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8811c84b28e834a4.valid
theorem cents2abbaaabbbbbaba : SqPack.T5.Cell19.CutGe.S8811c84b28e834a4.fees.pass 35 25 (select hg2abbaaabbbbbaba hw) (select vg2abbaaabbbbbaba vw) = true := by decide +kernel
theorem g2abbaaabbbbbaba : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbbaba hg2abbaaabbbbbaba vg2abbaaabbbbbaba cents2abbaaabbbbbaba
noncomputable def r2abbaaabbbbbabb : Panel := {r2abbaaabbbbbab with xl := r2abbaaabbbbbab.xl.mid r2abbaaabbbbbab.xr}
noncomputable def hg2abbaaabbbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S0e673cb41afaab6f.fees.valid (1/8192) (1/4096) r2abbaaabbbbbabb = true := by rw [panel_eq (a := r2abbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S0e673cb41afaab6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e673cb41afaab6f.valid
theorem cents2abbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S0e673cb41afaab6f.fees.pass 35 25 (select hg2abbaaabbbbbabb hw) (select vg2abbaaabbbbbabb vw) = true := by decide +kernel
theorem g2abbaaabbbbbabb : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbbabb hg2abbaaabbbbbabb vg2abbaaabbbbbabb cents2abbaaabbbbbabb
theorem g2abbaaabbbbbab : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbbab := cutX (region := r2abbaaabbbbbab) g2abbaaabbbbbaba g2abbaaabbbbbabb
theorem g2abbaaabbbbba : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbba := cutY (region := r2abbaaabbbbba) g2abbaaabbbbbaa g2abbaaabbbbbab
noncomputable def r2abbaaabbbbbb : Panel := {r2abbaaabbbbb with xl := r2abbaaabbbbb.xl.mid r2abbaaabbbbb.xr}
noncomputable def hg2abbaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbbb : SqPack.T5.Cell19.CutGe.Se290fd5591498708.fees.valid (1/8192) (1/4096) r2abbaaabbbbbb = true := by rw [panel_eq (a := r2abbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se290fd5591498708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se290fd5591498708.valid
theorem cents2abbaaabbbbbb : SqPack.T5.Cell19.CutGe.Se290fd5591498708.fees.pass 35 25 (select hg2abbaaabbbbbb hw) (select vg2abbaaabbbbbb vw) = true := by decide +kernel
theorem g2abbaaabbbbbb : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbbb hg2abbaaabbbbbb vg2abbaaabbbbbb cents2abbaaabbbbbb
theorem g2abbaaabbbbb : At table 35 25 (1/8192) (1/4096) r2abbaaabbbbb := cutX (region := r2abbaaabbbbb) g2abbaaabbbbba g2abbaaabbbbbb
theorem g2abbaaabbbb : At table 35 25 (1/8192) (1/4096) r2abbaaabbbb := cutY (region := r2abbaaabbbb) g2abbaaabbbba g2abbaaabbbbb
theorem g2abbaaabbb : At table 35 25 (1/8192) (1/4096) r2abbaaabbb := cutX (region := r2abbaaabbb) g2abbaaabbba g2abbaaabbbb
theorem g2abbaaabb : At table 35 25 (1/8192) (1/4096) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 35 25 (1/8192) (1/4096) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.fees.valid (1/8192) (1/4096) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.fees.pass 35 25 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 35 25 (1/8192) (1/4096) r2abbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGe.S41b57fad7391deda.fees.valid (1/8192) (1/4096) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGe.S41b57fad7391deda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b57fad7391deda.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGe.S41b57fad7391deda.fees.pass 35 25 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 35 25 (1/8192) (1/4096) r2abbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 35 25 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 25 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
#print axioms g2abbaa
end SqPack.T5.Cell19.Cut35N25B0
