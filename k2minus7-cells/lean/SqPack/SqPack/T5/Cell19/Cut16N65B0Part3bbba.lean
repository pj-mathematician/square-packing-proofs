import SqPack.T5.Cell19.Cut16N65B0Window
import SqPack.T5.Cell19.CutGc675
import SqPack.T5.Cell19.CutGc676
import SqPack.T5.Cell19.CutGc680
import SqPack.T5.Cell19.CutGc682
import SqPack.T5.Cell19.CutGc685
import SqPack.T5.Cell19.CutGc687
import SqPack.T5.Cell19.CutGc688
import SqPack.T5.Cell19.CutGc689
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc691
import SqPack.T5.Cell19.CutGc693
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N65B0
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
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def hg3bbbaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbbaaaaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaaaa : SqPack.T5.Cell19.CutGc.S619ab503548a1f7a.fees.valid (1/512) (1/256) r3bbbaaaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S619ab503548a1f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S619ab503548a1f7a.valid
theorem cents3bbbaaaaaaa : SqPack.T5.Cell19.CutGc.S619ab503548a1f7a.fees.pass 16 65 (select hg3bbbaaaaaaa hw) (select vg3bbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaa : At table 16 65 (1/512) (1/256) r3bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaa hg3bbbaaaaaaa vg3bbbaaaaaaa cents3bbbaaaaaaa
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with xr := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with yr := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S19e61ecd4c2eaba6.fees.valid (1/512) (1/256) r3bbbaaaaaabaa = true := by rw [panel_eq (a := r3bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S19e61ecd4c2eaba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19e61ecd4c2eaba6.valid
theorem cents3bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S19e61ecd4c2eaba6.fees.pass 16 65 (select hg3bbbaaaaaabaa hw) (select vg3bbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaa : At table 16 65 (1/512) (1/256) r3bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaa hg3bbbaaaaaabaa vg3bbbaaaaaabaa cents3bbbaaaaaabaa
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with yl := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3bbbaaaaaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sfb00f54ff58add66.fees.valid (1/512) (1/256) r3bbbaaaaaabab = true := by rw [panel_eq (a := r3bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfb00f54ff58add66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb00f54ff58add66.valid
theorem cents3bbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sfb00f54ff58add66.fees.pass 16 65 (select hg3bbbaaaaaabab hw) (select vg3bbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaaabab : At table 16 65 (1/512) (1/256) r3bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabab hg3bbbaaaaaabab vg3bbbaaaaaabab cents3bbbaaaaaabab
theorem g3bbbaaaaaaba : At table 16 65 (1/512) (1/256) r3bbbaaaaaaba := cutY (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with xl := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def hg3bbbaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbbaaaaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaaabb : SqPack.T5.Cell19.CutGc.S467f9888db01e5f8.fees.valid (1/512) (1/256) r3bbbaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S467f9888db01e5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S467f9888db01e5f8.valid
theorem cents3bbbaaaaaabb : SqPack.T5.Cell19.CutGc.S467f9888db01e5f8.fees.pass 16 65 (select hg3bbbaaaaaabb hw) (select vg3bbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaabb : At table 16 65 (1/512) (1/256) r3bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabb hg3bbbaaaaaabb vg3bbbaaaaaabb cents3bbbaaaaaabb
theorem g3bbbaaaaaab : At table 16 65 (1/512) (1/256) r3bbbaaaaaab := cutX (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 16 65 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def hg3bbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbbaaaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaab : SqPack.T5.Cell19.CutGc.S43ed34c622eec7f7.fees.valid (1/512) (1/256) r3bbbaaaaab = true := by rw [panel_eq (a := r3bbbaaaaab) (b := SqPack.T5.Cell19.CutGc.S43ed34c622eec7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ed34c622eec7f7.valid
theorem cents3bbbaaaaab : SqPack.T5.Cell19.CutGc.S43ed34c622eec7f7.fees.pass 16 65 (select hg3bbbaaaaab hw) (select vg3bbbaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaab : At table 16 65 (1/512) (1/256) r3bbbaaaaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaab hg3bbbaaaaab vg3bbbaaaaab cents3bbbaaaaab
theorem g3bbbaaaaa : At table 16 65 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := by rw [panel_eq (a := r3bbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.fees.pass 16 65 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 16 65 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabab : List (List ℕ) := [[2,1,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaaaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaabab : SqPack.T5.Cell19.CutGc.Scdf46388ab3647d1.fees.valid (1/512) (1/256) r3bbbaaaabab = true := by rw [panel_eq (a := r3bbbaaaabab) (b := SqPack.T5.Cell19.CutGc.Scdf46388ab3647d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf46388ab3647d1.valid
theorem cents3bbbaaaabab : SqPack.T5.Cell19.CutGc.Scdf46388ab3647d1.fees.pass 16 65 (select hg3bbbaaaabab hw) (select vg3bbbaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabab : At table 16 65 (1/512) (1/256) r3bbbaaaabab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabab hg3bbbaaaabab vg3bbbaaaabab cents3bbbaaaabab
theorem g3bbbaaaaba : At table 16 65 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def hg3bbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bbbaaaabb : SqPack.T5.Cell19.CutGc.S88b8d5ea44942ecf.fees.valid (1/512) (1/256) r3bbbaaaabb = true := by rw [panel_eq (a := r3bbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S88b8d5ea44942ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b8d5ea44942ecf.valid
theorem cents3bbbaaaabb : SqPack.T5.Cell19.CutGc.S88b8d5ea44942ecf.fees.pass 16 65 (select hg3bbbaaaabb hw) (select vg3bbbaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabb : At table 16 65 (1/512) (1/256) r3bbbaaaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabb hg3bbbaaaabb vg3bbbaaaabb cents3bbbaaaabb
theorem g3bbbaaaab : At table 16 65 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 16 65 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaba : SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaba = true := by rw [panel_eq (a := r3bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaba : SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.fees.pass 16 65 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 16 65 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaabb : SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.fees.valid (1/512) (1/256) r3bbbaaabb = true := by rw [panel_eq (a := r3bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.valid
theorem cents3bbbaaabb : SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.fees.pass 16 65 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 16 65 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 16 65 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 16 65 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaaa : List (List ℕ) := [[2,1,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabaaaa : SqPack.T5.Cell19.CutGc.S951dae6d24fefec0.fees.valid (1/512) (1/256) r3bbbaabaaaa = true := by rw [panel_eq (a := r3bbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S951dae6d24fefec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S951dae6d24fefec0.valid
theorem cents3bbbaabaaaa : SqPack.T5.Cell19.CutGc.S951dae6d24fefec0.fees.pass 16 65 (select hg3bbbaabaaaa hw) (select vg3bbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaa : At table 16 65 (1/512) (1/256) r3bbbaabaaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaa hg3bbbaabaaaa vg3bbbaabaaaa cents3bbbaabaaaa
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.valid (1/512) (1/256) r3bbbaabaaab = true := by rw [panel_eq (a := r3bbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.valid
theorem cents3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.pass 16 65 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 16 65 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 16 65 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[2,1,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaba = true := by rw [panel_eq (a := r3bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S951f822d707765da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S951f822d707765da.valid
theorem cents3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.pass 16 65 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 16 65 (1/512) (1/256) r3bbbaabaaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaabb : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.fees.valid (1/512) (1/256) r3bbbaabaabb = true := by rw [panel_eq (a := r3bbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.valid
theorem cents3bbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.fees.pass 16 65 (select hg3bbbaabaabb hw) (select vg3bbbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabaabb : At table 16 65 (1/512) (1/256) r3bbbaabaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabb hg3bbbaabaabb vg3bbbaabaabb cents3bbbaabaabb
theorem g3bbbaabaab : At table 16 65 (1/512) (1/256) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 16 65 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def hg3bbbaababa : List (List ℕ) := [[2,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaababa : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bbbaababa : SqPack.T5.Cell19.CutGc.S6d51b79544c85eea.fees.valid (1/512) (1/256) r3bbbaababa = true := by rw [panel_eq (a := r3bbbaababa) (b := SqPack.T5.Cell19.CutGc.S6d51b79544c85eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d51b79544c85eea.valid
theorem cents3bbbaababa : SqPack.T5.Cell19.CutGc.S6d51b79544c85eea.fees.pass 16 65 (select hg3bbbaababa hw) (select vg3bbbaababa vw) = true := by decide +kernel
theorem g3bbbaababa : At table 16 65 (1/512) (1/256) r3bbbaababa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababa hg3bbbaababa vg3bbbaababa cents3bbbaababa
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababba : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaababba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaababba : SqPack.T5.Cell19.CutGc.Sd0573abb902367f5.fees.valid (1/512) (1/256) r3bbbaababba = true := by rw [panel_eq (a := r3bbbaababba) (b := SqPack.T5.Cell19.CutGc.Sd0573abb902367f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0573abb902367f5.valid
theorem cents3bbbaababba : SqPack.T5.Cell19.CutGc.Sd0573abb902367f5.fees.pass 16 65 (select hg3bbbaababba hw) (select vg3bbbaababba vw) = true := by decide +kernel
theorem g3bbbaababba : At table 16 65 (1/512) (1/256) r3bbbaababba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababba hg3bbbaababba vg3bbbaababba cents3bbbaababba
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[2,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaababbb : SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.fees.valid (1/512) (1/256) r3bbbaababbb = true := by rw [panel_eq (a := r3bbbaababbb) (b := SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.valid
theorem cents3bbbaababbb : SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.fees.pass 16 65 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 16 65 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 16 65 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 16 65 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 16 65 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.valid (1/512) (1/256) r3bbbaabbaaa = true := by rw [panel_eq (a := r3bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S04d32df872b493d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04d32df872b493d3.valid
theorem cents3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.pass 16 65 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 16 65 (1/512) (1/256) r3bbbaabbaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaab : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbaab : SqPack.T5.Cell19.CutGc.S6de73ce253dd1df6.fees.valid (1/512) (1/256) r3bbbaabbaab = true := by rw [panel_eq (a := r3bbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S6de73ce253dd1df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6de73ce253dd1df6.valid
theorem cents3bbbaabbaab : SqPack.T5.Cell19.CutGc.S6de73ce253dd1df6.fees.pass 16 65 (select hg3bbbaabbaab hw) (select vg3bbbaabbaab vw) = true := by decide +kernel
theorem g3bbbaabbaab : At table 16 65 (1/512) (1/256) r3bbbaabbaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaab hg3bbbaabbaab vg3bbbaabbaab cents3bbbaabbaab
theorem g3bbbaabbaa : At table 16 65 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.valid (1/512) (1/256) r3bbbaabbaba = true := by rw [panel_eq (a := r3bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S7fd16aa921298609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fd16aa921298609.valid
theorem cents3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.pass 16 65 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 16 65 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with xr := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbaa : Panel := {r3bbbaabbabba with yr := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbabbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.valid (1/512) (1/256) r3bbbaabbabbaa = true := by rw [panel_eq (a := r3bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.valid
theorem cents3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.pass 16 65 (select hg3bbbaabbabbaa hw) (select vg3bbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbaa : At table 16 65 (1/512) (1/256) r3bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbaa hg3bbbaabbabbaa vg3bbbaabbabbaa cents3bbbaabbabbaa
noncomputable def r3bbbaabbabbab : Panel := {r3bbbaabbabba with yl := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbab : List (List ℕ) := [[2,1,0],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbabbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.valid (1/512) (1/256) r3bbbaabbabbab = true := by rw [panel_eq (a := r3bbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.valid
theorem cents3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.pass 16 65 (select hg3bbbaabbabbab hw) (select vg3bbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbaabbabbab : At table 16 65 (1/512) (1/256) r3bbbaabbabbab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbab hg3bbbaabbabbab vg3bbbaabbabbab cents3bbbaabbabbab
theorem g3bbbaabbabba : At table 16 65 (1/512) (1/256) r3bbbaabbabba := cutY (region := r3bbbaabbabba) g3bbbaabbabbaa g3bbbaabbabbab
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with xl := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def hg3bbbaabbabbb : List (List ℕ) := [[2,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbabbb : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bbbaabbabbb : SqPack.T5.Cell19.CutGc.S2fe989451f8ae755.fees.valid (1/512) (1/256) r3bbbaabbabbb = true := by rw [panel_eq (a := r3bbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S2fe989451f8ae755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fe989451f8ae755.valid
theorem cents3bbbaabbabbb : SqPack.T5.Cell19.CutGc.S2fe989451f8ae755.fees.pass 16 65 (select hg3bbbaabbabbb hw) (select vg3bbbaabbabbb vw) = true := by decide +kernel
theorem g3bbbaabbabbb : At table 16 65 (1/512) (1/256) r3bbbaabbabbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbb hg3bbbaabbabbb vg3bbbaabbabbb cents3bbbaabbabbb
theorem g3bbbaabbabb : At table 16 65 (1/512) (1/256) r3bbbaabbabb := cutX (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 16 65 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 16 65 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with yr := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbaa : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.fees.valid (1/512) (1/256) r3bbbaabbbaa = true := by rw [panel_eq (a := r3bbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.valid
theorem cents3bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.fees.pass 16 65 (select hg3bbbaabbbaa hw) (select vg3bbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbbaa : At table 16 65 (1/512) (1/256) r3bbbaabbbaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaa hg3bbbaabbbaa vg3bbbaabbbaa cents3bbbaabbbaa
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with yl := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbab : List (List ℕ) := [[2,1],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbbab : SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbab = true := by rw [panel_eq (a := r3bbbaabbbab) (b := SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbab : SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.fees.pass 16 65 (select hg3bbbaabbbab hw) (select vg3bbbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbbab : At table 16 65 (1/512) (1/256) r3bbbaabbbab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbab hg3bbbaabbbab vg3bbbaabbbab cents3bbbaabbbab
theorem g3bbbaabbba : At table 16 65 (1/512) (1/256) r3bbbaabbba := cutY (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[2,1,0],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbbba : SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.fees.valid (1/512) (1/256) r3bbbaabbbba = true := by rw [panel_eq (a := r3bbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.valid
theorem cents3bbbaabbbba : SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.fees.pass 16 65 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 16 65 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[2,1],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.fees.valid (1/512) (1/256) r3bbbaabbbbb = true := by rw [panel_eq (a := r3bbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.valid
theorem cents3bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.fees.pass 16 65 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 16 65 (1/512) (1/256) r3bbbaabbbbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 16 65 (1/512) (1/256) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 16 65 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 16 65 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 16 65 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 16 65 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def hg3bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbbabaaaa : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bbbabaaaa : SqPack.T5.Cell19.CutGc.S56536f81b3c34d80.fees.valid (1/512) (1/256) r3bbbabaaaa = true := by rw [panel_eq (a := r3bbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S56536f81b3c34d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56536f81b3c34d80.valid
theorem cents3bbbabaaaa : SqPack.T5.Cell19.CutGc.S56536f81b3c34d80.fees.pass 16 65 (select hg3bbbabaaaa hw) (select vg3bbbabaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaa : At table 16 65 (1/512) (1/256) r3bbbabaaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaa hg3bbbabaaaa vg3bbbabaaaa cents3bbbabaaaa
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,3,0,0,1],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabaaaba : SqPack.T5.Cell19.CutGc.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := by rw [panel_eq (a := r3bbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S9e6b0174300e69b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Cell19.CutGc.S9e6b0174300e69b0.fees.pass 16 65 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 16 65 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabaaabb : SqPack.T5.Cell19.CutGc.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := by rw [panel_eq (a := r3bbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S03863f058c81c1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Cell19.CutGc.S03863f058c81c1f1.fees.pass 16 65 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 16 65 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 16 65 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 16 65 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaab : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3bbbabaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabaab : SqPack.T5.Cell19.CutGc.S515c9f9da6272735.fees.valid (1/512) (1/256) r3bbbabaab = true := by rw [panel_eq (a := r3bbbabaab) (b := SqPack.T5.Cell19.CutGc.S515c9f9da6272735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S515c9f9da6272735.valid
theorem cents3bbbabaab : SqPack.T5.Cell19.CutGc.S515c9f9da6272735.fees.pass 16 65 (select hg3bbbabaab hw) (select vg3bbbabaab vw) = true := by decide +kernel
theorem g3bbbabaab : At table 16 65 (1/512) (1/256) r3bbbabaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaab hg3bbbabaab vg3bbbabaab cents3bbbabaab
theorem g3bbbabaa : At table 16 65 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,1],[]]
noncomputable def vg3bbbababa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbababa : SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.fees.valid (1/512) (1/256) r3bbbababa = true := by rw [panel_eq (a := r3bbbababa) (b := SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.valid
theorem cents3bbbababa : SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.fees.pass 16 65 (select hg3bbbababa hw) (select vg3bbbababa vw) = true := by decide +kernel
theorem g3bbbababa : At table 16 65 (1/512) (1/256) r3bbbababa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababa hg3bbbababa vg3bbbababa cents3bbbababa
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bbbababb : SqPack.T5.Cell19.CutGc.Se51e875696eaaa3d.fees.valid (1/512) (1/256) r3bbbababb = true := by rw [panel_eq (a := r3bbbababb) (b := SqPack.T5.Cell19.CutGc.Se51e875696eaaa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se51e875696eaaa3d.valid
theorem cents3bbbababb : SqPack.T5.Cell19.CutGc.Se51e875696eaaa3d.fees.pass 16 65 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 16 65 (1/512) (1/256) r3bbbababb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 16 65 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 16 65 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[2,1,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabbaa : SqPack.T5.Cell19.CutGc.S2deec56021b443ae.fees.valid (1/512) (1/256) r3bbbabbaa = true := by rw [panel_eq (a := r3bbbabbaa) (b := SqPack.T5.Cell19.CutGc.S2deec56021b443ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2deec56021b443ae.valid
theorem cents3bbbabbaa : SqPack.T5.Cell19.CutGc.S2deec56021b443ae.fees.pass 16 65 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 16 65 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[5],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabbab : SqPack.T5.Cell19.CutGc.S816862c0e912ce70.fees.valid (1/512) (1/256) r3bbbabbab = true := by rw [panel_eq (a := r3bbbabbab) (b := SqPack.T5.Cell19.CutGc.S816862c0e912ce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S816862c0e912ce70.valid
theorem cents3bbbabbab : SqPack.T5.Cell19.CutGc.S816862c0e912ce70.fees.pass 16 65 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 16 65 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 16 65 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[2,1,0,0,0,0],[9,2,0],[9,0,1,0,0],[9,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabbba : SqPack.T5.Cell19.CutGc.Sd183a999b5051dfc.fees.valid (1/512) (1/256) r3bbbabbba = true := by rw [panel_eq (a := r3bbbabbba) (b := SqPack.T5.Cell19.CutGc.Sd183a999b5051dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd183a999b5051dfc.valid
theorem cents3bbbabbba : SqPack.T5.Cell19.CutGc.Sd183a999b5051dfc.fees.pass 16 65 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 16 65 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[2,1,0],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.fees.pass 16 65 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 16 65 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 16 65 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 16 65 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 16 65 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 16 65 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 16 65 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell19.Cut16N65B0
