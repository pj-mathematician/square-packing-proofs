import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe825
import SqPack.T5.Cell19.CutGe827
import SqPack.T5.Cell19.CutGe828
import SqPack.T5.Cell19.CutGe829
import SqPack.T5.Cell19.CutGe830
import SqPack.T5.Cell19.CutGe831
import SqPack.T5.Cell19.CutGe832
import SqPack.T5.Cell19.CutGe833
import SqPack.T5.Cell19.CutGe834
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaaa : Panel := {r6baabbbbaaa with yr := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def r6baabbbbaaaaa : Panel := {r6baabbbbaaaa with xr := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def r6baabbbbaaaaaa : Panel := {r6baabbbbaaaaa with yr := r6baabbbbaaaaa.yl.mid r6baabbbbaaaaa.yr}
noncomputable def hg6baabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S05a2746de0c791e7.fees.valid (1/4096) (1/2048) r6baabbbbaaaaaa = true := by rw [panel_eq (a := r6baabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S05a2746de0c791e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a2746de0c791e7.valid
theorem cents6baabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S05a2746de0c791e7.fees.pass 34 25 (select hg6baabbbbaaaaaa hw) (select vg6baabbbbaaaaaa vw) = true := by decide +kernel
theorem g6baabbbbaaaaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaaa hg6baabbbbaaaaaa vg6baabbbbaaaaaa cents6baabbbbaaaaaa
noncomputable def r6baabbbbaaaaab : Panel := {r6baabbbbaaaaa with yl := r6baabbbbaaaaa.yl.mid r6baabbbbaaaaa.yr}
noncomputable def r6baabbbbaaaaaba : Panel := {r6baabbbbaaaaab with xr := r6baabbbbaaaaab.xl.mid r6baabbbbaaaaab.xr}
noncomputable def r6baabbbbaaaaabaa : Panel := {r6baabbbbaaaaaba with yr := r6baabbbbaaaaaba.yl.mid r6baabbbbaaaaaba.yr}
noncomputable def hg6baabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S463c916ef885bcfc.fees.valid (1/4096) (1/2048) r6baabbbbaaaaabaa = true := by rw [panel_eq (a := r6baabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S463c916ef885bcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S463c916ef885bcfc.valid
theorem cents6baabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S463c916ef885bcfc.fees.pass 34 25 (select hg6baabbbbaaaaabaa hw) (select vg6baabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6baabbbbaaaaabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaabaa hg6baabbbbaaaaabaa vg6baabbbbaaaaabaa cents6baabbbbaaaaabaa
noncomputable def r6baabbbbaaaaabab : Panel := {r6baabbbbaaaaaba with yl := r6baabbbbaaaaaba.yl.mid r6baabbbbaaaaaba.yr}
noncomputable def hg6baabbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sc2ee904d513938c5.fees.valid (1/4096) (1/2048) r6baabbbbaaaaabab = true := by rw [panel_eq (a := r6baabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc2ee904d513938c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2ee904d513938c5.valid
theorem cents6baabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sc2ee904d513938c5.fees.pass 34 25 (select hg6baabbbbaaaaabab hw) (select vg6baabbbbaaaaabab vw) = true := by decide +kernel
theorem g6baabbbbaaaaabab : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaabab hg6baabbbbaaaaabab vg6baabbbbaaaaabab cents6baabbbbaaaaabab
theorem g6baabbbbaaaaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaaba := cutY (region := r6baabbbbaaaaaba) g6baabbbbaaaaabaa g6baabbbbaaaaabab
noncomputable def r6baabbbbaaaaabb : Panel := {r6baabbbbaaaaab with xl := r6baabbbbaaaaab.xl.mid r6baabbbbaaaaab.xr}
noncomputable def r6baabbbbaaaaabba : Panel := {r6baabbbbaaaaabb with yr := r6baabbbbaaaaabb.yl.mid r6baabbbbaaaaabb.yr}
noncomputable def hg6baabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sabbf8b2d4f46c26f.fees.valid (1/4096) (1/2048) r6baabbbbaaaaabba = true := by rw [panel_eq (a := r6baabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sabbf8b2d4f46c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabbf8b2d4f46c26f.valid
theorem cents6baabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sabbf8b2d4f46c26f.fees.pass 34 25 (select hg6baabbbbaaaaabba hw) (select vg6baabbbbaaaaabba vw) = true := by decide +kernel
theorem g6baabbbbaaaaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaabba hg6baabbbbaaaaabba vg6baabbbbaaaaabba cents6baabbbbaaaaabba
noncomputable def r6baabbbbaaaaabbb : Panel := {r6baabbbbaaaaabb with yl := r6baabbbbaaaaabb.yl.mid r6baabbbbaaaaabb.yr}
noncomputable def hg6baabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S07f40eadea163742.fees.valid (1/4096) (1/2048) r6baabbbbaaaaabbb = true := by rw [panel_eq (a := r6baabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S07f40eadea163742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07f40eadea163742.valid
theorem cents6baabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S07f40eadea163742.fees.pass 34 25 (select hg6baabbbbaaaaabbb hw) (select vg6baabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6baabbbbaaaaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaabbb hg6baabbbbaaaaabbb vg6baabbbbaaaaabbb cents6baabbbbaaaaabbb
theorem g6baabbbbaaaaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaabb := cutY (region := r6baabbbbaaaaabb) g6baabbbbaaaaabba g6baabbbbaaaaabbb
theorem g6baabbbbaaaaab : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaab := cutX (region := r6baabbbbaaaaab) g6baabbbbaaaaaba g6baabbbbaaaaabb
theorem g6baabbbbaaaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaa := cutY (region := r6baabbbbaaaaa) g6baabbbbaaaaaa g6baabbbbaaaaab
noncomputable def r6baabbbbaaaab : Panel := {r6baabbbbaaaa with xl := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def r6baabbbbaaaaba : Panel := {r6baabbbbaaaab with yr := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def hg6baabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaaba : SqPack.T5.Cell19.CutGe.S4a0d9cc55a220663.fees.valid (1/4096) (1/2048) r6baabbbbaaaaba = true := by rw [panel_eq (a := r6baabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4a0d9cc55a220663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a0d9cc55a220663.valid
theorem cents6baabbbbaaaaba : SqPack.T5.Cell19.CutGe.S4a0d9cc55a220663.fees.pass 34 25 (select hg6baabbbbaaaaba hw) (select vg6baabbbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbbaaaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaba hg6baabbbbaaaaba vg6baabbbbaaaaba cents6baabbbbaaaaba
noncomputable def r6baabbbbaaaabb : Panel := {r6baabbbbaaaab with yl := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def r6baabbbbaaaabba : Panel := {r6baabbbbaaaabb with xr := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def r6baabbbbaaaabbaa : Panel := {r6baabbbbaaaabba with yr := r6baabbbbaaaabba.yl.mid r6baabbbbaaaabba.yr}
noncomputable def hg6baabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S6cdb59fbb00c686b.fees.valid (1/4096) (1/2048) r6baabbbbaaaabbaa = true := by rw [panel_eq (a := r6baabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6cdb59fbb00c686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cdb59fbb00c686b.valid
theorem cents6baabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S6cdb59fbb00c686b.fees.pass 34 25 (select hg6baabbbbaaaabbaa hw) (select vg6baabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6baabbbbaaaabbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabbaa hg6baabbbbaaaabbaa vg6baabbbbaaaabbaa cents6baabbbbaaaabbaa
noncomputable def r6baabbbbaaaabbab : Panel := {r6baabbbbaaaabba with yl := r6baabbbbaaaabba.yl.mid r6baabbbbaaaabba.yr}
noncomputable def hg6baabbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S4b720e8c9284d495.fees.valid (1/4096) (1/2048) r6baabbbbaaaabbab = true := by rw [panel_eq (a := r6baabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S4b720e8c9284d495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b720e8c9284d495.valid
theorem cents6baabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S4b720e8c9284d495.fees.pass 34 25 (select hg6baabbbbaaaabbab hw) (select vg6baabbbbaaaabbab vw) = true := by decide +kernel
theorem g6baabbbbaaaabbab : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabbab hg6baabbbbaaaabbab vg6baabbbbaaaabbab cents6baabbbbaaaabbab
theorem g6baabbbbaaaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaabba := cutY (region := r6baabbbbaaaabba) g6baabbbbaaaabbaa g6baabbbbaaaabbab
noncomputable def r6baabbbbaaaabbb : Panel := {r6baabbbbaaaabb with xl := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def r6baabbbbaaaabbba : Panel := {r6baabbbbaaaabbb with yr := r6baabbbbaaaabbb.yl.mid r6baabbbbaaaabbb.yr}
noncomputable def hg6baabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S9bd9daad06972910.fees.valid (1/4096) (1/2048) r6baabbbbaaaabbba = true := by rw [panel_eq (a := r6baabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S9bd9daad06972910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bd9daad06972910.valid
theorem cents6baabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S9bd9daad06972910.fees.pass 34 25 (select hg6baabbbbaaaabbba hw) (select vg6baabbbbaaaabbba vw) = true := by decide +kernel
theorem g6baabbbbaaaabbba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabbba hg6baabbbbaaaabbba vg6baabbbbaaaabbba cents6baabbbbaaaabbba
noncomputable def r6baabbbbaaaabbbb : Panel := {r6baabbbbaaaabbb with yl := r6baabbbbaaaabbb.yl.mid r6baabbbbaaaabbb.yr}
noncomputable def hg6baabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3c310b71040d86a1.fees.valid (1/4096) (1/2048) r6baabbbbaaaabbbb = true := by rw [panel_eq (a := r6baabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3c310b71040d86a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c310b71040d86a1.valid
theorem cents6baabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3c310b71040d86a1.fees.pass 34 25 (select hg6baabbbbaaaabbbb hw) (select vg6baabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6baabbbbaaaabbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabbbb hg6baabbbbaaaabbbb vg6baabbbbaaaabbbb cents6baabbbbaaaabbbb
theorem g6baabbbbaaaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaabbb := cutY (region := r6baabbbbaaaabbb) g6baabbbbaaaabbba g6baabbbbaaaabbbb
theorem g6baabbbbaaaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaabb := cutX (region := r6baabbbbaaaabb) g6baabbbbaaaabba g6baabbbbaaaabbb
theorem g6baabbbbaaaab : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaab := cutY (region := r6baabbbbaaaab) g6baabbbbaaaaba g6baabbbbaaaabb
theorem g6baabbbbaaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaa := cutX (region := r6baabbbbaaaa) g6baabbbbaaaaa g6baabbbbaaaab
noncomputable def r6baabbbbaaab : Panel := {r6baabbbbaaa with yl := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def r6baabbbbaaaba : Panel := {r6baabbbbaaab with xr := r6baabbbbaaab.xl.mid r6baabbbbaaab.xr}
noncomputable def hg6baabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaaba : SqPack.T5.Cell19.CutGe.S1760f15a90b60216.fees.valid (1/4096) (1/2048) r6baabbbbaaaba = true := by rw [panel_eq (a := r6baabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S1760f15a90b60216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1760f15a90b60216.valid
theorem cents6baabbbbaaaba : SqPack.T5.Cell19.CutGe.S1760f15a90b60216.fees.pass 34 25 (select hg6baabbbbaaaba hw) (select vg6baabbbbaaaba vw) = true := by decide +kernel
theorem g6baabbbbaaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaba hg6baabbbbaaaba vg6baabbbbaaaba cents6baabbbbaaaba
noncomputable def r6baabbbbaaabb : Panel := {r6baabbbbaaab with xl := r6baabbbbaaab.xl.mid r6baabbbbaaab.xr}
noncomputable def r6baabbbbaaabba : Panel := {r6baabbbbaaabb with yr := r6baabbbbaaabb.yl.mid r6baabbbbaaabb.yr}
noncomputable def r6baabbbbaaabbaa : Panel := {r6baabbbbaaabba with xr := r6baabbbbaaabba.xl.mid r6baabbbbaaabba.xr}
noncomputable def hg6baabbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb601aab4d0f8831f.fees.valid (1/4096) (1/2048) r6baabbbbaaabbaa = true := by rw [panel_eq (a := r6baabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb601aab4d0f8831f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb601aab4d0f8831f.valid
theorem cents6baabbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb601aab4d0f8831f.fees.pass 34 25 (select hg6baabbbbaaabbaa hw) (select vg6baabbbbaaabbaa vw) = true := by decide +kernel
theorem g6baabbbbaaabbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaabbaa hg6baabbbbaaabbaa vg6baabbbbaaabbaa cents6baabbbbaaabbaa
noncomputable def r6baabbbbaaabbab : Panel := {r6baabbbbaaabba with xl := r6baabbbbaaabba.xl.mid r6baabbbbaaabba.xr}
noncomputable def hg6baabbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaaabbab : SqPack.T5.Cell19.CutGe.S5697e7b456c0cc51.fees.valid (1/4096) (1/2048) r6baabbbbaaabbab = true := by rw [panel_eq (a := r6baabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5697e7b456c0cc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5697e7b456c0cc51.valid
theorem cents6baabbbbaaabbab : SqPack.T5.Cell19.CutGe.S5697e7b456c0cc51.fees.pass 34 25 (select hg6baabbbbaaabbab hw) (select vg6baabbbbaaabbab vw) = true := by decide +kernel
theorem g6baabbbbaaabbab : At table 34 25 (1/4096) (1/2048) r6baabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaabbab hg6baabbbbaaabbab vg6baabbbbaaabbab cents6baabbbbaaabbab
theorem g6baabbbbaaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaabba := cutX (region := r6baabbbbaaabba) g6baabbbbaaabbaa g6baabbbbaaabbab
noncomputable def r6baabbbbaaabbb : Panel := {r6baabbbbaaabb with yl := r6baabbbbaaabb.yl.mid r6baabbbbaaabb.yr}
noncomputable def r6baabbbbaaabbba : Panel := {r6baabbbbaaabbb with xr := r6baabbbbaaabbb.xl.mid r6baabbbbaaabbb.xr}
noncomputable def hg6baabbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbaaabbba : SqPack.T5.Cell19.CutGe.S1268ef2cd464ee23.fees.valid (1/4096) (1/2048) r6baabbbbaaabbba = true := by rw [panel_eq (a := r6baabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S1268ef2cd464ee23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1268ef2cd464ee23.valid
theorem cents6baabbbbaaabbba : SqPack.T5.Cell19.CutGe.S1268ef2cd464ee23.fees.pass 34 25 (select hg6baabbbbaaabbba hw) (select vg6baabbbbaaabbba vw) = true := by decide +kernel
theorem g6baabbbbaaabbba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaabbba hg6baabbbbaaabbba vg6baabbbbaaabbba cents6baabbbbaaabbba
noncomputable def r6baabbbbaaabbbb : Panel := {r6baabbbbaaabbb with xl := r6baabbbbaaabbb.xl.mid r6baabbbbaaabbb.xr}
noncomputable def hg6baabbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sda9d72636f7e1175.fees.valid (1/4096) (1/2048) r6baabbbbaaabbbb = true := by rw [panel_eq (a := r6baabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sda9d72636f7e1175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda9d72636f7e1175.valid
theorem cents6baabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sda9d72636f7e1175.fees.pass 34 25 (select hg6baabbbbaaabbbb hw) (select vg6baabbbbaaabbbb vw) = true := by decide +kernel
theorem g6baabbbbaaabbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaabbbb hg6baabbbbaaabbbb vg6baabbbbaaabbbb cents6baabbbbaaabbbb
theorem g6baabbbbaaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaabbb := cutX (region := r6baabbbbaaabbb) g6baabbbbaaabbba g6baabbbbaaabbbb
theorem g6baabbbbaaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbaaabb := cutY (region := r6baabbbbaaabb) g6baabbbbaaabba g6baabbbbaaabbb
theorem g6baabbbbaaab : At table 34 25 (1/4096) (1/2048) r6baabbbbaaab := cutX (region := r6baabbbbaaab) g6baabbbbaaaba g6baabbbbaaabb
theorem g6baabbbbaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaaa := cutY (region := r6baabbbbaaa) g6baabbbbaaaa g6baabbbbaaab
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaba : Panel := {r6baabbbbaab with yr := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def r6baabbbbaabaa : Panel := {r6baabbbbaaba with xr := r6baabbbbaaba.xl.mid r6baabbbbaaba.xr}
noncomputable def r6baabbbbaabaaa : Panel := {r6baabbbbaabaa with yr := r6baabbbbaabaa.yl.mid r6baabbbbaabaa.yr}
noncomputable def hg6baabbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaabaaa : SqPack.T5.Cell19.CutGe.S61bcf9013649d151.fees.valid (1/4096) (1/2048) r6baabbbbaabaaa = true := by rw [panel_eq (a := r6baabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S61bcf9013649d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61bcf9013649d151.valid
theorem cents6baabbbbaabaaa : SqPack.T5.Cell19.CutGe.S61bcf9013649d151.fees.pass 34 25 (select hg6baabbbbaabaaa hw) (select vg6baabbbbaabaaa vw) = true := by decide +kernel
theorem g6baabbbbaabaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabaaa hg6baabbbbaabaaa vg6baabbbbaabaaa cents6baabbbbaabaaa
noncomputable def r6baabbbbaabaab : Panel := {r6baabbbbaabaa with yl := r6baabbbbaabaa.yl.mid r6baabbbbaabaa.yr}
noncomputable def r6baabbbbaabaaba : Panel := {r6baabbbbaabaab with xr := r6baabbbbaabaab.xl.mid r6baabbbbaabaab.xr}
noncomputable def r6baabbbbaabaabaa : Panel := {r6baabbbbaabaaba with yr := r6baabbbbaabaaba.yl.mid r6baabbbbaabaaba.yr}
noncomputable def hg6baabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S356a8d64e941cb3d.fees.valid (1/4096) (1/2048) r6baabbbbaabaabaa = true := by rw [panel_eq (a := r6baabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S356a8d64e941cb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S356a8d64e941cb3d.valid
theorem cents6baabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S356a8d64e941cb3d.fees.pass 34 25 (select hg6baabbbbaabaabaa hw) (select vg6baabbbbaabaabaa vw) = true := by decide +kernel
theorem g6baabbbbaabaabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabaabaa hg6baabbbbaabaabaa vg6baabbbbaabaabaa cents6baabbbbaabaabaa
noncomputable def r6baabbbbaabaabab : Panel := {r6baabbbbaabaaba with yl := r6baabbbbaabaaba.yl.mid r6baabbbbaabaaba.yr}
noncomputable def hg6baabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaabaabab : SqPack.T5.Cell19.CutGe.S5f5455d466712edf.fees.valid (1/4096) (1/2048) r6baabbbbaabaabab = true := by rw [panel_eq (a := r6baabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S5f5455d466712edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f5455d466712edf.valid
theorem cents6baabbbbaabaabab : SqPack.T5.Cell19.CutGe.S5f5455d466712edf.fees.pass 34 25 (select hg6baabbbbaabaabab hw) (select vg6baabbbbaabaabab vw) = true := by decide +kernel
theorem g6baabbbbaabaabab : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabaabab hg6baabbbbaabaabab vg6baabbbbaabaabab cents6baabbbbaabaabab
theorem g6baabbbbaabaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaaba := cutY (region := r6baabbbbaabaaba) g6baabbbbaabaabaa g6baabbbbaabaabab
noncomputable def r6baabbbbaabaabb : Panel := {r6baabbbbaabaab with xl := r6baabbbbaabaab.xl.mid r6baabbbbaabaab.xr}
noncomputable def r6baabbbbaabaabba : Panel := {r6baabbbbaabaabb with yr := r6baabbbbaabaabb.yl.mid r6baabbbbaabaabb.yr}
noncomputable def hg6baabbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaabaabba : SqPack.T5.Cell19.CutGe.S218315d30f09449f.fees.valid (1/4096) (1/2048) r6baabbbbaabaabba = true := by rw [panel_eq (a := r6baabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S218315d30f09449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S218315d30f09449f.valid
theorem cents6baabbbbaabaabba : SqPack.T5.Cell19.CutGe.S218315d30f09449f.fees.pass 34 25 (select hg6baabbbbaabaabba hw) (select vg6baabbbbaabaabba vw) = true := by decide +kernel
theorem g6baabbbbaabaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabaabba hg6baabbbbaabaabba vg6baabbbbaabaabba cents6baabbbbaabaabba
noncomputable def r6baabbbbaabaabbb : Panel := {r6baabbbbaabaabb with yl := r6baabbbbaabaabb.yl.mid r6baabbbbaabaabb.yr}
noncomputable def hg6baabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S08b1da874021cf42.fees.valid (1/4096) (1/2048) r6baabbbbaabaabbb = true := by rw [panel_eq (a := r6baabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S08b1da874021cf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08b1da874021cf42.valid
theorem cents6baabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S08b1da874021cf42.fees.pass 34 25 (select hg6baabbbbaabaabbb hw) (select vg6baabbbbaabaabbb vw) = true := by decide +kernel
theorem g6baabbbbaabaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabaabbb hg6baabbbbaabaabbb vg6baabbbbaabaabbb cents6baabbbbaabaabbb
theorem g6baabbbbaabaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaabb := cutY (region := r6baabbbbaabaabb) g6baabbbbaabaabba g6baabbbbaabaabbb
theorem g6baabbbbaabaab : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaab := cutX (region := r6baabbbbaabaab) g6baabbbbaabaaba g6baabbbbaabaabb
theorem g6baabbbbaabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaabaa := cutY (region := r6baabbbbaabaa) g6baabbbbaabaaa g6baabbbbaabaab
noncomputable def r6baabbbbaabab : Panel := {r6baabbbbaaba with xl := r6baabbbbaaba.xl.mid r6baabbbbaaba.xr}
noncomputable def r6baabbbbaababa : Panel := {r6baabbbbaabab with yr := r6baabbbbaabab.yl.mid r6baabbbbaabab.yr}
noncomputable def hg6baabbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaababa : SqPack.T5.Cell19.CutGe.Sc190cbdaedbca0b6.fees.valid (1/4096) (1/2048) r6baabbbbaababa = true := by rw [panel_eq (a := r6baabbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sc190cbdaedbca0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc190cbdaedbca0b6.valid
theorem cents6baabbbbaababa : SqPack.T5.Cell19.CutGe.Sc190cbdaedbca0b6.fees.pass 34 25 (select hg6baabbbbaababa hw) (select vg6baabbbbaababa vw) = true := by decide +kernel
theorem g6baabbbbaababa : At table 34 25 (1/4096) (1/2048) r6baabbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaababa hg6baabbbbaababa vg6baabbbbaababa cents6baabbbbaababa
noncomputable def r6baabbbbaababb : Panel := {r6baabbbbaabab with yl := r6baabbbbaabab.yl.mid r6baabbbbaabab.yr}
noncomputable def r6baabbbbaababba : Panel := {r6baabbbbaababb with xr := r6baabbbbaababb.xl.mid r6baabbbbaababb.xr}
noncomputable def r6baabbbbaababbaa : Panel := {r6baabbbbaababba with yr := r6baabbbbaababba.yl.mid r6baabbbbaababba.yr}
noncomputable def hg6baabbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sb402d09b962bb819.fees.valid (1/4096) (1/2048) r6baabbbbaababbaa = true := by rw [panel_eq (a := r6baabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb402d09b962bb819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb402d09b962bb819.valid
theorem cents6baabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sb402d09b962bb819.fees.pass 34 25 (select hg6baabbbbaababbaa hw) (select vg6baabbbbaababbaa vw) = true := by decide +kernel
theorem g6baabbbbaababbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaababbaa hg6baabbbbaababbaa vg6baabbbbaababbaa cents6baabbbbaababbaa
noncomputable def r6baabbbbaababbab : Panel := {r6baabbbbaababba with yl := r6baabbbbaababba.yl.mid r6baabbbbaababba.yr}
noncomputable def hg6baabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaababbab : SqPack.T5.Cell19.CutGe.Sa7491033f4b9aecb.fees.valid (1/4096) (1/2048) r6baabbbbaababbab = true := by rw [panel_eq (a := r6baabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sa7491033f4b9aecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7491033f4b9aecb.valid
theorem cents6baabbbbaababbab : SqPack.T5.Cell19.CutGe.Sa7491033f4b9aecb.fees.pass 34 25 (select hg6baabbbbaababbab hw) (select vg6baabbbbaababbab vw) = true := by decide +kernel
theorem g6baabbbbaababbab : At table 34 25 (1/4096) (1/2048) r6baabbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaababbab hg6baabbbbaababbab vg6baabbbbaababbab cents6baabbbbaababbab
theorem g6baabbbbaababba : At table 34 25 (1/4096) (1/2048) r6baabbbbaababba := cutY (region := r6baabbbbaababba) g6baabbbbaababbaa g6baabbbbaababbab
noncomputable def r6baabbbbaababbb : Panel := {r6baabbbbaababb with xl := r6baabbbbaababb.xl.mid r6baabbbbaababb.xr}
noncomputable def r6baabbbbaababbba : Panel := {r6baabbbbaababbb with yr := r6baabbbbaababbb.yl.mid r6baabbbbaababbb.yr}
noncomputable def hg6baabbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaababbba : SqPack.T5.Cell19.CutGe.S31574231addc7cf4.fees.valid (1/4096) (1/2048) r6baabbbbaababbba = true := by rw [panel_eq (a := r6baabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S31574231addc7cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31574231addc7cf4.valid
theorem cents6baabbbbaababbba : SqPack.T5.Cell19.CutGe.S31574231addc7cf4.fees.pass 34 25 (select hg6baabbbbaababbba hw) (select vg6baabbbbaababbba vw) = true := by decide +kernel
theorem g6baabbbbaababbba : At table 34 25 (1/4096) (1/2048) r6baabbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaababbba hg6baabbbbaababbba vg6baabbbbaababbba cents6baabbbbaababbba
noncomputable def r6baabbbbaababbbb : Panel := {r6baabbbbaababbb with yl := r6baabbbbaababbb.yl.mid r6baabbbbaababbb.yr}
noncomputable def hg6baabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaababbbb : SqPack.T5.Cell19.CutGe.S377d72beac21a51a.fees.valid (1/4096) (1/2048) r6baabbbbaababbbb = true := by rw [panel_eq (a := r6baabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S377d72beac21a51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S377d72beac21a51a.valid
theorem cents6baabbbbaababbbb : SqPack.T5.Cell19.CutGe.S377d72beac21a51a.fees.pass 34 25 (select hg6baabbbbaababbbb hw) (select vg6baabbbbaababbbb vw) = true := by decide +kernel
theorem g6baabbbbaababbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaababbbb hg6baabbbbaababbbb vg6baabbbbaababbbb cents6baabbbbaababbbb
theorem g6baabbbbaababbb : At table 34 25 (1/4096) (1/2048) r6baabbbbaababbb := cutY (region := r6baabbbbaababbb) g6baabbbbaababbba g6baabbbbaababbbb
theorem g6baabbbbaababb : At table 34 25 (1/4096) (1/2048) r6baabbbbaababb := cutX (region := r6baabbbbaababb) g6baabbbbaababba g6baabbbbaababbb
theorem g6baabbbbaabab : At table 34 25 (1/4096) (1/2048) r6baabbbbaabab := cutY (region := r6baabbbbaabab) g6baabbbbaababa g6baabbbbaababb
theorem g6baabbbbaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbaaba := cutX (region := r6baabbbbaaba) g6baabbbbaabaa g6baabbbbaabab
noncomputable def r6baabbbbaabb : Panel := {r6baabbbbaab with yl := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbaabb : SqPack.T5.Cell19.CutGe.Scffa1aa123c1f826.fees.valid (1/4096) (1/2048) r6baabbbbaabb = true := by rw [panel_eq (a := r6baabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scffa1aa123c1f826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffa1aa123c1f826.valid
theorem cents6baabbbbaabb : SqPack.T5.Cell19.CutGe.Scffa1aa123c1f826.fees.pass 34 25 (select hg6baabbbbaabb hw) (select vg6baabbbbaabb vw) = true := by decide +kernel
theorem g6baabbbbaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabb hg6baabbbbaabb vg6baabbbbaabb cents6baabbbbaabb
theorem g6baabbbbaab : At table 34 25 (1/4096) (1/2048) r6baabbbbaab := cutY (region := r6baabbbbaab) g6baabbbbaaba g6baabbbbaabb
theorem g6baabbbbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with xr := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def r6baabbbbabaa : Panel := {r6baabbbbaba with yr := r6baabbbbaba.yl.mid r6baabbbbaba.yr}
noncomputable def r6baabbbbabaaa : Panel := {r6baabbbbabaa with xr := r6baabbbbabaa.xl.mid r6baabbbbabaa.xr}
noncomputable def hg6baabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbabaaa : SqPack.T5.Cell19.CutGe.S8192f346b7d7d139.fees.valid (1/4096) (1/2048) r6baabbbbabaaa = true := by rw [panel_eq (a := r6baabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S8192f346b7d7d139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8192f346b7d7d139.valid
theorem cents6baabbbbabaaa : SqPack.T5.Cell19.CutGe.S8192f346b7d7d139.fees.pass 34 25 (select hg6baabbbbabaaa hw) (select vg6baabbbbabaaa vw) = true := by decide +kernel
theorem g6baabbbbabaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaaa hg6baabbbbabaaa vg6baabbbbabaaa cents6baabbbbabaaa
noncomputable def r6baabbbbabaab : Panel := {r6baabbbbabaa with xl := r6baabbbbabaa.xl.mid r6baabbbbabaa.xr}
noncomputable def r6baabbbbabaaba : Panel := {r6baabbbbabaab with yr := r6baabbbbabaab.yl.mid r6baabbbbabaab.yr}
noncomputable def r6baabbbbabaabaa : Panel := {r6baabbbbabaaba with xr := r6baabbbbabaaba.xl.mid r6baabbbbabaaba.xr}
noncomputable def hg6baabbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbabaabaa : SqPack.T5.Cell19.CutGe.Se847648fa0e9d543.fees.valid (1/4096) (1/2048) r6baabbbbabaabaa = true := by rw [panel_eq (a := r6baabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Se847648fa0e9d543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se847648fa0e9d543.valid
theorem cents6baabbbbabaabaa : SqPack.T5.Cell19.CutGe.Se847648fa0e9d543.fees.pass 34 25 (select hg6baabbbbabaabaa hw) (select vg6baabbbbabaabaa vw) = true := by decide +kernel
theorem g6baabbbbabaabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaabaa hg6baabbbbabaabaa vg6baabbbbabaabaa cents6baabbbbabaabaa
noncomputable def r6baabbbbabaabab : Panel := {r6baabbbbabaaba with xl := r6baabbbbabaaba.xl.mid r6baabbbbabaaba.xr}
noncomputable def hg6baabbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbabaabab : SqPack.T5.Cell19.CutGe.Sf4c7f1a33aa9a46a.fees.valid (1/4096) (1/2048) r6baabbbbabaabab = true := by rw [panel_eq (a := r6baabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf4c7f1a33aa9a46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4c7f1a33aa9a46a.valid
theorem cents6baabbbbabaabab : SqPack.T5.Cell19.CutGe.Sf4c7f1a33aa9a46a.fees.pass 34 25 (select hg6baabbbbabaabab hw) (select vg6baabbbbabaabab vw) = true := by decide +kernel
theorem g6baabbbbabaabab : At table 34 25 (1/4096) (1/2048) r6baabbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaabab hg6baabbbbabaabab vg6baabbbbabaabab cents6baabbbbabaabab
theorem g6baabbbbabaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbabaaba := cutX (region := r6baabbbbabaaba) g6baabbbbabaabaa g6baabbbbabaabab
noncomputable def r6baabbbbabaabb : Panel := {r6baabbbbabaab with yl := r6baabbbbabaab.yl.mid r6baabbbbabaab.yr}
noncomputable def r6baabbbbabaabba : Panel := {r6baabbbbabaabb with xr := r6baabbbbabaabb.xl.mid r6baabbbbabaabb.xr}
noncomputable def hg6baabbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbabaabba : SqPack.T5.Cell19.CutGe.S711fc19979d276ed.fees.valid (1/4096) (1/2048) r6baabbbbabaabba = true := by rw [panel_eq (a := r6baabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S711fc19979d276ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S711fc19979d276ed.valid
theorem cents6baabbbbabaabba : SqPack.T5.Cell19.CutGe.S711fc19979d276ed.fees.pass 34 25 (select hg6baabbbbabaabba hw) (select vg6baabbbbabaabba vw) = true := by decide +kernel
theorem g6baabbbbabaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaabba hg6baabbbbabaabba vg6baabbbbabaabba cents6baabbbbabaabba
noncomputable def r6baabbbbabaabbb : Panel := {r6baabbbbabaabb with xl := r6baabbbbabaabb.xl.mid r6baabbbbabaabb.xr}
noncomputable def hg6baabbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbabaabbb : SqPack.T5.Cell19.CutGe.S1c6f1559d1d1fc5a.fees.valid (1/4096) (1/2048) r6baabbbbabaabbb = true := by rw [panel_eq (a := r6baabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S1c6f1559d1d1fc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c6f1559d1d1fc5a.valid
theorem cents6baabbbbabaabbb : SqPack.T5.Cell19.CutGe.S1c6f1559d1d1fc5a.fees.pass 34 25 (select hg6baabbbbabaabbb hw) (select vg6baabbbbabaabbb vw) = true := by decide +kernel
theorem g6baabbbbabaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabaabbb hg6baabbbbabaabbb vg6baabbbbabaabbb cents6baabbbbabaabbb
theorem g6baabbbbabaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbabaabb := cutX (region := r6baabbbbabaabb) g6baabbbbabaabba g6baabbbbabaabbb
theorem g6baabbbbabaab : At table 34 25 (1/4096) (1/2048) r6baabbbbabaab := cutY (region := r6baabbbbabaab) g6baabbbbabaaba g6baabbbbabaabb
theorem g6baabbbbabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbabaa := cutX (region := r6baabbbbabaa) g6baabbbbabaaa g6baabbbbabaab
noncomputable def r6baabbbbabab : Panel := {r6baabbbbaba with yl := r6baabbbbaba.yl.mid r6baabbbbaba.yr}
noncomputable def r6baabbbbababa : Panel := {r6baabbbbabab with xr := r6baabbbbabab.xl.mid r6baabbbbabab.xr}
noncomputable def hg6baabbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbababa : SqPack.T5.Cell19.CutGe.Sdae36c85adff18fb.fees.valid (1/4096) (1/2048) r6baabbbbababa = true := by rw [panel_eq (a := r6baabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sdae36c85adff18fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdae36c85adff18fb.valid
theorem cents6baabbbbababa : SqPack.T5.Cell19.CutGe.Sdae36c85adff18fb.fees.pass 34 25 (select hg6baabbbbababa hw) (select vg6baabbbbababa vw) = true := by decide +kernel
theorem g6baabbbbababa : At table 34 25 (1/4096) (1/2048) r6baabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababa hg6baabbbbababa vg6baabbbbababa cents6baabbbbababa
noncomputable def r6baabbbbababb : Panel := {r6baabbbbabab with xl := r6baabbbbabab.xl.mid r6baabbbbabab.xr}
noncomputable def r6baabbbbababba : Panel := {r6baabbbbababb with yr := r6baabbbbababb.yl.mid r6baabbbbababb.yr}
noncomputable def r6baabbbbababbaa : Panel := {r6baabbbbababba with xr := r6baabbbbababba.xl.mid r6baabbbbababba.xr}
noncomputable def hg6baabbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbababbaa : SqPack.T5.Cell19.CutGe.S0fd9ceb7ce5e1cf0.fees.valid (1/4096) (1/2048) r6baabbbbababbaa = true := by rw [panel_eq (a := r6baabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S0fd9ceb7ce5e1cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fd9ceb7ce5e1cf0.valid
theorem cents6baabbbbababbaa : SqPack.T5.Cell19.CutGe.S0fd9ceb7ce5e1cf0.fees.pass 34 25 (select hg6baabbbbababbaa hw) (select vg6baabbbbababbaa vw) = true := by decide +kernel
theorem g6baabbbbababbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbaa hg6baabbbbababbaa vg6baabbbbababbaa cents6baabbbbababbaa
noncomputable def r6baabbbbababbab : Panel := {r6baabbbbababba with xl := r6baabbbbababba.xl.mid r6baabbbbababba.xr}
noncomputable def hg6baabbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbababbab : SqPack.T5.Cell19.CutGe.Sea6d30604e671354.fees.valid (1/4096) (1/2048) r6baabbbbababbab = true := by rw [panel_eq (a := r6baabbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sea6d30604e671354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea6d30604e671354.valid
theorem cents6baabbbbababbab : SqPack.T5.Cell19.CutGe.Sea6d30604e671354.fees.pass 34 25 (select hg6baabbbbababbab hw) (select vg6baabbbbababbab vw) = true := by decide +kernel
theorem g6baabbbbababbab : At table 34 25 (1/4096) (1/2048) r6baabbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbab hg6baabbbbababbab vg6baabbbbababbab cents6baabbbbababbab
theorem g6baabbbbababba : At table 34 25 (1/4096) (1/2048) r6baabbbbababba := cutX (region := r6baabbbbababba) g6baabbbbababbaa g6baabbbbababbab
noncomputable def r6baabbbbababbb : Panel := {r6baabbbbababb with yl := r6baabbbbababb.yl.mid r6baabbbbababb.yr}
noncomputable def r6baabbbbababbba : Panel := {r6baabbbbababbb with xr := r6baabbbbababbb.xl.mid r6baabbbbababbb.xr}
noncomputable def hg6baabbbbababbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbbababbba : SqPack.T5.Cell19.CutGe.Sf6d1187dc655458e.fees.valid (1/4096) (1/2048) r6baabbbbababbba = true := by rw [panel_eq (a := r6baabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sf6d1187dc655458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6d1187dc655458e.valid
theorem cents6baabbbbababbba : SqPack.T5.Cell19.CutGe.Sf6d1187dc655458e.fees.pass 34 25 (select hg6baabbbbababbba hw) (select vg6baabbbbababbba vw) = true := by decide +kernel
theorem g6baabbbbababbba : At table 34 25 (1/4096) (1/2048) r6baabbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbba hg6baabbbbababbba vg6baabbbbababbba cents6baabbbbababbba
noncomputable def r6baabbbbababbbb : Panel := {r6baabbbbababbb with xl := r6baabbbbababbb.xl.mid r6baabbbbababbb.xr}
noncomputable def hg6baabbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbababbbb : SqPack.T5.Cell19.CutGe.S370daff6b373bcb8.fees.valid (1/4096) (1/2048) r6baabbbbababbbb = true := by rw [panel_eq (a := r6baabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S370daff6b373bcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S370daff6b373bcb8.valid
theorem cents6baabbbbababbbb : SqPack.T5.Cell19.CutGe.S370daff6b373bcb8.fees.pass 34 25 (select hg6baabbbbababbbb hw) (select vg6baabbbbababbbb vw) = true := by decide +kernel
theorem g6baabbbbababbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbababbbb hg6baabbbbababbbb vg6baabbbbababbbb cents6baabbbbababbbb
theorem g6baabbbbababbb : At table 34 25 (1/4096) (1/2048) r6baabbbbababbb := cutX (region := r6baabbbbababbb) g6baabbbbababbba g6baabbbbababbbb
theorem g6baabbbbababb : At table 34 25 (1/4096) (1/2048) r6baabbbbababb := cutY (region := r6baabbbbababb) g6baabbbbababba g6baabbbbababbb
theorem g6baabbbbabab : At table 34 25 (1/4096) (1/2048) r6baabbbbabab := cutX (region := r6baabbbbabab) g6baabbbbababa g6baabbbbababb
theorem g6baabbbbaba : At table 34 25 (1/4096) (1/2048) r6baabbbbaba := cutY (region := r6baabbbbaba) g6baabbbbabaa g6baabbbbabab
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with xl := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbabb : SqPack.T5.Cell19.CutGe.S696095e1b70d1a61.fees.valid (1/4096) (1/2048) r6baabbbbabb = true := by rw [panel_eq (a := r6baabbbbabb) (b := SqPack.T5.Cell19.CutGe.S696095e1b70d1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S696095e1b70d1a61.valid
theorem cents6baabbbbabb : SqPack.T5.Cell19.CutGe.S696095e1b70d1a61.fees.pass 34 25 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 34 25 (1/4096) (1/2048) r6baabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 34 25 (1/4096) (1/2048) r6baabbbbab := cutX (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 34 25 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with xr := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with yr := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def r6baabbbbbaaaa : Panel := {r6baabbbbbaaa with xr := r6baabbbbbaaa.xl.mid r6baabbbbbaaa.xr}
noncomputable def r6baabbbbbaaaaa : Panel := {r6baabbbbbaaaa with yr := r6baabbbbbaaaa.yl.mid r6baabbbbbaaaa.yr}
noncomputable def hg6baabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S4b45341a611bd3fa.fees.valid (1/4096) (1/2048) r6baabbbbbaaaaa = true := by rw [panel_eq (a := r6baabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4b45341a611bd3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b45341a611bd3fa.valid
theorem cents6baabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S4b45341a611bd3fa.fees.pass 34 25 (select hg6baabbbbbaaaaa hw) (select vg6baabbbbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaaa hg6baabbbbbaaaaa vg6baabbbbbaaaaa cents6baabbbbbaaaaa
noncomputable def r6baabbbbbaaaab : Panel := {r6baabbbbbaaaa with yl := r6baabbbbbaaaa.yl.mid r6baabbbbbaaaa.yr}
noncomputable def r6baabbbbbaaaaba : Panel := {r6baabbbbbaaaab with xr := r6baabbbbbaaaab.xl.mid r6baabbbbbaaaab.xr}
noncomputable def r6baabbbbbaaaabaa : Panel := {r6baabbbbbaaaaba with yr := r6baabbbbbaaaaba.yl.mid r6baabbbbbaaaaba.yr}
noncomputable def hg6baabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0aaabab78874e4d5.fees.valid (1/4096) (1/2048) r6baabbbbbaaaabaa = true := by rw [panel_eq (a := r6baabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0aaabab78874e4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aaabab78874e4d5.valid
theorem cents6baabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0aaabab78874e4d5.fees.pass 34 25 (select hg6baabbbbbaaaabaa hw) (select vg6baabbbbbaaaabaa vw) = true := by decide +kernel
theorem g6baabbbbbaaaabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaabaa hg6baabbbbbaaaabaa vg6baabbbbbaaaabaa cents6baabbbbbaaaabaa
noncomputable def r6baabbbbbaaaabab : Panel := {r6baabbbbbaaaaba with yl := r6baabbbbbaaaaba.yl.mid r6baabbbbbaaaaba.yr}
noncomputable def hg6baabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S0684ea13326853f3.fees.valid (1/4096) (1/2048) r6baabbbbbaaaabab = true := by rw [panel_eq (a := r6baabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0684ea13326853f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0684ea13326853f3.valid
theorem cents6baabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S0684ea13326853f3.fees.pass 34 25 (select hg6baabbbbbaaaabab hw) (select vg6baabbbbbaaaabab vw) = true := by decide +kernel
theorem g6baabbbbbaaaabab : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaabab hg6baabbbbbaaaabab vg6baabbbbbaaaabab cents6baabbbbbaaaabab
theorem g6baabbbbbaaaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaaba := cutY (region := r6baabbbbbaaaaba) g6baabbbbbaaaabaa g6baabbbbbaaaabab
noncomputable def r6baabbbbbaaaabb : Panel := {r6baabbbbbaaaab with xl := r6baabbbbbaaaab.xl.mid r6baabbbbbaaaab.xr}
noncomputable def r6baabbbbbaaaabba : Panel := {r6baabbbbbaaaabb with yr := r6baabbbbbaaaabb.yl.mid r6baabbbbbaaaabb.yr}
noncomputable def hg6baabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S00d43d8308f0eff2.fees.valid (1/4096) (1/2048) r6baabbbbbaaaabba = true := by rw [panel_eq (a := r6baabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S00d43d8308f0eff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d43d8308f0eff2.valid
theorem cents6baabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S00d43d8308f0eff2.fees.pass 34 25 (select hg6baabbbbbaaaabba hw) (select vg6baabbbbbaaaabba vw) = true := by decide +kernel
theorem g6baabbbbbaaaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaabba hg6baabbbbbaaaabba vg6baabbbbbaaaabba cents6baabbbbbaaaabba
noncomputable def r6baabbbbbaaaabbb : Panel := {r6baabbbbbaaaabb with yl := r6baabbbbbaaaabb.yl.mid r6baabbbbbaaaabb.yr}
noncomputable def hg6baabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sfbd058ca9da2cbd9.fees.valid (1/4096) (1/2048) r6baabbbbbaaaabbb = true := by rw [panel_eq (a := r6baabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfbd058ca9da2cbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd058ca9da2cbd9.valid
theorem cents6baabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sfbd058ca9da2cbd9.fees.pass 34 25 (select hg6baabbbbbaaaabbb hw) (select vg6baabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6baabbbbbaaaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaabbb hg6baabbbbbaaaabbb vg6baabbbbbaaaabbb cents6baabbbbbaaaabbb
theorem g6baabbbbbaaaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaabb := cutY (region := r6baabbbbbaaaabb) g6baabbbbbaaaabba g6baabbbbbaaaabbb
theorem g6baabbbbbaaaab : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaab := cutX (region := r6baabbbbbaaaab) g6baabbbbbaaaaba g6baabbbbbaaaabb
theorem g6baabbbbbaaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaa := cutY (region := r6baabbbbbaaaa) g6baabbbbbaaaaa g6baabbbbbaaaab
noncomputable def r6baabbbbbaaab : Panel := {r6baabbbbbaaa with xl := r6baabbbbbaaa.xl.mid r6baabbbbbaaa.xr}
noncomputable def r6baabbbbbaaaba : Panel := {r6baabbbbbaaab with yr := r6baabbbbbaaab.yl.mid r6baabbbbbaaab.yr}
noncomputable def hg6baabbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc40a22022ebe3854.fees.valid (1/4096) (1/2048) r6baabbbbbaaaba = true := by rw [panel_eq (a := r6baabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc40a22022ebe3854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc40a22022ebe3854.valid
theorem cents6baabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc40a22022ebe3854.fees.pass 34 25 (select hg6baabbbbbaaaba hw) (select vg6baabbbbbaaaba vw) = true := by decide +kernel
theorem g6baabbbbbaaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaba hg6baabbbbbaaaba vg6baabbbbbaaaba cents6baabbbbbaaaba
noncomputable def r6baabbbbbaaabb : Panel := {r6baabbbbbaaab with yl := r6baabbbbbaaab.yl.mid r6baabbbbbaaab.yr}
noncomputable def r6baabbbbbaaabba : Panel := {r6baabbbbbaaabb with xr := r6baabbbbbaaabb.xl.mid r6baabbbbbaaabb.xr}
noncomputable def r6baabbbbbaaabbaa : Panel := {r6baabbbbbaaabba with yr := r6baabbbbbaaabba.yl.mid r6baabbbbbaaabba.yr}
noncomputable def hg6baabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Seaa42978a21856f9.fees.valid (1/4096) (1/2048) r6baabbbbbaaabbaa = true := by rw [panel_eq (a := r6baabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Seaa42978a21856f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaa42978a21856f9.valid
theorem cents6baabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Seaa42978a21856f9.fees.pass 34 25 (select hg6baabbbbbaaabbaa hw) (select vg6baabbbbbaaabbaa vw) = true := by decide +kernel
theorem g6baabbbbbaaabbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaabbaa hg6baabbbbbaaabbaa vg6baabbbbbaaabbaa cents6baabbbbbaaabbaa
noncomputable def r6baabbbbbaaabbab : Panel := {r6baabbbbbaaabba with yl := r6baabbbbbaaabba.yl.mid r6baabbbbbaaabba.yr}
noncomputable def hg6baabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sfc4113597542bc5f.fees.valid (1/4096) (1/2048) r6baabbbbbaaabbab = true := by rw [panel_eq (a := r6baabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sfc4113597542bc5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc4113597542bc5f.valid
theorem cents6baabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sfc4113597542bc5f.fees.pass 34 25 (select hg6baabbbbbaaabbab hw) (select vg6baabbbbbaaabbab vw) = true := by decide +kernel
theorem g6baabbbbbaaabbab : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaabbab hg6baabbbbbaaabbab vg6baabbbbbaaabbab cents6baabbbbbaaabbab
theorem g6baabbbbbaaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaabba := cutY (region := r6baabbbbbaaabba) g6baabbbbbaaabbaa g6baabbbbbaaabbab
noncomputable def r6baabbbbbaaabbb : Panel := {r6baabbbbbaaabb with xl := r6baabbbbbaaabb.xl.mid r6baabbbbbaaabb.xr}
noncomputable def r6baabbbbbaaabbba : Panel := {r6baabbbbbaaabbb with yr := r6baabbbbbaaabbb.yl.mid r6baabbbbbaaabbb.yr}
noncomputable def hg6baabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc1564c6aece1e0ea.fees.valid (1/4096) (1/2048) r6baabbbbbaaabbba = true := by rw [panel_eq (a := r6baabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc1564c6aece1e0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1564c6aece1e0ea.valid
theorem cents6baabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc1564c6aece1e0ea.fees.pass 34 25 (select hg6baabbbbbaaabbba hw) (select vg6baabbbbbaaabbba vw) = true := by decide +kernel
theorem g6baabbbbbaaabbba : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaabbba hg6baabbbbbaaabbba vg6baabbbbbaaabbba cents6baabbbbbaaabbba
noncomputable def r6baabbbbbaaabbbb : Panel := {r6baabbbbbaaabbb with yl := r6baabbbbbaaabbb.yl.mid r6baabbbbbaaabbb.yr}
noncomputable def hg6baabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sdd86899cf77fcbed.fees.valid (1/4096) (1/2048) r6baabbbbbaaabbbb = true := by rw [panel_eq (a := r6baabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdd86899cf77fcbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd86899cf77fcbed.valid
theorem cents6baabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sdd86899cf77fcbed.fees.pass 34 25 (select hg6baabbbbbaaabbbb hw) (select vg6baabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6baabbbbbaaabbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaabbbb hg6baabbbbbaaabbbb vg6baabbbbbaaabbbb cents6baabbbbbaaabbbb
theorem g6baabbbbbaaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaabbb := cutY (region := r6baabbbbbaaabbb) g6baabbbbbaaabbba g6baabbbbbaaabbbb
theorem g6baabbbbbaaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaabb := cutX (region := r6baabbbbbaaabb) g6baabbbbbaaabba g6baabbbbbaaabbb
theorem g6baabbbbbaaab : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaab := cutY (region := r6baabbbbbaaab) g6baabbbbbaaaba g6baabbbbbaaabb
theorem g6baabbbbbaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbaaa := cutX (region := r6baabbbbbaaa) g6baabbbbbaaaa g6baabbbbbaaab
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with yl := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Cell19.CutGe.S4aa2345123317f23.fees.valid (1/4096) (1/2048) r6baabbbbbaab = true := by rw [panel_eq (a := r6baabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S4aa2345123317f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aa2345123317f23.valid
theorem cents6baabbbbbaab : SqPack.T5.Cell19.CutGe.S4aa2345123317f23.fees.pass 34 25 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 34 25 (1/4096) (1/2048) r6baabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbaa := cutY (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with xl := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaba : Panel := {r6baabbbbbab with yr := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def r6baabbbbbabaa : Panel := {r6baabbbbbaba with xr := r6baabbbbbaba.xl.mid r6baabbbbbaba.xr}
noncomputable def r6baabbbbbabaaa : Panel := {r6baabbbbbabaa with yr := r6baabbbbbabaa.yl.mid r6baabbbbbabaa.yr}
noncomputable def hg6baabbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbabaaa : SqPack.T5.Cell19.CutGe.S1dd5c4626735ac2d.fees.valid (1/4096) (1/2048) r6baabbbbbabaaa = true := by rw [panel_eq (a := r6baabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S1dd5c4626735ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dd5c4626735ac2d.valid
theorem cents6baabbbbbabaaa : SqPack.T5.Cell19.CutGe.S1dd5c4626735ac2d.fees.pass 34 25 (select hg6baabbbbbabaaa hw) (select vg6baabbbbbabaaa vw) = true := by decide +kernel
theorem g6baabbbbbabaaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabaaa hg6baabbbbbabaaa vg6baabbbbbabaaa cents6baabbbbbabaaa
noncomputable def r6baabbbbbabaab : Panel := {r6baabbbbbabaa with yl := r6baabbbbbabaa.yl.mid r6baabbbbbabaa.yr}
noncomputable def r6baabbbbbabaaba : Panel := {r6baabbbbbabaab with xr := r6baabbbbbabaab.xl.mid r6baabbbbbabaab.xr}
noncomputable def r6baabbbbbabaabaa : Panel := {r6baabbbbbabaaba with yr := r6baabbbbbabaaba.yl.mid r6baabbbbbabaaba.yr}
noncomputable def hg6baabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S61fd36880bfd8a84.fees.valid (1/4096) (1/2048) r6baabbbbbabaabaa = true := by rw [panel_eq (a := r6baabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S61fd36880bfd8a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61fd36880bfd8a84.valid
theorem cents6baabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S61fd36880bfd8a84.fees.pass 34 25 (select hg6baabbbbbabaabaa hw) (select vg6baabbbbbabaabaa vw) = true := by decide +kernel
theorem g6baabbbbbabaabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabaabaa hg6baabbbbbabaabaa vg6baabbbbbabaabaa cents6baabbbbbabaabaa
noncomputable def r6baabbbbbabaabab : Panel := {r6baabbbbbabaaba with yl := r6baabbbbbabaaba.yl.mid r6baabbbbbabaaba.yr}
noncomputable def hg6baabbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbabaabab : SqPack.T5.Cell19.CutGe.S1c144721876d5bf8.fees.valid (1/4096) (1/2048) r6baabbbbbabaabab = true := by rw [panel_eq (a := r6baabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1c144721876d5bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c144721876d5bf8.valid
theorem cents6baabbbbbabaabab : SqPack.T5.Cell19.CutGe.S1c144721876d5bf8.fees.pass 34 25 (select hg6baabbbbbabaabab hw) (select vg6baabbbbbabaabab vw) = true := by decide +kernel
theorem g6baabbbbbabaabab : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabaabab hg6baabbbbbabaabab vg6baabbbbbabaabab cents6baabbbbbabaabab
theorem g6baabbbbbabaaba : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaaba := cutY (region := r6baabbbbbabaaba) g6baabbbbbabaabaa g6baabbbbbabaabab
noncomputable def r6baabbbbbabaabb : Panel := {r6baabbbbbabaab with xl := r6baabbbbbabaab.xl.mid r6baabbbbbabaab.xr}
noncomputable def r6baabbbbbabaabba : Panel := {r6baabbbbbabaabb with yr := r6baabbbbbabaabb.yl.mid r6baabbbbbabaabb.yr}
noncomputable def hg6baabbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sd4ffc5e75c4bb4c7.fees.valid (1/4096) (1/2048) r6baabbbbbabaabba = true := by rw [panel_eq (a := r6baabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd4ffc5e75c4bb4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ffc5e75c4bb4c7.valid
theorem cents6baabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sd4ffc5e75c4bb4c7.fees.pass 34 25 (select hg6baabbbbbabaabba hw) (select vg6baabbbbbabaabba vw) = true := by decide +kernel
theorem g6baabbbbbabaabba : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabaabba hg6baabbbbbabaabba vg6baabbbbbabaabba cents6baabbbbbabaabba
noncomputable def r6baabbbbbabaabbb : Panel := {r6baabbbbbabaabb with yl := r6baabbbbbabaabb.yl.mid r6baabbbbbabaabb.yr}
noncomputable def hg6baabbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sb7a4638cc44ea112.fees.valid (1/4096) (1/2048) r6baabbbbbabaabbb = true := by rw [panel_eq (a := r6baabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb7a4638cc44ea112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a4638cc44ea112.valid
theorem cents6baabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sb7a4638cc44ea112.fees.pass 34 25 (select hg6baabbbbbabaabbb hw) (select vg6baabbbbbabaabbb vw) = true := by decide +kernel
theorem g6baabbbbbabaabbb : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabaabbb hg6baabbbbbabaabbb vg6baabbbbbabaabbb cents6baabbbbbabaabbb
theorem g6baabbbbbabaabb : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaabb := cutY (region := r6baabbbbbabaabb) g6baabbbbbabaabba g6baabbbbbabaabbb
theorem g6baabbbbbabaab : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaab := cutX (region := r6baabbbbbabaab) g6baabbbbbabaaba g6baabbbbbabaabb
theorem g6baabbbbbabaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbabaa := cutY (region := r6baabbbbbabaa) g6baabbbbbabaaa g6baabbbbbabaab
noncomputable def r6baabbbbbabab : Panel := {r6baabbbbbaba with xl := r6baabbbbbaba.xl.mid r6baabbbbbaba.xr}
noncomputable def r6baabbbbbababa : Panel := {r6baabbbbbabab with yr := r6baabbbbbabab.yl.mid r6baabbbbbabab.yr}
noncomputable def hg6baabbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbababa : SqPack.T5.Cell19.CutGe.Sec27298c63854050.fees.valid (1/4096) (1/2048) r6baabbbbbababa = true := by rw [panel_eq (a := r6baabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sec27298c63854050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec27298c63854050.valid
theorem cents6baabbbbbababa : SqPack.T5.Cell19.CutGe.Sec27298c63854050.fees.pass 34 25 (select hg6baabbbbbababa hw) (select vg6baabbbbbababa vw) = true := by decide +kernel
theorem g6baabbbbbababa : At table 34 25 (1/4096) (1/2048) r6baabbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbababa hg6baabbbbbababa vg6baabbbbbababa cents6baabbbbbababa
noncomputable def r6baabbbbbababb : Panel := {r6baabbbbbabab with yl := r6baabbbbbabab.yl.mid r6baabbbbbabab.yr}
noncomputable def r6baabbbbbababba : Panel := {r6baabbbbbababb with xr := r6baabbbbbababb.xl.mid r6baabbbbbababb.xr}
noncomputable def r6baabbbbbababbaa : Panel := {r6baabbbbbababba with yr := r6baabbbbbababba.yl.mid r6baabbbbbababba.yr}
noncomputable def hg6baabbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbababbaa : SqPack.T5.Cell19.CutGe.S6a5a9385f589f80b.fees.valid (1/4096) (1/2048) r6baabbbbbababbaa = true := by rw [panel_eq (a := r6baabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S6a5a9385f589f80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a5a9385f589f80b.valid
theorem cents6baabbbbbababbaa : SqPack.T5.Cell19.CutGe.S6a5a9385f589f80b.fees.pass 34 25 (select hg6baabbbbbababbaa hw) (select vg6baabbbbbababbaa vw) = true := by decide +kernel
theorem g6baabbbbbababbaa : At table 34 25 (1/4096) (1/2048) r6baabbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbababbaa hg6baabbbbbababbaa vg6baabbbbbababbaa cents6baabbbbbababbaa
noncomputable def r6baabbbbbababbab : Panel := {r6baabbbbbababba with yl := r6baabbbbbababba.yl.mid r6baabbbbbababba.yr}
noncomputable def hg6baabbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbababbab : SqPack.T5.Cell19.CutGe.S39ff071a069af5cc.fees.valid (1/4096) (1/2048) r6baabbbbbababbab = true := by rw [panel_eq (a := r6baabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S39ff071a069af5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39ff071a069af5cc.valid
theorem cents6baabbbbbababbab : SqPack.T5.Cell19.CutGe.S39ff071a069af5cc.fees.pass 34 25 (select hg6baabbbbbababbab hw) (select vg6baabbbbbababbab vw) = true := by decide +kernel
theorem g6baabbbbbababbab : At table 34 25 (1/4096) (1/2048) r6baabbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbababbab hg6baabbbbbababbab vg6baabbbbbababbab cents6baabbbbbababbab
theorem g6baabbbbbababba : At table 34 25 (1/4096) (1/2048) r6baabbbbbababba := cutY (region := r6baabbbbbababba) g6baabbbbbababbaa g6baabbbbbababbab
noncomputable def r6baabbbbbababbb : Panel := {r6baabbbbbababb with xl := r6baabbbbbababb.xl.mid r6baabbbbbababb.xr}
noncomputable def r6baabbbbbababbba : Panel := {r6baabbbbbababbb with yr := r6baabbbbbababbb.yl.mid r6baabbbbbababbb.yr}
noncomputable def hg6baabbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbababbba : SqPack.T5.Cell19.CutGe.S438a6375e79a8e9c.fees.valid (1/4096) (1/2048) r6baabbbbbababbba = true := by rw [panel_eq (a := r6baabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S438a6375e79a8e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S438a6375e79a8e9c.valid
theorem cents6baabbbbbababbba : SqPack.T5.Cell19.CutGe.S438a6375e79a8e9c.fees.pass 34 25 (select hg6baabbbbbababbba hw) (select vg6baabbbbbababbba vw) = true := by decide +kernel
theorem g6baabbbbbababbba : At table 34 25 (1/4096) (1/2048) r6baabbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbababbba hg6baabbbbbababbba vg6baabbbbbababbba cents6baabbbbbababbba
noncomputable def r6baabbbbbababbbb : Panel := {r6baabbbbbababbb with yl := r6baabbbbbababbb.yl.mid r6baabbbbbababbb.yr}
noncomputable def hg6baabbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbababbbb : SqPack.T5.Cell19.CutGe.S5cb3b886757191e2.fees.valid (1/4096) (1/2048) r6baabbbbbababbbb = true := by rw [panel_eq (a := r6baabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S5cb3b886757191e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb3b886757191e2.valid
theorem cents6baabbbbbababbbb : SqPack.T5.Cell19.CutGe.S5cb3b886757191e2.fees.pass 34 25 (select hg6baabbbbbababbbb hw) (select vg6baabbbbbababbbb vw) = true := by decide +kernel
theorem g6baabbbbbababbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbababbbb hg6baabbbbbababbbb vg6baabbbbbababbbb cents6baabbbbbababbbb
theorem g6baabbbbbababbb : At table 34 25 (1/4096) (1/2048) r6baabbbbbababbb := cutY (region := r6baabbbbbababbb) g6baabbbbbababbba g6baabbbbbababbbb
theorem g6baabbbbbababb : At table 34 25 (1/4096) (1/2048) r6baabbbbbababb := cutX (region := r6baabbbbbababb) g6baabbbbbababba g6baabbbbbababbb
theorem g6baabbbbbabab : At table 34 25 (1/4096) (1/2048) r6baabbbbbabab := cutY (region := r6baabbbbbabab) g6baabbbbbababa g6baabbbbbababb
theorem g6baabbbbbaba : At table 34 25 (1/4096) (1/2048) r6baabbbbbaba := cutX (region := r6baabbbbbaba) g6baabbbbbabaa g6baabbbbbabab
noncomputable def r6baabbbbbabb : Panel := {r6baabbbbbab with yl := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbabb : SqPack.T5.Cell19.CutGe.S93fa4e91a8631fbe.fees.valid (1/4096) (1/2048) r6baabbbbbabb = true := by rw [panel_eq (a := r6baabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S93fa4e91a8631fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93fa4e91a8631fbe.valid
theorem cents6baabbbbbabb : SqPack.T5.Cell19.CutGe.S93fa4e91a8631fbe.fees.pass 34 25 (select hg6baabbbbbabb hw) (select vg6baabbbbbabb vw) = true := by decide +kernel
theorem g6baabbbbbabb : At table 34 25 (1/4096) (1/2048) r6baabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabb hg6baabbbbbabb vg6baabbbbbabb cents6baabbbbbabb
theorem g6baabbbbbab : At table 34 25 (1/4096) (1/2048) r6baabbbbbab := cutY (region := r6baabbbbbab) g6baabbbbbaba g6baabbbbbabb
theorem g6baabbbbba : At table 34 25 (1/4096) (1/2048) r6baabbbbba := cutX (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Cell19.CutGe.S8f0ce4a453ceba51.fees.valid (1/4096) (1/2048) r6baabbbbbb = true := by rw [panel_eq (a := r6baabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8f0ce4a453ceba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0ce4a453ceba51.valid
theorem cents6baabbbbbb : SqPack.T5.Cell19.CutGe.S8f0ce4a453ceba51.fees.pass 34 25 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 34 25 (1/4096) (1/2048) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 34 25 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
#print axioms g6baabbbb
end SqPack.T5.Cell19.Cut34N25B0
