import SqPack.T5.Cell19.Cut74N64B0Frame0
import SqPack.T5.Cell19.Cut74N64B0Window
import SqPack.T5.Cell19.CutGi537
import SqPack.T5.Cell19.CutGi539
import SqPack.T5.Cell19.CutGi540
import SqPack.T5.Cell19.CutGi541
import SqPack.T5.Cell19.CutGi542
import SqPack.T5.Cell19.CutGi543
import SqPack.T5.Cell19.CutGi544
import SqPack.T5.Cell19.CutGi545
import SqPack.T5.Cell19.CutGi546
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N64B0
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
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with xr := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def hg8bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0]]
noncomputable def vg8bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,4,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaaaa : SqPack.T5.Cell19.CutGi.S179c2e768a810993.fees.valid (1/1024) (1/512) r8bbaaaaaa = true := by rw [panel_eq (a := r8bbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S179c2e768a810993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S179c2e768a810993.valid
theorem cents8bbaaaaaa : SqPack.T5.Cell19.CutGi.S179c2e768a810993.fees.pass 74 64 (select hg8bbaaaaaa hw) (select vg8bbaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaa : At table 74 64 (1/1024) (1/512) r8bbaaaaaa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaa hg8bbaaaaaa vg8bbaaaaaa cents8bbaaaaaa
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with xl := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def r8bbaaaaaba : Panel := {r8bbaaaaab with yr := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def hg8bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0]]
noncomputable def vg8bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaaaba : SqPack.T5.Cell19.CutGi.Sc66e406f1fe45e07.fees.valid (1/1024) (1/512) r8bbaaaaaba = true := by rw [panel_eq (a := r8bbaaaaaba) (b := SqPack.T5.Cell19.CutGi.Sc66e406f1fe45e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc66e406f1fe45e07.valid
theorem cents8bbaaaaaba : SqPack.T5.Cell19.CutGi.Sc66e406f1fe45e07.fees.pass 74 64 (select hg8bbaaaaaba hw) (select vg8bbaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaba : At table 74 64 (1/1024) (1/512) r8bbaaaaaba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaba hg8bbaaaaaba vg8bbaaaaaba cents8bbaaaaaba
noncomputable def r8bbaaaaabb : Panel := {r8bbaaaaab with yl := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def r8bbaaaaabba : Panel := {r8bbaaaaabb with xr := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def hg8bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0]]
noncomputable def vg8bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaaabba : SqPack.T5.Cell19.CutGi.Sb2dfcf775e6f4b10.fees.valid (1/1024) (1/512) r8bbaaaaabba = true := by rw [panel_eq (a := r8bbaaaaabba) (b := SqPack.T5.Cell19.CutGi.Sb2dfcf775e6f4b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2dfcf775e6f4b10.valid
theorem cents8bbaaaaabba : SqPack.T5.Cell19.CutGi.Sb2dfcf775e6f4b10.fees.pass 74 64 (select hg8bbaaaaabba hw) (select vg8bbaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaaabba : At table 74 64 (1/1024) (1/512) r8bbaaaaabba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabba hg8bbaaaaabba vg8bbaaaaabba cents8bbaaaaabba
noncomputable def r8bbaaaaabbb : Panel := {r8bbaaaaabb with xl := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def r8bbaaaaabbba : Panel := {r8bbaaaaabbb with yr := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def hg8bbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0]]
noncomputable def vg8bbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8bbaaaaabbba : SqPack.T5.Cell19.CutGi.S7f058926bf015cfc.fees.valid (1/1024) (1/512) r8bbaaaaabbba = true := by rw [panel_eq (a := r8bbaaaaabbba) (b := SqPack.T5.Cell19.CutGi.S7f058926bf015cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f058926bf015cfc.valid
theorem cents8bbaaaaabbba : SqPack.T5.Cell19.CutGi.S7f058926bf015cfc.fees.pass 74 64 (select hg8bbaaaaabbba hw) (select vg8bbaaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaaabbba : At table 74 64 (1/1024) (1/512) r8bbaaaaabbba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbba hg8bbaaaaabbba vg8bbaaaaabbba cents8bbaaaaabbba
noncomputable def r8bbaaaaabbbb : Panel := {r8bbaaaaabbb with yl := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def hg8bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8bbaaaaabbbb : SqPack.T5.Cell19.CutGi.S01b1828e1b88d0a0.fees.valid (1/1024) (1/512) r8bbaaaaabbbb = true := by rw [panel_eq (a := r8bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGi.S01b1828e1b88d0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01b1828e1b88d0a0.valid
theorem cents8bbaaaaabbbb : SqPack.T5.Cell19.CutGi.S01b1828e1b88d0a0.fees.pass 74 64 (select hg8bbaaaaabbbb hw) (select vg8bbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaaabbbb : At table 74 64 (1/1024) (1/512) r8bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbbb hg8bbaaaaabbbb vg8bbaaaaabbbb cents8bbaaaaabbbb
theorem g8bbaaaaabbb : At table 74 64 (1/1024) (1/512) r8bbaaaaabbb := cutY (region := r8bbaaaaabbb) g8bbaaaaabbba g8bbaaaaabbbb
theorem g8bbaaaaabb : At table 74 64 (1/1024) (1/512) r8bbaaaaabb := cutX (region := r8bbaaaaabb) g8bbaaaaabba g8bbaaaaabbb
theorem g8bbaaaaab : At table 74 64 (1/1024) (1/512) r8bbaaaaab := cutY (region := r8bbaaaaab) g8bbaaaaaba g8bbaaaaabb
theorem g8bbaaaaa : At table 74 64 (1/1024) (1/512) r8bbaaaaa := cutX (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with xr := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def hg8bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbaaaaba : SqPack.T5.Cell19.CutGi.Sb4bcb6555946c6a2.fees.valid (1/1024) (1/512) r8bbaaaaba = true := by rw [panel_eq (a := r8bbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sb4bcb6555946c6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4bcb6555946c6a2.valid
theorem cents8bbaaaaba : SqPack.T5.Cell19.CutGi.Sb4bcb6555946c6a2.fees.pass 74 64 (select hg8bbaaaaba hw) (select vg8bbaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaba : At table 74 64 (1/1024) (1/512) r8bbaaaaba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaba hg8bbaaaaba vg8bbaaaaba cents8bbaaaaba
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with xl := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with yr := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,4,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaabba : SqPack.T5.Cell19.CutGi.S0e991d0d9765360e.fees.valid (1/1024) (1/512) r8bbaaaabba = true := by rw [panel_eq (a := r8bbaaaabba) (b := SqPack.T5.Cell19.CutGi.S0e991d0d9765360e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e991d0d9765360e.valid
theorem cents8bbaaaabba : SqPack.T5.Cell19.CutGi.S0e991d0d9765360e.fees.pass 74 64 (select hg8bbaaaabba hw) (select vg8bbaaaabba vw) = true := by decide +kernel
theorem g8bbaaaabba : At table 74 64 (1/1024) (1/512) r8bbaaaabba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabba hg8bbaaaabba vg8bbaaaabba cents8bbaaaabba
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with yl := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaabbb : SqPack.T5.Cell19.CutGi.S32430ad69d473897.fees.valid (1/1024) (1/512) r8bbaaaabbb = true := by rw [panel_eq (a := r8bbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S32430ad69d473897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32430ad69d473897.valid
theorem cents8bbaaaabbb : SqPack.T5.Cell19.CutGi.S32430ad69d473897.fees.pass 74 64 (select hg8bbaaaabbb hw) (select vg8bbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaabbb : At table 74 64 (1/1024) (1/512) r8bbaaaabbb := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbb hg8bbaaaabbb vg8bbaaaabbb cents8bbaaaabbb
theorem g8bbaaaabb : At table 74 64 (1/1024) (1/512) r8bbaaaabb := cutY (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
theorem g8bbaaaab : At table 74 64 (1/1024) (1/512) r8bbaaaab := cutX (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 74 64 (1/1024) (1/512) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbaaabaa : SqPack.T5.Cell19.CutGi.S97a3a8c7a200dfd9.fees.valid (1/1024) (1/512) r8bbaaabaa = true := by rw [panel_eq (a := r8bbaaabaa) (b := SqPack.T5.Cell19.CutGi.S97a3a8c7a200dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97a3a8c7a200dfd9.valid
theorem cents8bbaaabaa : SqPack.T5.Cell19.CutGi.S97a3a8c7a200dfd9.fees.pass 74 64 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 74 64 (1/1024) (1/512) r8bbaaabaa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def r8bbaaababa : Panel := {r8bbaaabab with yr := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def hg8bbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0]]
noncomputable def vg8bbaaababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbaaababa : SqPack.T5.Cell19.CutGi.Sc354902186d17d56.fees.valid (1/1024) (1/512) r8bbaaababa = true := by rw [panel_eq (a := r8bbaaababa) (b := SqPack.T5.Cell19.CutGi.Sc354902186d17d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc354902186d17d56.valid
theorem cents8bbaaababa : SqPack.T5.Cell19.CutGi.Sc354902186d17d56.fees.pass 74 64 (select hg8bbaaababa hw) (select vg8bbaaababa vw) = true := by decide +kernel
theorem g8bbaaababa : At table 74 64 (1/1024) (1/512) r8bbaaababa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababa hg8bbaaababa vg8bbaaababa cents8bbaaababa
noncomputable def r8bbaaababb : Panel := {r8bbaaabab with yl := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def r8bbaaababba : Panel := {r8bbaaababb with xr := r8bbaaababb.xl.mid r8bbaaababb.xr}
noncomputable def r8bbaaababbaa : Panel := {r8bbaaababba with yr := r8bbaaababba.yl.mid r8bbaaababba.yr}
noncomputable def hg8bbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0]]
noncomputable def vg8bbaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom8bbaaababbaa : SqPack.T5.Cell19.CutGi.S4ba645119244cdc0.fees.valid (1/1024) (1/512) r8bbaaababbaa = true := by rw [panel_eq (a := r8bbaaababbaa) (b := SqPack.T5.Cell19.CutGi.S4ba645119244cdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ba645119244cdc0.valid
theorem cents8bbaaababbaa : SqPack.T5.Cell19.CutGi.S4ba645119244cdc0.fees.pass 74 64 (select hg8bbaaababbaa hw) (select vg8bbaaababbaa vw) = true := by decide +kernel
theorem g8bbaaababbaa : At table 74 64 (1/1024) (1/512) r8bbaaababbaa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbaa hg8bbaaababbaa vg8bbaaababbaa cents8bbaaababbaa
noncomputable def r8bbaaababbab : Panel := {r8bbaaababba with yl := r8bbaaababba.yl.mid r8bbaaababba.yr}
noncomputable def hg8bbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom8bbaaababbab : SqPack.T5.Cell19.CutGi.S93c25ce81c0aa0cb.fees.valid (1/1024) (1/512) r8bbaaababbab = true := by rw [panel_eq (a := r8bbaaababbab) (b := SqPack.T5.Cell19.CutGi.S93c25ce81c0aa0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93c25ce81c0aa0cb.valid
theorem cents8bbaaababbab : SqPack.T5.Cell19.CutGi.S93c25ce81c0aa0cb.fees.pass 74 64 (select hg8bbaaababbab hw) (select vg8bbaaababbab vw) = true := by decide +kernel
theorem g8bbaaababbab : At table 74 64 (1/1024) (1/512) r8bbaaababbab := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbab hg8bbaaababbab vg8bbaaababbab cents8bbaaababbab
theorem g8bbaaababba : At table 74 64 (1/1024) (1/512) r8bbaaababba := cutY (region := r8bbaaababba) g8bbaaababbaa g8bbaaababbab
noncomputable def r8bbaaababbb : Panel := {r8bbaaababb with xl := r8bbaaababb.xl.mid r8bbaaababb.xr}
noncomputable def r8bbaaababbba : Panel := {r8bbaaababbb with yr := r8bbaaababbb.yl.mid r8bbaaababbb.yr}
noncomputable def hg8bbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0]]
noncomputable def vg8bbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbaaababbba : SqPack.T5.Cell19.CutGi.S244afd5722f0e03e.fees.valid (1/1024) (1/512) r8bbaaababbba = true := by rw [panel_eq (a := r8bbaaababbba) (b := SqPack.T5.Cell19.CutGi.S244afd5722f0e03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S244afd5722f0e03e.valid
theorem cents8bbaaababbba : SqPack.T5.Cell19.CutGi.S244afd5722f0e03e.fees.pass 74 64 (select hg8bbaaababbba hw) (select vg8bbaaababbba vw) = true := by decide +kernel
theorem g8bbaaababbba : At table 74 64 (1/1024) (1/512) r8bbaaababbba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbba hg8bbaaababbba vg8bbaaababbba cents8bbaaababbba
noncomputable def r8bbaaababbbb : Panel := {r8bbaaababbb with yl := r8bbaaababbb.yl.mid r8bbaaababbb.yr}
noncomputable def hg8bbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbaaababbbb : SqPack.T5.Cell19.CutGi.Sb1436bc40346f472.fees.valid (1/1024) (1/512) r8bbaaababbbb = true := by rw [panel_eq (a := r8bbaaababbbb) (b := SqPack.T5.Cell19.CutGi.Sb1436bc40346f472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1436bc40346f472.valid
theorem cents8bbaaababbbb : SqPack.T5.Cell19.CutGi.Sb1436bc40346f472.fees.pass 74 64 (select hg8bbaaababbbb hw) (select vg8bbaaababbbb vw) = true := by decide +kernel
theorem g8bbaaababbbb : At table 74 64 (1/1024) (1/512) r8bbaaababbbb := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbbb hg8bbaaababbbb vg8bbaaababbbb cents8bbaaababbbb
theorem g8bbaaababbb : At table 74 64 (1/1024) (1/512) r8bbaaababbb := cutY (region := r8bbaaababbb) g8bbaaababbba g8bbaaababbbb
theorem g8bbaaababb : At table 74 64 (1/1024) (1/512) r8bbaaababb := cutX (region := r8bbaaababb) g8bbaaababba g8bbaaababbb
theorem g8bbaaabab : At table 74 64 (1/1024) (1/512) r8bbaaabab := cutY (region := r8bbaaabab) g8bbaaababa g8bbaaababb
theorem g8bbaaaba : At table 74 64 (1/1024) (1/512) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
theorem geom8bbaaabba : SqPack.T5.Cell19.CutGi.Sf810e0e78a0b0274.fees.valid (1/1024) (1/512) r8bbaaabba = true := by rw [panel_eq (a := r8bbaaabba) (b := SqPack.T5.Cell19.CutGi.Sf810e0e78a0b0274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf810e0e78a0b0274.valid
theorem cents8bbaaabba : SqPack.T5.Cell19.CutGi.Sf810e0e78a0b0274.fees.pass 74 64 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 74 64 (1/1024) (1/512) r8bbaaabba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbb : SqPack.T5.Cell19.CutGi.S09c2ba2de56ba176.fees.valid (1/1024) (1/512) r8bbaaabbb = true := by rw [panel_eq (a := r8bbaaabbb) (b := SqPack.T5.Cell19.CutGi.S09c2ba2de56ba176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09c2ba2de56ba176.valid
theorem cents8bbaaabbb : SqPack.T5.Cell19.CutGi.S09c2ba2de56ba176.fees.pass 74 64 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 74 64 (1/1024) (1/512) r8bbaaabbb := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 74 64 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 74 64 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 74 64 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with xr := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def hg8bbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaabaaa : SqPack.T5.Cell19.CutGi.Sfdc487c297f99bbe.fees.valid (1/1024) (1/512) r8bbaabaaa = true := by rw [panel_eq (a := r8bbaabaaa) (b := SqPack.T5.Cell19.CutGi.Sfdc487c297f99bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfdc487c297f99bbe.valid
theorem cents8bbaabaaa : SqPack.T5.Cell19.CutGi.Sfdc487c297f99bbe.fees.pass 74 64 (select hg8bbaabaaa hw) (select vg8bbaabaaa vw) = true := by decide +kernel
theorem g8bbaabaaa : At table 74 64 (1/1024) (1/512) r8bbaabaaa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaa hg8bbaabaaa vg8bbaabaaa cents8bbaabaaa
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with xl := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaabaaba : SqPack.T5.Cell19.CutGi.S8d5daac0440efd9f.fees.valid (1/1024) (1/512) r8bbaabaaba = true := by rw [panel_eq (a := r8bbaabaaba) (b := SqPack.T5.Cell19.CutGi.S8d5daac0440efd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d5daac0440efd9f.valid
theorem cents8bbaabaaba : SqPack.T5.Cell19.CutGi.S8d5daac0440efd9f.fees.pass 74 64 (select hg8bbaabaaba hw) (select vg8bbaabaaba vw) = true := by decide +kernel
theorem g8bbaabaaba : At table 74 64 (1/1024) (1/512) r8bbaabaaba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaba hg8bbaabaaba vg8bbaabaaba cents8bbaabaaba
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaabaabb : SqPack.T5.Cell19.CutGi.S8c68171deb51e6d6.fees.valid (1/1024) (1/512) r8bbaabaabb = true := by rw [panel_eq (a := r8bbaabaabb) (b := SqPack.T5.Cell19.CutGi.S8c68171deb51e6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c68171deb51e6d6.valid
theorem cents8bbaabaabb : SqPack.T5.Cell19.CutGi.S8c68171deb51e6d6.fees.pass 74 64 (select hg8bbaabaabb hw) (select vg8bbaabaabb vw) = true := by decide +kernel
theorem g8bbaabaabb : At table 74 64 (1/1024) (1/512) r8bbaabaabb := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabb hg8bbaabaabb vg8bbaabaabb cents8bbaabaabb
theorem g8bbaabaab : At table 74 64 (1/1024) (1/512) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 74 64 (1/1024) (1/512) r8bbaabaa := cutX (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with xr := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbaababa : SqPack.T5.Cell19.CutGi.S79e7a814d27be5a8.fees.valid (1/1024) (1/512) r8bbaababa = true := by rw [panel_eq (a := r8bbaababa) (b := SqPack.T5.Cell19.CutGi.S79e7a814d27be5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79e7a814d27be5a8.valid
theorem cents8bbaababa : SqPack.T5.Cell19.CutGi.S79e7a814d27be5a8.fees.pass 74 64 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 74 64 (1/1024) (1/512) r8bbaababa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with xl := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def r8bbaababba : Panel := {r8bbaababb with yr := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbaa : Panel := {r8bbaababba with xr := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbaababbaa : SqPack.T5.Cell19.CutGi.S7b32a5b9bd19277d.fees.valid (1/1024) (1/512) r8bbaababbaa = true := by rw [panel_eq (a := r8bbaababbaa) (b := SqPack.T5.Cell19.CutGi.S7b32a5b9bd19277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b32a5b9bd19277d.valid
theorem cents8bbaababbaa : SqPack.T5.Cell19.CutGi.S7b32a5b9bd19277d.fees.pass 74 64 (select hg8bbaababbaa hw) (select vg8bbaababbaa vw) = true := by decide +kernel
theorem g8bbaababbaa : At table 74 64 (1/1024) (1/512) r8bbaababbaa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaa hg8bbaababbaa vg8bbaababbaa cents8bbaababbaa
noncomputable def r8bbaababbab : Panel := {r8bbaababba with xl := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbaababbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
theorem geom8bbaababbab : SqPack.T5.Cell19.CutGi.Sab79ab94a07abcdc.fees.valid (1/1024) (1/512) r8bbaababbab = true := by rw [panel_eq (a := r8bbaababbab) (b := SqPack.T5.Cell19.CutGi.Sab79ab94a07abcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab79ab94a07abcdc.valid
theorem cents8bbaababbab : SqPack.T5.Cell19.CutGi.Sab79ab94a07abcdc.fees.pass 74 64 (select hg8bbaababbab hw) (select vg8bbaababbab vw) = true := by decide +kernel
theorem g8bbaababbab : At table 74 64 (1/1024) (1/512) r8bbaababbab := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbab hg8bbaababbab vg8bbaababbab cents8bbaababbab
theorem g8bbaababba : At table 74 64 (1/1024) (1/512) r8bbaababba := cutX (region := r8bbaababba) g8bbaababbaa g8bbaababbab
noncomputable def r8bbaababbb : Panel := {r8bbaababb with yl := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbba : Panel := {r8bbaababbb with xr := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def hg8bbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbaababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbaababbba : SqPack.T5.Cell19.CutGi.Sa6bc3edcf62d5be7.fees.valid (1/1024) (1/512) r8bbaababbba = true := by rw [panel_eq (a := r8bbaababbba) (b := SqPack.T5.Cell19.CutGi.Sa6bc3edcf62d5be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6bc3edcf62d5be7.valid
theorem cents8bbaababbba : SqPack.T5.Cell19.CutGi.Sa6bc3edcf62d5be7.fees.pass 74 64 (select hg8bbaababbba hw) (select vg8bbaababbba vw) = true := by decide +kernel
theorem g8bbaababbba : At table 74 64 (1/1024) (1/512) r8bbaababbba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbba hg8bbaababbba vg8bbaababbba cents8bbaababbba
noncomputable def r8bbaababbbb : Panel := {r8bbaababbb with xl := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def hg8bbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbaababbbb : SqPack.T5.Cell19.CutGi.Sf2da4e91c141b299.fees.valid (1/1024) (1/512) r8bbaababbbb = true := by rw [panel_eq (a := r8bbaababbbb) (b := SqPack.T5.Cell19.CutGi.Sf2da4e91c141b299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2da4e91c141b299.valid
theorem cents8bbaababbbb : SqPack.T5.Cell19.CutGi.Sf2da4e91c141b299.fees.pass 74 64 (select hg8bbaababbbb hw) (select vg8bbaababbbb vw) = true := by decide +kernel
theorem g8bbaababbbb : At table 74 64 (1/1024) (1/512) r8bbaababbbb := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbb hg8bbaababbbb vg8bbaababbbb cents8bbaababbbb
theorem g8bbaababbb : At table 74 64 (1/1024) (1/512) r8bbaababbb := cutX (region := r8bbaababbb) g8bbaababbba g8bbaababbbb
theorem g8bbaababb : At table 74 64 (1/1024) (1/512) r8bbaababb := cutY (region := r8bbaababb) g8bbaababba g8bbaababbb
theorem g8bbaabab : At table 74 64 (1/1024) (1/512) r8bbaabab := cutX (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 74 64 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbaabbaa : SqPack.T5.Cell19.CutGi.Scae9bdeaf153e738.fees.valid (1/1024) (1/512) r8bbaabbaa = true := by rw [panel_eq (a := r8bbaabbaa) (b := SqPack.T5.Cell19.CutGi.Scae9bdeaf153e738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scae9bdeaf153e738.valid
theorem cents8bbaabbaa : SqPack.T5.Cell19.CutGi.Scae9bdeaf153e738.fees.pass 74 64 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 74 64 (1/1024) (1/512) r8bbaabbaa := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbab : SqPack.T5.Cell19.CutGi.S6a36ddb30ea9bbbb.fees.valid (1/1024) (1/512) r8bbaabbab = true := by rw [panel_eq (a := r8bbaabbab) (b := SqPack.T5.Cell19.CutGi.S6a36ddb30ea9bbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a36ddb30ea9bbbb.valid
theorem cents8bbaabbab : SqPack.T5.Cell19.CutGi.S6a36ddb30ea9bbbb.fees.pass 74 64 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 74 64 (1/1024) (1/512) r8bbaabbab := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 74 64 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGi.Sf47a612e80a7adf5.fees.valid (1/1024) (1/512) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGi.Sf47a612e80a7adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf47a612e80a7adf5.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGi.Sf47a612e80a7adf5.fees.pass 74 64 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 74 64 (1/1024) (1/512) r8bbaabbba := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with xl := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGi.S6382abf9d5937be8.fees.valid (1/1024) (1/512) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGi.S6382abf9d5937be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6382abf9d5937be8.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGi.S6382abf9d5937be8.fees.pass 74 64 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 74 64 (1/1024) (1/512) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 74 64 (1/1024) (1/512) r8bbaabbb := cutX (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 74 64 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 74 64 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 74 64 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
#print axioms g8bbaa
end SqPack.T5.Cell19.Cut74N64B0
