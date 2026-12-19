import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe763
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe765
import SqPack.T5.Cell19.CutGe766
import SqPack.T5.Cell19.CutGe767
import SqPack.T5.Cell19.CutGe769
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
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with yr := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with xr := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaa : SqPack.T5.Cell19.CutGe.Sa5252c90871b1a07.fees.valid (1/4096) (3/8192) r1baaaaabbaaa = true := by rw [panel_eq (a := r1baaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa5252c90871b1a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5252c90871b1a07.valid
theorem cents1baaaaabbaaa : SqPack.T5.Cell19.CutGe.Sa5252c90871b1a07.fees.pass 35 25 (select hg1baaaaabbaaa hw) (select vg1baaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaa hg1baaaaabbaaa vg1baaaaabbaaa cents1baaaaabbaaa
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with xl := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def r1baaaaabbaaba : Panel := {r1baaaaabbaab with yr := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabaa : Panel := {r1baaaaabbaaba with xr := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def r1baaaaabbaabaaa : Panel := {r1baaaaabbaabaa with yr := r1baaaaabbaabaa.yl.mid r1baaaaabbaabaa.yr}
noncomputable def hg1baaaaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaa : SqPack.T5.Cell19.CutGe.S093bbbdbde3b010c.fees.valid (1/4096) (3/8192) r1baaaaabbaabaaa = true := by rw [panel_eq (a := r1baaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S093bbbdbde3b010c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S093bbbdbde3b010c.valid
theorem cents1baaaaabbaabaaa : SqPack.T5.Cell19.CutGe.S093bbbdbde3b010c.fees.pass 35 25 (select hg1baaaaabbaabaaa hw) (select vg1baaaaabbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaa hg1baaaaabbaabaaa vg1baaaaabbaabaaa cents1baaaaabbaabaaa
noncomputable def r1baaaaabbaabaab : Panel := {r1baaaaabbaabaa with yl := r1baaaaabbaabaa.yl.mid r1baaaaabbaabaa.yr}
noncomputable def r1baaaaabbaabaaba : Panel := {r1baaaaabbaabaab with xr := r1baaaaabbaabaab.xl.mid r1baaaaabbaabaab.xr}
noncomputable def hg1baaaaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S8c70cd14e9795332.fees.valid (1/4096) (3/8192) r1baaaaabbaabaaba = true := by rw [panel_eq (a := r1baaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S8c70cd14e9795332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c70cd14e9795332.valid
theorem cents1baaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S8c70cd14e9795332.fees.pass 35 25 (select hg1baaaaabbaabaaba hw) (select vg1baaaaabbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbaabaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaba hg1baaaaabbaabaaba vg1baaaaabbaabaaba cents1baaaaabbaabaaba
noncomputable def r1baaaaabbaabaabb : Panel := {r1baaaaabbaabaab with xl := r1baaaaabbaabaab.xl.mid r1baaaaabbaabaab.xr}
noncomputable def r1baaaaabbaabaabba : Panel := {r1baaaaabbaabaabb with yr := r1baaaaabbaabaabb.yl.mid r1baaaaabbaabaabb.yr}
noncomputable def hg1baaaaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabba : SqPack.T5.Cell19.CutGe.S94f9d58af39e3be7.fees.valid (1/4096) (3/8192) r1baaaaabbaabaabba = true := by rw [panel_eq (a := r1baaaaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S94f9d58af39e3be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94f9d58af39e3be7.valid
theorem cents1baaaaabbaabaabba : SqPack.T5.Cell19.CutGe.S94f9d58af39e3be7.fees.pass 35 25 (select hg1baaaaabbaabaabba hw) (select vg1baaaaabbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbaabaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabba hg1baaaaabbaabaabba vg1baaaaabbaabaabba cents1baaaaabbaabaabba
noncomputable def r1baaaaabbaabaabbb : Panel := {r1baaaaabbaabaabb with yl := r1baaaaabbaabaabb.yl.mid r1baaaaabbaabaabb.yr}
noncomputable def r1baaaaabbaabaabbba : Panel := {r1baaaaabbaabaabbb with xr := r1baaaaabbaabaabbb.xl.mid r1baaaaabbaabaabbb.xr}
noncomputable def hg1baaaaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sfb6c282672bd00c2.fees.valid (1/4096) (3/8192) r1baaaaabbaabaabbba = true := by rw [panel_eq (a := r1baaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sfb6c282672bd00c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb6c282672bd00c2.valid
theorem cents1baaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sfb6c282672bd00c2.fees.pass 35 25 (select hg1baaaaabbaabaabbba hw) (select vg1baaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbba hg1baaaaabbaabaabbba vg1baaaaabbaabaabbba cents1baaaaabbaabaabbba
noncomputable def r1baaaaabbaabaabbbb : Panel := {r1baaaaabbaabaabbb with xl := r1baaaaabbaabaabbb.xl.mid r1baaaaabbaabaabbb.xr}
noncomputable def hg1baaaaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S675e984c696e4da5.fees.valid (1/4096) (3/8192) r1baaaaabbaabaabbbb = true := by rw [panel_eq (a := r1baaaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S675e984c696e4da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S675e984c696e4da5.valid
theorem cents1baaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S675e984c696e4da5.fees.pass 35 25 (select hg1baaaaabbaabaabbbb hw) (select vg1baaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbbb hg1baaaaabbaabaabbbb vg1baaaaabbaabaabbbb cents1baaaaabbaabaabbbb
theorem g1baaaaabbaabaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaabbb := cutX (region := r1baaaaabbaabaabbb) g1baaaaabbaabaabbba g1baaaaabbaabaabbbb
theorem g1baaaaabbaabaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaabb := cutY (region := r1baaaaabbaabaabb) g1baaaaabbaabaabba g1baaaaabbaabaabbb
theorem g1baaaaabbaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaab := cutX (region := r1baaaaabbaabaab) g1baaaaabbaabaaba g1baaaaabbaabaabb
theorem g1baaaaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaa := cutY (region := r1baaaaabbaabaa) g1baaaaabbaabaaa g1baaaaabbaabaab
noncomputable def r1baaaaabbaabab : Panel := {r1baaaaabbaaba with xl := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def r1baaaaabbaababa : Panel := {r1baaaaabbaabab with yr := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def r1baaaaabbaababaa : Panel := {r1baaaaabbaababa with xr := r1baaaaabbaababa.xl.mid r1baaaaabbaababa.xr}
noncomputable def r1baaaaabbaababaaa : Panel := {r1baaaaabbaababaa with yr := r1baaaaabbaababaa.yl.mid r1baaaaabbaababaa.yr}
noncomputable def r1baaaaabbaababaaaa : Panel := {r1baaaaabbaababaaa with xr := r1baaaaabbaababaaa.xl.mid r1baaaaabbaababaaa.xr}
noncomputable def hg1baaaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc9f5df00e2d6e2dc.fees.valid (1/4096) (3/8192) r1baaaaabbaababaaaa = true := by rw [panel_eq (a := r1baaaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sc9f5df00e2d6e2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9f5df00e2d6e2dc.valid
theorem cents1baaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc9f5df00e2d6e2dc.fees.pass 35 25 (select hg1baaaaabbaababaaaa hw) (select vg1baaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaa hg1baaaaabbaababaaaa vg1baaaaabbaababaaaa cents1baaaaabbaababaaaa
noncomputable def r1baaaaabbaababaaab : Panel := {r1baaaaabbaababaaa with xl := r1baaaaabbaababaaa.xl.mid r1baaaaabbaababaaa.xr}
noncomputable def hg1baaaaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaab : SqPack.T5.Cell19.CutGe.S1cec13051455403b.fees.valid (1/4096) (3/8192) r1baaaaabbaababaaab = true := by rw [panel_eq (a := r1baaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S1cec13051455403b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cec13051455403b.valid
theorem cents1baaaaabbaababaaab : SqPack.T5.Cell19.CutGe.S1cec13051455403b.fees.pass 35 25 (select hg1baaaaabbaababaaab hw) (select vg1baaaaabbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaab hg1baaaaabbaababaaab vg1baaaaabbaababaaab cents1baaaaabbaababaaab
theorem g1baaaaabbaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababaaa := cutX (region := r1baaaaabbaababaaa) g1baaaaabbaababaaaa g1baaaaabbaababaaab
noncomputable def r1baaaaabbaababaab : Panel := {r1baaaaabbaababaa with yl := r1baaaaabbaababaa.yl.mid r1baaaaabbaababaa.yr}
noncomputable def hg1baaaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaab : SqPack.T5.Cell19.CutGe.S7348fd05a7ddb9d7.fees.valid (1/4096) (3/8192) r1baaaaabbaababaab = true := by rw [panel_eq (a := r1baaaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S7348fd05a7ddb9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7348fd05a7ddb9d7.valid
theorem cents1baaaaabbaababaab : SqPack.T5.Cell19.CutGe.S7348fd05a7ddb9d7.fees.pass 35 25 (select hg1baaaaabbaababaab hw) (select vg1baaaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaab hg1baaaaabbaababaab vg1baaaaabbaababaab cents1baaaaabbaababaab
theorem g1baaaaabbaababaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababaa := cutY (region := r1baaaaabbaababaa) g1baaaaabbaababaaa g1baaaaabbaababaab
noncomputable def r1baaaaabbaababab : Panel := {r1baaaaabbaababa with xl := r1baaaaabbaababa.xl.mid r1baaaaabbaababa.xr}
noncomputable def hg1baaaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababab : SqPack.T5.Cell19.CutGe.S17b7c8dbb393ff5d.fees.valid (1/4096) (3/8192) r1baaaaabbaababab = true := by rw [panel_eq (a := r1baaaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S17b7c8dbb393ff5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17b7c8dbb393ff5d.valid
theorem cents1baaaaabbaababab : SqPack.T5.Cell19.CutGe.S17b7c8dbb393ff5d.fees.pass 35 25 (select hg1baaaaabbaababab hw) (select vg1baaaaabbaababab vw) = true := by decide +kernel
theorem g1baaaaabbaababab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababab hg1baaaaabbaababab vg1baaaaabbaababab cents1baaaaabbaababab
theorem g1baaaaabbaababa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababa := cutX (region := r1baaaaabbaababa) g1baaaaabbaababaa g1baaaaabbaababab
noncomputable def r1baaaaabbaababb : Panel := {r1baaaaabbaabab with yl := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def hg1baaaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababb : SqPack.T5.Cell19.CutGe.S09dcab42c2402907.fees.valid (1/4096) (3/8192) r1baaaaabbaababb = true := by rw [panel_eq (a := r1baaaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S09dcab42c2402907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09dcab42c2402907.valid
theorem cents1baaaaabbaababb : SqPack.T5.Cell19.CutGe.S09dcab42c2402907.fees.pass 35 25 (select hg1baaaaabbaababb hw) (select vg1baaaaabbaababb vw) = true := by decide +kernel
theorem g1baaaaabbaababb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababb hg1baaaaabbaababb vg1baaaaabbaababb cents1baaaaabbaababb
theorem g1baaaaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabab := cutY (region := r1baaaaabbaabab) g1baaaaabbaababa g1baaaaabbaababb
theorem g1baaaaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaaba := cutX (region := r1baaaaabbaaba) g1baaaaabbaabaa g1baaaaabbaabab
noncomputable def r1baaaaabbaabb : Panel := {r1baaaaabbaab with yl := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabba : Panel := {r1baaaaabbaabb with xr := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def r1baaaaabbaabbaa : Panel := {r1baaaaabbaabba with yr := r1baaaaabbaabba.yl.mid r1baaaaabbaabba.yr}
noncomputable def r1baaaaabbaabbaaa : Panel := {r1baaaaabbaabbaa with xr := r1baaaaabbaabbaa.xl.mid r1baaaaabbaabbaa.xr}
noncomputable def hg1baaaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S36c468f96eafeffe.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S36c468f96eafeffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36c468f96eafeffe.valid
theorem cents1baaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S36c468f96eafeffe.fees.pass 35 25 (select hg1baaaaabbaabbaaa hw) (select vg1baaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaaa hg1baaaaabbaabbaaa vg1baaaaabbaabbaaa cents1baaaaabbaabbaaa
noncomputable def r1baaaaabbaabbaab : Panel := {r1baaaaabbaabbaa with xl := r1baaaaabbaabbaa.xl.mid r1baaaaabbaabbaa.xr}
noncomputable def r1baaaaabbaabbaaba : Panel := {r1baaaaabbaabbaab with yr := r1baaaaabbaabbaab.yl.mid r1baaaaabbaabbaab.yr}
noncomputable def r1baaaaabbaabbaabaa : Panel := {r1baaaaabbaabbaaba with xr := r1baaaaabbaabbaaba.xl.mid r1baaaaabbaabbaaba.xr}
noncomputable def hg1baaaaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S64dde97d8bf4b189.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S64dde97d8bf4b189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64dde97d8bf4b189.valid
theorem cents1baaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S64dde97d8bf4b189.fees.pass 35 25 (select hg1baaaaabbaabbaabaa hw) (select vg1baaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabaa hg1baaaaabbaabbaabaa vg1baaaaabbaabbaabaa cents1baaaaabbaabbaabaa
noncomputable def r1baaaaabbaabbaabab : Panel := {r1baaaaabbaabbaaba with xl := r1baaaaabbaabbaaba.xl.mid r1baaaaabbaabbaaba.xr}
noncomputable def hg1baaaaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.Sdd87c14c3fe2b638.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaabab = true := by rw [panel_eq (a := r1baaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sdd87c14c3fe2b638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd87c14c3fe2b638.valid
theorem cents1baaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.Sdd87c14c3fe2b638.fees.pass 35 25 (select hg1baaaaabbaabbaabab hw) (select vg1baaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabab hg1baaaaabbaabbaabab vg1baaaaabbaabbaabab cents1baaaaabbaabbaabab
theorem g1baaaaabbaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaaba := cutX (region := r1baaaaabbaabbaaba) g1baaaaabbaabbaabaa g1baaaaabbaabbaabab
noncomputable def r1baaaaabbaabbaabb : Panel := {r1baaaaabbaabbaab with yl := r1baaaaabbaabbaab.yl.mid r1baaaaabbaabbaab.yr}
noncomputable def hg1baaaaabbaabbaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S846be749b32524b8.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaabb = true := by rw [panel_eq (a := r1baaaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S846be749b32524b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S846be749b32524b8.valid
theorem cents1baaaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S846be749b32524b8.fees.pass 35 25 (select hg1baaaaabbaabbaabb hw) (select vg1baaaaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabb hg1baaaaabbaabbaabb vg1baaaaabbaabbaabb cents1baaaaabbaabbaabb
theorem g1baaaaabbaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaab := cutY (region := r1baaaaabbaabbaab) g1baaaaabbaabbaaba g1baaaaabbaabbaabb
theorem g1baaaaabbaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaa := cutX (region := r1baaaaabbaabbaa) g1baaaaabbaabbaaa g1baaaaabbaabbaab
noncomputable def r1baaaaabbaabbab : Panel := {r1baaaaabbaabba with yl := r1baaaaabbaabba.yl.mid r1baaaaabbaabba.yr}
noncomputable def r1baaaaabbaabbaba : Panel := {r1baaaaabbaabbab with xr := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S0ef3d184fbeef877.fees.valid (1/4096) (3/8192) r1baaaaabbaabbaba = true := by rw [panel_eq (a := r1baaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0ef3d184fbeef877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ef3d184fbeef877.valid
theorem cents1baaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S0ef3d184fbeef877.fees.pass 35 25 (select hg1baaaaabbaabbaba hw) (select vg1baaaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaba hg1baaaaabbaabbaba vg1baaaaabbaabbaba cents1baaaaabbaabbaba
noncomputable def r1baaaaabbaabbabb : Panel := {r1baaaaabbaabbab with xl := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S578ff2052fc3de12.fees.valid (1/4096) (3/8192) r1baaaaabbaabbabb = true := by rw [panel_eq (a := r1baaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S578ff2052fc3de12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S578ff2052fc3de12.valid
theorem cents1baaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S578ff2052fc3de12.fees.pass 35 25 (select hg1baaaaabbaabbabb hw) (select vg1baaaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabb hg1baaaaabbaabbabb vg1baaaaabbaabbabb cents1baaaaabbaabbabb
theorem g1baaaaabbaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbab := cutX (region := r1baaaaabbaabbab) g1baaaaabbaabbaba g1baaaaabbaabbabb
theorem g1baaaaabbaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabba := cutY (region := r1baaaaabbaabba) g1baaaaabbaabbaa g1baaaaabbaabbab
noncomputable def r1baaaaabbaabbb : Panel := {r1baaaaabbaabb with xl := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def hg1baaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbb : SqPack.T5.Cell19.CutGe.S5b477f0318b82eba.fees.valid (1/4096) (3/8192) r1baaaaabbaabbb = true := by rw [panel_eq (a := r1baaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S5b477f0318b82eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b477f0318b82eba.valid
theorem cents1baaaaabbaabbb : SqPack.T5.Cell19.CutGe.S5b477f0318b82eba.fees.pass 35 25 (select hg1baaaaabbaabbb hw) (select vg1baaaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbb hg1baaaaabbaabbb vg1baaaaabbaabbb cents1baaaaabbaabbb
theorem g1baaaaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabb := cutX (region := r1baaaaabbaabb) g1baaaaabbaabba g1baaaaabbaabbb
theorem g1baaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaab := cutY (region := r1baaaaabbaab) g1baaaaabbaaba g1baaaaabbaabb
theorem g1baaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaa := cutX (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with yl := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabaa : Panel := {r1baaaaabbaba with yr := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def hg1baaaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaa : SqPack.T5.Cell19.CutGe.S2619654938716b51.fees.valid (1/4096) (3/8192) r1baaaaabbabaa = true := by rw [panel_eq (a := r1baaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S2619654938716b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2619654938716b51.valid
theorem cents1baaaaabbabaa : SqPack.T5.Cell19.CutGe.S2619654938716b51.fees.pass 35 25 (select hg1baaaaabbabaa hw) (select vg1baaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaa hg1baaaaabbabaa vg1baaaaabbabaa cents1baaaaabbabaa
noncomputable def r1baaaaabbabab : Panel := {r1baaaaabbaba with yl := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def r1baaaaabbababa : Panel := {r1baaaaabbabab with xr := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def hg1baaaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababa : SqPack.T5.Cell19.CutGe.S0b778a34a1bf9ffd.fees.valid (1/4096) (3/8192) r1baaaaabbababa = true := by rw [panel_eq (a := r1baaaaabbababa) (b := SqPack.T5.Cell19.CutGe.S0b778a34a1bf9ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b778a34a1bf9ffd.valid
theorem cents1baaaaabbababa : SqPack.T5.Cell19.CutGe.S0b778a34a1bf9ffd.fees.pass 35 25 (select hg1baaaaabbababa hw) (select vg1baaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbababa : At table 35 25 (1/4096) (3/8192) r1baaaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababa hg1baaaaabbababa vg1baaaaabbababa cents1baaaaabbababa
noncomputable def r1baaaaabbababb : Panel := {r1baaaaabbabab with xl := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def r1baaaaabbababba : Panel := {r1baaaaabbababb with yr := r1baaaaabbababb.yl.mid r1baaaaabbababb.yr}
noncomputable def hg1baaaaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababba : SqPack.T5.Cell19.CutGe.Scc468def686ad1c9.fees.valid (1/4096) (3/8192) r1baaaaabbababba = true := by rw [panel_eq (a := r1baaaaabbababba) (b := SqPack.T5.Cell19.CutGe.Scc468def686ad1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc468def686ad1c9.valid
theorem cents1baaaaabbababba : SqPack.T5.Cell19.CutGe.Scc468def686ad1c9.fees.pass 35 25 (select hg1baaaaabbababba hw) (select vg1baaaaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbababba : At table 35 25 (1/4096) (3/8192) r1baaaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababba hg1baaaaabbababba vg1baaaaabbababba cents1baaaaabbababba
noncomputable def r1baaaaabbababbb : Panel := {r1baaaaabbababb with yl := r1baaaaabbababb.yl.mid r1baaaaabbababb.yr}
noncomputable def r1baaaaabbababbba : Panel := {r1baaaaabbababbb with xr := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def hg1baaaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbba : SqPack.T5.Cell19.CutGe.S4b4d29718335496b.fees.valid (1/4096) (3/8192) r1baaaaabbababbba = true := by rw [panel_eq (a := r1baaaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S4b4d29718335496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b4d29718335496b.valid
theorem cents1baaaaabbababbba : SqPack.T5.Cell19.CutGe.S4b4d29718335496b.fees.pass 35 25 (select hg1baaaaabbababbba hw) (select vg1baaaaabbababbba vw) = true := by decide +kernel
theorem g1baaaaabbababbba : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbba hg1baaaaabbababbba vg1baaaaabbababbba cents1baaaaabbababbba
noncomputable def r1baaaaabbababbbb : Panel := {r1baaaaabbababbb with xl := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def r1baaaaabbababbbba : Panel := {r1baaaaabbababbbb with yr := r1baaaaabbababbbb.yl.mid r1baaaaabbababbbb.yr}
noncomputable def r1baaaaabbababbbbaa : Panel := {r1baaaaabbababbbba with xr := r1baaaaabbababbbba.xl.mid r1baaaaabbababbbba.xr}
noncomputable def hg1baaaaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.Se84179ccc1ce2041.fees.valid (1/4096) (3/8192) r1baaaaabbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Se84179ccc1ce2041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se84179ccc1ce2041.valid
theorem cents1baaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.Se84179ccc1ce2041.fees.pass 35 25 (select hg1baaaaabbababbbbaa hw) (select vg1baaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaa hg1baaaaabbababbbbaa vg1baaaaabbababbbbaa cents1baaaaabbababbbbaa
noncomputable def r1baaaaabbababbbbab : Panel := {r1baaaaabbababbbba with xl := r1baaaaabbababbbba.xl.mid r1baaaaabbababbbba.xr}
noncomputable def hg1baaaaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbab : SqPack.T5.Cell19.CutGe.S8a86c1e90f188175.fees.valid (1/4096) (3/8192) r1baaaaabbababbbbab = true := by rw [panel_eq (a := r1baaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S8a86c1e90f188175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a86c1e90f188175.valid
theorem cents1baaaaabbababbbbab : SqPack.T5.Cell19.CutGe.S8a86c1e90f188175.fees.pass 35 25 (select hg1baaaaabbababbbbab hw) (select vg1baaaaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbab hg1baaaaabbababbbbab vg1baaaaabbababbbbab cents1baaaaabbababbbbab
theorem g1baaaaabbababbbba : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbbba := cutX (region := r1baaaaabbababbbba) g1baaaaabbababbbbaa g1baaaaabbababbbbab
noncomputable def r1baaaaabbababbbbb : Panel := {r1baaaaabbababbbb with yl := r1baaaaabbababbbb.yl.mid r1baaaaabbababbbb.yr}
noncomputable def hg1baaaaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbb : SqPack.T5.Cell19.CutGe.Sadb32c66d65bdb67.fees.valid (1/4096) (3/8192) r1baaaaabbababbbbb = true := by rw [panel_eq (a := r1baaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sadb32c66d65bdb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadb32c66d65bdb67.valid
theorem cents1baaaaabbababbbbb : SqPack.T5.Cell19.CutGe.Sadb32c66d65bdb67.fees.pass 35 25 (select hg1baaaaabbababbbbb hw) (select vg1baaaaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbb hg1baaaaabbababbbbb vg1baaaaabbababbbbb cents1baaaaabbababbbbb
theorem g1baaaaabbababbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbbb := cutY (region := r1baaaaabbababbbb) g1baaaaabbababbbba g1baaaaabbababbbbb
theorem g1baaaaabbababbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbb := cutX (region := r1baaaaabbababbb) g1baaaaabbababbba g1baaaaabbababbbb
theorem g1baaaaabbababb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababb := cutY (region := r1baaaaabbababb) g1baaaaabbababba g1baaaaabbababbb
theorem g1baaaaabbabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabab := cutX (region := r1baaaaabbabab) g1baaaaabbababa g1baaaaabbababb
theorem g1baaaaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaba := cutY (region := r1baaaaabbaba) g1baaaaabbabaa g1baaaaabbabab
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabba : Panel := {r1baaaaabbabb with yr := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def r1baaaaabbabbaa : Panel := {r1baaaaabbabba with xr := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def r1baaaaabbabbaaa : Panel := {r1baaaaabbabbaa with yr := r1baaaaabbabbaa.yl.mid r1baaaaabbabbaa.yr}
noncomputable def r1baaaaabbabbaaaa : Panel := {r1baaaaabbabbaaa with xr := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def r1baaaaabbabbaaaaa : Panel := {r1baaaaabbabbaaaa with yr := r1baaaaabbabbaaaa.yl.mid r1baaaaabbabbaaaa.yr}
noncomputable def hg1baaaaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd3dc818e182600a3.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaaaa = true := by rw [panel_eq (a := r1baaaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd3dc818e182600a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3dc818e182600a3.valid
theorem cents1baaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd3dc818e182600a3.fees.pass 35 25 (select hg1baaaaabbabbaaaaa hw) (select vg1baaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaa hg1baaaaabbabbaaaaa vg1baaaaabbabbaaaaa cents1baaaaabbabbaaaaa
noncomputable def r1baaaaabbabbaaaab : Panel := {r1baaaaabbabbaaaa with yl := r1baaaaabbabbaaaa.yl.mid r1baaaaabbabbaaaa.yr}
noncomputable def r1baaaaabbabbaaaaba : Panel := {r1baaaaabbabbaaaab with xr := r1baaaaabbabbaaaab.xl.mid r1baaaaabbabbaaaab.xr}
noncomputable def hg1baaaaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sac78119f6cb4f850.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaaaba = true := by rw [panel_eq (a := r1baaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sac78119f6cb4f850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac78119f6cb4f850.valid
theorem cents1baaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sac78119f6cb4f850.fees.pass 35 25 (select hg1baaaaabbabbaaaaba hw) (select vg1baaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaba hg1baaaaabbabbaaaaba vg1baaaaabbabbaaaaba cents1baaaaabbabbaaaaba
noncomputable def r1baaaaabbabbaaaabb : Panel := {r1baaaaabbabbaaaab with xl := r1baaaaabbabbaaaab.xl.mid r1baaaaabbabbaaaab.xr}
noncomputable def hg1baaaaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S8122915289c909c8.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaaabb = true := by rw [panel_eq (a := r1baaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S8122915289c909c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8122915289c909c8.valid
theorem cents1baaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S8122915289c909c8.fees.pass 35 25 (select hg1baaaaabbabbaaaabb hw) (select vg1baaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaabb hg1baaaaabbabbaaaabb vg1baaaaabbabbaaaabb cents1baaaaabbabbaaaabb
theorem g1baaaaabbabbaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaaab := cutX (region := r1baaaaabbabbaaaab) g1baaaaabbabbaaaaba g1baaaaabbabbaaaabb
theorem g1baaaaabbabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaaa := cutY (region := r1baaaaabbabbaaaa) g1baaaaabbabbaaaaa g1baaaaabbabbaaaab
noncomputable def r1baaaaabbabbaaab : Panel := {r1baaaaabbabbaaa with xl := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def hg1baaaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaab : SqPack.T5.Cell19.CutGe.Scb8aca27f6fb71cd.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaab = true := by rw [panel_eq (a := r1baaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Scb8aca27f6fb71cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb8aca27f6fb71cd.valid
theorem cents1baaaaabbabbaaab : SqPack.T5.Cell19.CutGe.Scb8aca27f6fb71cd.fees.pass 35 25 (select hg1baaaaabbabbaaab hw) (select vg1baaaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaab hg1baaaaabbabbaaab vg1baaaaabbabbaaab cents1baaaaabbabbaaab
theorem g1baaaaabbabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaa := cutX (region := r1baaaaabbabbaaa) g1baaaaabbabbaaaa g1baaaaabbabbaaab
noncomputable def r1baaaaabbabbaab : Panel := {r1baaaaabbabbaa with yl := r1baaaaabbabbaa.yl.mid r1baaaaabbabbaa.yr}
noncomputable def hg1baaaaabbabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaab : SqPack.T5.Cell19.CutGe.S346459445b91f638.fees.valid (1/4096) (3/8192) r1baaaaabbabbaab = true := by rw [panel_eq (a := r1baaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S346459445b91f638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S346459445b91f638.valid
theorem cents1baaaaabbabbaab : SqPack.T5.Cell19.CutGe.S346459445b91f638.fees.pass 35 25 (select hg1baaaaabbabbaab hw) (select vg1baaaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaab hg1baaaaabbabbaab vg1baaaaabbabbaab cents1baaaaabbabbaab
theorem g1baaaaabbabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaa := cutY (region := r1baaaaabbabbaa) g1baaaaabbabbaaa g1baaaaabbabbaab
noncomputable def r1baaaaabbabbab : Panel := {r1baaaaabbabba with xl := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def hg1baaaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbab : SqPack.T5.Cell19.CutGe.S2130522391c5803d.fees.valid (1/4096) (3/8192) r1baaaaabbabbab = true := by rw [panel_eq (a := r1baaaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S2130522391c5803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2130522391c5803d.valid
theorem cents1baaaaabbabbab : SqPack.T5.Cell19.CutGe.S2130522391c5803d.fees.pass 35 25 (select hg1baaaaabbabbab hw) (select vg1baaaaabbabbab vw) = true := by decide +kernel
theorem g1baaaaabbabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbab hg1baaaaabbabbab vg1baaaaabbabbab cents1baaaaabbabbab
theorem g1baaaaabbabba : At table 35 25 (1/4096) (3/8192) r1baaaaabbabba := cutX (region := r1baaaaabbabba) g1baaaaabbabbaa g1baaaaabbabbab
noncomputable def r1baaaaabbabbb : Panel := {r1baaaaabbabb with yl := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def hg1baaaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbb : SqPack.T5.Cell19.CutGe.S502da1ab79d7af59.fees.valid (1/4096) (3/8192) r1baaaaabbabbb = true := by rw [panel_eq (a := r1baaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S502da1ab79d7af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S502da1ab79d7af59.valid
theorem cents1baaaaabbabbb : SqPack.T5.Cell19.CutGe.S502da1ab79d7af59.fees.pass 35 25 (select hg1baaaaabbabbb hw) (select vg1baaaaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbb hg1baaaaabbabbb vg1baaaaabbabbb cents1baaaaabbabbb
theorem g1baaaaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbabb := cutY (region := r1baaaaabbabb) g1baaaaabbabba g1baaaaabbabbb
theorem g1baaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabba := cutY (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbb : SqPack.T5.Cell19.CutGe.Sf244c00cc4a0e356.fees.valid (1/4096) (3/8192) r1baaaaabbb = true := by rw [panel_eq (a := r1baaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf244c00cc4a0e356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf244c00cc4a0e356.valid
theorem cents1baaaaabbb : SqPack.T5.Cell19.CutGe.Sf244c00cc4a0e356.fees.pass 35 25 (select hg1baaaaabbb hw) (select vg1baaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbb hg1baaaaabbb vg1baaaaabbb cents1baaaaabbb
theorem g1baaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
#print axioms g1baaaaabb
end SqPack.T5.Cell19.Cut35N25B0
