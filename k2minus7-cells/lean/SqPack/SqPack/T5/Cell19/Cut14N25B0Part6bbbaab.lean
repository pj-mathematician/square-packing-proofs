import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1026
import SqPack.T5.Cell19.CutGb1027
import SqPack.T5.Cell19.CutGb1028
import SqPack.T5.Cell19.CutGb1029
import SqPack.T5.Cell19.CutGb1030
import SqPack.T5.Cell19.CutGb1031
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
noncomputable def r6bbbaab : Panel := relative .right .left 0 0
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[3,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbaabaa : SqPack.T5.Cell19.CutGb.S57576f50fc8bea60.fees.valid (5/2048) (3/1024) r6bbbaabaa = true := by rw [panel_eq (a := r6bbbaabaa) (b := SqPack.T5.Cell19.CutGb.S57576f50fc8bea60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57576f50fc8bea60.valid
theorem cents6bbbaabaa : SqPack.T5.Cell19.CutGb.S57576f50fc8bea60.fees.pass 14 25 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 14 25 (5/2048) (3/1024) r6bbbaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[11,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbaabab : SqPack.T5.Cell19.CutGb.S44978dd3aa404bf0.fees.valid (5/2048) (3/1024) r6bbbaabab = true := by rw [panel_eq (a := r6bbbaabab) (b := SqPack.T5.Cell19.CutGb.S44978dd3aa404bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44978dd3aa404bf0.valid
theorem cents6bbbaabab : SqPack.T5.Cell19.CutGb.S44978dd3aa404bf0.fees.pass 14 25 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 14 25 (5/2048) (3/1024) r6bbbaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 14 25 (5/2048) (3/1024) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with yr := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaabbaaa : SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.fees.valid (5/2048) (3/1024) r6bbbaabbaaa = true := by rw [panel_eq (a := r6bbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.valid
theorem cents6bbbaabbaaa : SqPack.T5.Cell19.CutGb.S7239bc70ec3605be.fees.pass 14 25 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with yl := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def r6bbbaabbaaba : Panel := {r6bbbaabbaab with xr := r6bbbaabbaab.xl.mid r6bbbaabbaab.xr}
noncomputable def hg6bbbaabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbaabbaaba : SqPack.T5.Cell19.CutGb.S6b24f0a66a097bc2.fees.valid (5/2048) (3/1024) r6bbbaabbaaba = true := by rw [panel_eq (a := r6bbbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S6b24f0a66a097bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b24f0a66a097bc2.valid
theorem cents6bbbaabbaaba : SqPack.T5.Cell19.CutGb.S6b24f0a66a097bc2.fees.pass 14 25 (select hg6bbbaabbaaba hw) (select vg6bbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaba : At table 14 25 (5/2048) (3/1024) r6bbbaabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaba hg6bbbaabbaaba vg6bbbaabbaaba cents6bbbaabbaaba
noncomputable def r6bbbaabbaabb : Panel := {r6bbbaabbaab with xl := r6bbbaabbaab.xl.mid r6bbbaabbaab.xr}
noncomputable def r6bbbaabbaabba : Panel := {r6bbbaabbaabb with yr := r6bbbaabbaabb.yl.mid r6bbbaabbaabb.yr}
noncomputable def hg6bbbaabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaabbaabba : SqPack.T5.Cell19.CutGb.S8f2163c407c72240.fees.valid (5/2048) (3/1024) r6bbbaabbaabba = true := by rw [panel_eq (a := r6bbbaabbaabba) (b := SqPack.T5.Cell19.CutGb.S8f2163c407c72240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f2163c407c72240.valid
theorem cents6bbbaabbaabba : SqPack.T5.Cell19.CutGb.S8f2163c407c72240.fees.pass 14 25 (select hg6bbbaabbaabba hw) (select vg6bbbaabbaabba vw) = true := by decide +kernel
theorem g6bbbaabbaabba : At table 14 25 (5/2048) (3/1024) r6bbbaabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabba hg6bbbaabbaabba vg6bbbaabbaabba cents6bbbaabbaabba
noncomputable def r6bbbaabbaabbb : Panel := {r6bbbaabbaabb with yl := r6bbbaabbaabb.yl.mid r6bbbaabbaabb.yr}
noncomputable def hg6bbbaabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaabbaabbb : SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.fees.valid (5/2048) (3/1024) r6bbbaabbaabbb = true := by rw [panel_eq (a := r6bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.valid
theorem cents6bbbaabbaabbb : SqPack.T5.Cell19.CutGb.S6d74fc23024d4cad.fees.pass 14 25 (select hg6bbbaabbaabbb hw) (select vg6bbbaabbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbaabbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabbb hg6bbbaabbaabbb vg6bbbaabbaabbb cents6bbbaabbaabbb
theorem g6bbbaabbaabb : At table 14 25 (5/2048) (3/1024) r6bbbaabbaabb := cutY (region := r6bbbaabbaabb) g6bbbaabbaabba g6bbbaabbaabbb
theorem g6bbbaabbaab : At table 14 25 (5/2048) (3/1024) r6bbbaabbaab := cutX (region := r6bbbaabbaab) g6bbbaabbaaba g6bbbaabbaabb
theorem g6bbbaabbaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbaa := cutY (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with yr := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def hg6bbbaabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbaba : SqPack.T5.Cell19.CutGb.S40006bfe1b92eee8.fees.valid (5/2048) (3/1024) r6bbbaabbaba = true := by rw [panel_eq (a := r6bbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S40006bfe1b92eee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40006bfe1b92eee8.valid
theorem cents6bbbaabbaba : SqPack.T5.Cell19.CutGb.S40006bfe1b92eee8.fees.pass 14 25 (select hg6bbbaabbaba hw) (select vg6bbbaabbaba vw) = true := by decide +kernel
theorem g6bbbaabbaba : At table 14 25 (5/2048) (3/1024) r6bbbaabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaba hg6bbbaabbaba vg6bbbaabbaba cents6bbbaabbaba
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with yl := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def r6bbbaabbabba : Panel := {r6bbbaabbabb with xr := r6bbbaabbabb.xl.mid r6bbbaabbabb.xr}
noncomputable def r6bbbaabbabbaa : Panel := {r6bbbaabbabba with yr := r6bbbaabbabba.yl.mid r6bbbaabbabba.yr}
noncomputable def hg6bbbaabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbabbaa : SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.fees.valid (5/2048) (3/1024) r6bbbaabbabbaa = true := by rw [panel_eq (a := r6bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.valid
theorem cents6bbbaabbabbaa : SqPack.T5.Cell19.CutGb.Saca5441069f4c5c1.fees.pass 14 25 (select hg6bbbaabbabbaa hw) (select vg6bbbaabbabbaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaa hg6bbbaabbabbaa vg6bbbaabbabbaa cents6bbbaabbabbaa
noncomputable def r6bbbaabbabbab : Panel := {r6bbbaabbabba with yl := r6bbbaabbabba.yl.mid r6bbbaabbabba.yr}
noncomputable def hg6bbbaabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbabbab : SqPack.T5.Cell19.CutGb.S21259358cb74e146.fees.valid (5/2048) (3/1024) r6bbbaabbabbab = true := by rw [panel_eq (a := r6bbbaabbabbab) (b := SqPack.T5.Cell19.CutGb.S21259358cb74e146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21259358cb74e146.valid
theorem cents6bbbaabbabbab : SqPack.T5.Cell19.CutGb.S21259358cb74e146.fees.pass 14 25 (select hg6bbbaabbabbab hw) (select vg6bbbaabbabbab vw) = true := by decide +kernel
theorem g6bbbaabbabbab : At table 14 25 (5/2048) (3/1024) r6bbbaabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbab hg6bbbaabbabbab vg6bbbaabbabbab cents6bbbaabbabbab
theorem g6bbbaabbabba : At table 14 25 (5/2048) (3/1024) r6bbbaabbabba := cutY (region := r6bbbaabbabba) g6bbbaabbabbaa g6bbbaabbabbab
noncomputable def r6bbbaabbabbb : Panel := {r6bbbaabbabb with xl := r6bbbaabbabb.xl.mid r6bbbaabbabb.xr}
noncomputable def r6bbbaabbabbba : Panel := {r6bbbaabbabbb with yr := r6bbbaabbabbb.yl.mid r6bbbaabbabbb.yr}
noncomputable def hg6bbbaabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbabbba : SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.fees.valid (5/2048) (3/1024) r6bbbaabbabbba = true := by rw [panel_eq (a := r6bbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.valid
theorem cents6bbbaabbabbba : SqPack.T5.Cell19.CutGb.Sd7d74f0a3387db7f.fees.pass 14 25 (select hg6bbbaabbabbba hw) (select vg6bbbaabbabbba vw) = true := by decide +kernel
theorem g6bbbaabbabbba : At table 14 25 (5/2048) (3/1024) r6bbbaabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbba hg6bbbaabbabbba vg6bbbaabbabbba cents6bbbaabbabbba
noncomputable def r6bbbaabbabbbb : Panel := {r6bbbaabbabbb with yl := r6bbbaabbabbb.yl.mid r6bbbaabbabbb.yr}
noncomputable def hg6bbbaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbabbbb : SqPack.T5.Cell19.CutGb.S49dbaa63744b9b35.fees.valid (5/2048) (3/1024) r6bbbaabbabbbb = true := by rw [panel_eq (a := r6bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S49dbaa63744b9b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49dbaa63744b9b35.valid
theorem cents6bbbaabbabbbb : SqPack.T5.Cell19.CutGb.S49dbaa63744b9b35.fees.pass 14 25 (select hg6bbbaabbabbbb hw) (select vg6bbbaabbabbbb vw) = true := by decide +kernel
theorem g6bbbaabbabbbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbbb hg6bbbaabbabbbb vg6bbbaabbabbbb cents6bbbaabbabbbb
theorem g6bbbaabbabbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbabbb := cutY (region := r6bbbaabbabbb) g6bbbaabbabbba g6bbbaabbabbbb
theorem g6bbbaabbabb : At table 14 25 (5/2048) (3/1024) r6bbbaabbabb := cutX (region := r6bbbaabbabb) g6bbbaabbabba g6bbbaabbabbb
theorem g6bbbaabbab : At table 14 25 (5/2048) (3/1024) r6bbbaabbab := cutY (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 14 25 (5/2048) (3/1024) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with yr := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def hg6bbbaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabbbaa : SqPack.T5.Cell19.CutGb.Sd1f9aee8a7c8e7ff.fees.valid (5/2048) (3/1024) r6bbbaabbbaa = true := by rw [panel_eq (a := r6bbbaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd1f9aee8a7c8e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1f9aee8a7c8e7ff.valid
theorem cents6bbbaabbbaa : SqPack.T5.Cell19.CutGb.Sd1f9aee8a7c8e7ff.fees.pass 14 25 (select hg6bbbaabbbaa hw) (select vg6bbbaabbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaa hg6bbbaabbbaa vg6bbbaabbbaa cents6bbbaabbbaa
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with yl := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def hg6bbbaabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaabbbab : SqPack.T5.Cell19.CutGb.S15615dd562b22792.fees.valid (5/2048) (3/1024) r6bbbaabbbab = true := by rw [panel_eq (a := r6bbbaabbbab) (b := SqPack.T5.Cell19.CutGb.S15615dd562b22792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15615dd562b22792.valid
theorem cents6bbbaabbbab : SqPack.T5.Cell19.CutGb.S15615dd562b22792.fees.pass 14 25 (select hg6bbbaabbbab hw) (select vg6bbbaabbbab vw) = true := by decide +kernel
theorem g6bbbaabbbab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbab hg6bbbaabbbab vg6bbbaabbbab cents6bbbaabbbab
theorem g6bbbaabbba : At table 14 25 (5/2048) (3/1024) r6bbbaabbba := cutY (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with yr := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with xr := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with yr := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def hg6bbbaabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaa : SqPack.T5.Cell19.CutGb.S2b87fbe95ac8db04.fees.valid (5/2048) (3/1024) r6bbbaabbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S2b87fbe95ac8db04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b87fbe95ac8db04.valid
theorem cents6bbbaabbbbaaa : SqPack.T5.Cell19.CutGb.S2b87fbe95ac8db04.fees.pass 14 25 (select hg6bbbaabbbbaaa hw) (select vg6bbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaa hg6bbbaabbbbaaa vg6bbbaabbbbaaa cents6bbbaabbbbaaa
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with yl := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def hg6bbbaabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaab : SqPack.T5.Cell19.CutGb.S34ce8b3c704d8228.fees.valid (5/2048) (3/1024) r6bbbaabbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGb.S34ce8b3c704d8228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34ce8b3c704d8228.valid
theorem cents6bbbaabbbbaab : SqPack.T5.Cell19.CutGb.S34ce8b3c704d8228.fees.pass 14 25 (select hg6bbbaabbbbaab hw) (select vg6bbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbaab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaab hg6bbbaabbbbaab vg6bbbaabbbbaab cents6bbbaabbbbaab
theorem g6bbbaabbbbaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbaa := cutY (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with xl := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with yr := r6bbbaabbbbab.yl.mid r6bbbaabbbbab.yr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with xr := r6bbbaabbbbaba.xl.mid r6bbbaabbbbaba.xr}
noncomputable def r6bbbaabbbbabaaa : Panel := {r6bbbaabbbbabaa with yr := r6bbbaabbbbabaa.yl.mid r6bbbaabbbbabaa.yr}
noncomputable def hg6bbbaabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sa1e757ad26483c16.fees.valid (5/2048) (3/1024) r6bbbaabbbbabaaa = true := by rw [panel_eq (a := r6bbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sa1e757ad26483c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1e757ad26483c16.valid
theorem cents6bbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sa1e757ad26483c16.fees.pass 14 25 (select hg6bbbaabbbbabaaa hw) (select vg6bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaaa hg6bbbaabbbbabaaa vg6bbbaabbbbabaaa cents6bbbaabbbbabaaa
noncomputable def r6bbbaabbbbabaab : Panel := {r6bbbaabbbbabaa with yl := r6bbbaabbbbabaa.yl.mid r6bbbaabbbbabaa.yr}
noncomputable def r6bbbaabbbbabaaba : Panel := {r6bbbaabbbbabaab with xr := r6bbbaabbbbabaab.xl.mid r6bbbaabbbbabaab.xr}
noncomputable def r6bbbaabbbbabaabaa : Panel := {r6bbbaabbbbabaaba with yr := r6bbbaabbbbabaaba.yl.mid r6bbbaabbbbabaaba.yr}
noncomputable def hg6bbbaabbbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S9d3785c42db9d677.fees.valid (5/2048) (3/1024) r6bbbaabbbbabaabaa = true := by rw [panel_eq (a := r6bbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S9d3785c42db9d677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d3785c42db9d677.valid
theorem cents6bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S9d3785c42db9d677.fees.pass 14 25 (select hg6bbbaabbbbabaabaa hw) (select vg6bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabaa hg6bbbaabbbbabaabaa vg6bbbaabbbbabaabaa cents6bbbaabbbbabaabaa
noncomputable def r6bbbaabbbbabaabab : Panel := {r6bbbaabbbbabaaba with yl := r6bbbaabbbbabaaba.yl.mid r6bbbaabbbbabaaba.yr}
noncomputable def hg6bbbaabbbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S2d2102cf2545d1c9.fees.valid (5/2048) (3/1024) r6bbbaabbbbabaabab = true := by rw [panel_eq (a := r6bbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S2d2102cf2545d1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d2102cf2545d1c9.valid
theorem cents6bbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S2d2102cf2545d1c9.fees.pass 14 25 (select hg6bbbaabbbbabaabab hw) (select vg6bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabab hg6bbbaabbbbabaabab vg6bbbaabbbbabaabab cents6bbbaabbbbabaabab
theorem g6bbbaabbbbabaaba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaaba := cutY (region := r6bbbaabbbbabaaba) g6bbbaabbbbabaabaa g6bbbaabbbbabaabab
noncomputable def r6bbbaabbbbabaabb : Panel := {r6bbbaabbbbabaab with xl := r6bbbaabbbbabaab.xl.mid r6bbbaabbbbabaab.xr}
noncomputable def r6bbbaabbbbabaabba : Panel := {r6bbbaabbbbabaabb with yr := r6bbbaabbbbabaabb.yl.mid r6bbbaabbbbabaabb.yr}
noncomputable def hg6bbbaabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sf60c35d36ca4d1cd.fees.valid (5/2048) (3/1024) r6bbbaabbbbabaabba = true := by rw [panel_eq (a := r6bbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sf60c35d36ca4d1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf60c35d36ca4d1cd.valid
theorem cents6bbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sf60c35d36ca4d1cd.fees.pass 14 25 (select hg6bbbaabbbbabaabba hw) (select vg6bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabba hg6bbbaabbbbabaabba vg6bbbaabbbbabaabba cents6bbbaabbbbabaabba
noncomputable def r6bbbaabbbbabaabbb : Panel := {r6bbbaabbbbabaabb with yl := r6bbbaabbbbabaabb.yl.mid r6bbbaabbbbabaabb.yr}
noncomputable def hg6bbbaabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S5450aff0d13ef5af.fees.valid (5/2048) (3/1024) r6bbbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S5450aff0d13ef5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5450aff0d13ef5af.valid
theorem cents6bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S5450aff0d13ef5af.fees.pass 14 25 (select hg6bbbaabbbbabaabbb hw) (select vg6bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabbb hg6bbbaabbbbabaabbb vg6bbbaabbbbabaabbb cents6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaabb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaabb := cutY (region := r6bbbaabbbbabaabb) g6bbbaabbbbabaabba g6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaab := cutX (region := r6bbbaabbbbabaab) g6bbbaabbbbabaaba g6bbbaabbbbabaabb
theorem g6bbbaabbbbabaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabaa := cutY (region := r6bbbaabbbbabaa) g6bbbaabbbbabaaa g6bbbaabbbbabaab
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with xl := r6bbbaabbbbaba.xl.mid r6bbbaabbbbaba.xr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with yr := r6bbbaabbbbabab.yl.mid r6bbbaabbbbabab.yr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Cell19.CutGb.Sc101bbb8635d64de.fees.valid (5/2048) (3/1024) r6bbbaabbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.Sc101bbb8635d64de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc101bbb8635d64de.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Cell19.CutGb.Sc101bbb8635d64de.fees.pass 14 25 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with yl := r6bbbaabbbbabab.yl.mid r6bbbaabbbbabab.yr}
noncomputable def r6bbbaabbbbababba : Panel := {r6bbbaabbbbababb with xr := r6bbbaabbbbababb.xl.mid r6bbbaabbbbababb.xr}
noncomputable def r6bbbaabbbbababbaa : Panel := {r6bbbaabbbbababba with yr := r6bbbaabbbbababba.yl.mid r6bbbaabbbbababba.yr}
noncomputable def hg6bbbaabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.S68f605ac268d9e80.fees.valid (5/2048) (3/1024) r6bbbaabbbbababbaa = true := by rw [panel_eq (a := r6bbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S68f605ac268d9e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68f605ac268d9e80.valid
theorem cents6bbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.S68f605ac268d9e80.fees.pass 14 25 (select hg6bbbaabbbbababbaa hw) (select vg6bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbababbaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbaa hg6bbbaabbbbababbaa vg6bbbaabbbbababbaa cents6bbbaabbbbababbaa
noncomputable def r6bbbaabbbbababbab : Panel := {r6bbbaabbbbababba with yl := r6bbbaabbbbababba.yl.mid r6bbbaabbbbababba.yr}
noncomputable def hg6bbbaabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbab : SqPack.T5.Cell19.CutGb.S541808c5b4e7c749.fees.valid (5/2048) (3/1024) r6bbbaabbbbababbab = true := by rw [panel_eq (a := r6bbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGb.S541808c5b4e7c749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S541808c5b4e7c749.valid
theorem cents6bbbaabbbbababbab : SqPack.T5.Cell19.CutGb.S541808c5b4e7c749.fees.pass 14 25 (select hg6bbbaabbbbababbab hw) (select vg6bbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbababbab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbab hg6bbbaabbbbababbab vg6bbbaabbbbababbab cents6bbbaabbbbababbab
theorem g6bbbaabbbbababba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababba := cutY (region := r6bbbaabbbbababba) g6bbbaabbbbababbaa g6bbbaabbbbababbab
noncomputable def r6bbbaabbbbababbb : Panel := {r6bbbaabbbbababb with xl := r6bbbaabbbbababb.xl.mid r6bbbaabbbbababb.xr}
noncomputable def r6bbbaabbbbababbba : Panel := {r6bbbaabbbbababbb with yr := r6bbbaabbbbababbb.yl.mid r6bbbaabbbbababbb.yr}
noncomputable def hg6bbbaabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbba : SqPack.T5.Cell19.CutGb.S724a068c2916bbd7.fees.valid (5/2048) (3/1024) r6bbbaabbbbababbba = true := by rw [panel_eq (a := r6bbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGb.S724a068c2916bbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S724a068c2916bbd7.valid
theorem cents6bbbaabbbbababbba : SqPack.T5.Cell19.CutGb.S724a068c2916bbd7.fees.pass 14 25 (select hg6bbbaabbbbababbba hw) (select vg6bbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbababbba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbba hg6bbbaabbbbababbba vg6bbbaabbbbababbba cents6bbbaabbbbababbba
noncomputable def r6bbbaabbbbababbbb : Panel := {r6bbbaabbbbababbb with yl := r6bbbaabbbbababbb.yl.mid r6bbbaabbbbababbb.yr}
noncomputable def hg6bbbaabbbbababbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S424e769dbb0240bd.fees.valid (5/2048) (3/1024) r6bbbaabbbbababbbb = true := by rw [panel_eq (a := r6bbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S424e769dbb0240bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S424e769dbb0240bd.valid
theorem cents6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S424e769dbb0240bd.fees.pass 14 25 (select hg6bbbaabbbbababbbb hw) (select vg6bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbababbbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbbb hg6bbbaabbbbababbbb vg6bbbaabbbbababbbb cents6bbbaabbbbababbbb
theorem g6bbbaabbbbababbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababbb := cutY (region := r6bbbaabbbbababbb) g6bbbaabbbbababbba g6bbbaabbbbababbbb
theorem g6bbbaabbbbababb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbababb := cutX (region := r6bbbaabbbbababb) g6bbbaabbbbababba g6bbbaabbbbababbb
theorem g6bbbaabbbbabab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabab := cutY (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbaba := cutX (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with yl := r6bbbaabbbbab.yl.mid r6bbbaabbbbab.yr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.fees.valid (5/2048) (3/1024) r6bbbaabbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Cell19.CutGb.S8bf24ce92f72f00e.fees.pass 14 25 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbab := cutY (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbba := cutX (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with yl := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with xr := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with yr := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with xr := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.Sd5def63b73ac259e.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd5def63b73ac259e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5def63b73ac259e.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.Sd5def63b73ac259e.fees.pass 14 25 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with xl := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def r6bbbaabbbbbaaba : Panel := {r6bbbaabbbbbaab with yr := r6bbbaabbbbbaab.yl.mid r6bbbaabbbbbaab.yr}
noncomputable def hg6bbbaabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaba : SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaaba = true := by rw [panel_eq (a := r6bbbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.valid
theorem cents6bbbaabbbbbaaba : SqPack.T5.Cell19.CutGb.Sa49af87916b5cefd.fees.pass 14 25 (select hg6bbbaabbbbbaaba hw) (select vg6bbbaabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaba hg6bbbaabbbbbaaba vg6bbbaabbbbbaaba cents6bbbaabbbbbaaba
noncomputable def r6bbbaabbbbbaabb : Panel := {r6bbbaabbbbbaab with yl := r6bbbaabbbbbaab.yl.mid r6bbbaabbbbbaab.yr}
noncomputable def hg6bbbaabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaabb : SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.fees.valid (5/2048) (3/1024) r6bbbaabbbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.valid
theorem cents6bbbaabbbbbaabb : SqPack.T5.Cell19.CutGb.S0aaa297dead90d95.fees.pass 14 25 (select hg6bbbaabbbbbaabb hw) (select vg6bbbaabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbaabb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaabb hg6bbbaabbbbbaabb vg6bbbaabbbbbaabb cents6bbbaabbbbbaabb
theorem g6bbbaabbbbbaab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbaab := cutY (region := r6bbbaabbbbbaab) g6bbbaabbbbbaaba g6bbbaabbbbbaabb
theorem g6bbbaabbbbbaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbaa := cutX (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with yl := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def hg6bbbaabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbab : SqPack.T5.Cell19.CutGb.See4a0edb887f900e.fees.valid (5/2048) (3/1024) r6bbbaabbbbbab = true := by rw [panel_eq (a := r6bbbaabbbbbab) (b := SqPack.T5.Cell19.CutGb.See4a0edb887f900e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See4a0edb887f900e.valid
theorem cents6bbbaabbbbbab : SqPack.T5.Cell19.CutGb.See4a0edb887f900e.fees.pass 14 25 (select hg6bbbaabbbbbab hw) (select vg6bbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbab hg6bbbaabbbbbab vg6bbbaabbbbbab cents6bbbaabbbbbab
theorem g6bbbaabbbbba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbba := cutY (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with xl := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def r6bbbaabbbbbba : Panel := {r6bbbaabbbbbb with yr := r6bbbaabbbbbb.yl.mid r6bbbaabbbbbb.yr}
noncomputable def r6bbbaabbbbbbaa : Panel := {r6bbbaabbbbbba with xr := r6bbbaabbbbbba.xl.mid r6bbbaabbbbbba.xr}
noncomputable def r6bbbaabbbbbbaaa : Panel := {r6bbbaabbbbbbaa with yr := r6bbbaabbbbbbaa.yl.mid r6bbbaabbbbbbaa.yr}
noncomputable def hg6bbbaabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.valid
theorem cents6bbbaabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sd293e94b5960b331.fees.pass 14 25 (select hg6bbbaabbbbbbaaa hw) (select vg6bbbaabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbbaaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbaaa hg6bbbaabbbbbbaaa vg6bbbaabbbbbbaaa cents6bbbaabbbbbbaaa
noncomputable def r6bbbaabbbbbbaab : Panel := {r6bbbaabbbbbbaa with yl := r6bbbaabbbbbbaa.yl.mid r6bbbaabbbbbbaa.yr}
noncomputable def hg6bbbaabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbaab : SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.valid
theorem cents6bbbaabbbbbbaab : SqPack.T5.Cell19.CutGb.S03ef8cb490568bdf.fees.pass 14 25 (select hg6bbbaabbbbbbaab hw) (select vg6bbbaabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbbaab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbaab hg6bbbaabbbbbbaab vg6bbbaabbbbbbaab cents6bbbaabbbbbbaab
theorem g6bbbaabbbbbbaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbaa := cutY (region := r6bbbaabbbbbbaa) g6bbbaabbbbbbaaa g6bbbaabbbbbbaab
noncomputable def r6bbbaabbbbbbab : Panel := {r6bbbaabbbbbba with xl := r6bbbaabbbbbba.xl.mid r6bbbaabbbbbba.xr}
noncomputable def r6bbbaabbbbbbaba : Panel := {r6bbbaabbbbbbab with yr := r6bbbaabbbbbbab.yl.mid r6bbbaabbbbbbab.yr}
noncomputable def r6bbbaabbbbbbabaa : Panel := {r6bbbaabbbbbbaba with xr := r6bbbaabbbbbbaba.xl.mid r6bbbaabbbbbbaba.xr}
noncomputable def hg6bbbaabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbabaa : SqPack.T5.Cell19.CutGb.Sb4d888f52e528b4f.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbabaa = true := by rw [panel_eq (a := r6bbbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sb4d888f52e528b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4d888f52e528b4f.valid
theorem cents6bbbaabbbbbbabaa : SqPack.T5.Cell19.CutGb.Sb4d888f52e528b4f.fees.pass 14 25 (select hg6bbbaabbbbbbabaa hw) (select vg6bbbaabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbbabaa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbabaa hg6bbbaabbbbbbabaa vg6bbbaabbbbbbabaa cents6bbbaabbbbbbabaa
noncomputable def r6bbbaabbbbbbabab : Panel := {r6bbbaabbbbbbaba with xl := r6bbbaabbbbbbaba.xl.mid r6bbbaabbbbbbaba.xr}
noncomputable def r6bbbaabbbbbbababa : Panel := {r6bbbaabbbbbbabab with yr := r6bbbaabbbbbbabab.yl.mid r6bbbaabbbbbbabab.yr}
noncomputable def hg6bbbaabbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbababa : SqPack.T5.Cell19.CutGb.S2df7286a34ce2522.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S2df7286a34ce2522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2df7286a34ce2522.valid
theorem cents6bbbaabbbbbbababa : SqPack.T5.Cell19.CutGb.S2df7286a34ce2522.fees.pass 14 25 (select hg6bbbaabbbbbbababa hw) (select vg6bbbaabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbbababa : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbababa hg6bbbaabbbbbbababa vg6bbbaabbbbbbababa cents6bbbaabbbbbbababa
noncomputable def r6bbbaabbbbbbababb : Panel := {r6bbbaabbbbbbabab with yl := r6bbbaabbbbbbabab.yl.mid r6bbbaabbbbbbabab.yr}
noncomputable def r6bbbaabbbbbbababba : Panel := {r6bbbaabbbbbbababb with xr := r6bbbaabbbbbbababb.xl.mid r6bbbaabbbbbbababb.xr}
noncomputable def hg6bbbaabbbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbababba : SqPack.T5.Cell19.CutGb.S931de9863c9626ee.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbababba = true := by rw [panel_eq (a := r6bbbaabbbbbbababba) (b := SqPack.T5.Cell19.CutGb.S931de9863c9626ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S931de9863c9626ee.valid
theorem cents6bbbaabbbbbbababba : SqPack.T5.Cell19.CutGb.S931de9863c9626ee.fees.pass 14 25 (select hg6bbbaabbbbbbababba hw) (select vg6bbbaabbbbbbababba vw) = true := by decide +kernel
theorem g6bbbaabbbbbbababba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbababba hg6bbbaabbbbbbababba vg6bbbaabbbbbbababba cents6bbbaabbbbbbababba
noncomputable def r6bbbaabbbbbbababbb : Panel := {r6bbbaabbbbbbababb with xl := r6bbbaabbbbbbababb.xl.mid r6bbbaabbbbbbababb.xr}
noncomputable def r6bbbaabbbbbbababbba : Panel := {r6bbbaabbbbbbababbb with yr := r6bbbaabbbbbbababbb.yl.mid r6bbbaabbbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbababbba : SqPack.T5.Cell19.CutGb.S71af977268908d25.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbababbba = true := by rw [panel_eq (a := r6bbbaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S71af977268908d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71af977268908d25.valid
theorem cents6bbbaabbbbbbababbba : SqPack.T5.Cell19.CutGb.S71af977268908d25.fees.pass 14 25 (select hg6bbbaabbbbbbababbba hw) (select vg6bbbaabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbbababbba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbababbba hg6bbbaabbbbbbababbba vg6bbbaabbbbbbababbba cents6bbbaabbbbbbababbba
noncomputable def r6bbbaabbbbbbababbbb : Panel := {r6bbbaabbbbbbababbb with yl := r6bbbaabbbbbbababbb.yl.mid r6bbbaabbbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbababbbb : SqPack.T5.Cell19.CutGb.Sa40764b78102df4f.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbababbbb = true := by rw [panel_eq (a := r6bbbaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sa40764b78102df4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa40764b78102df4f.valid
theorem cents6bbbaabbbbbbababbbb : SqPack.T5.Cell19.CutGb.Sa40764b78102df4f.fees.pass 14 25 (select hg6bbbaabbbbbbababbbb hw) (select vg6bbbaabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbbababbbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbababbbb hg6bbbaabbbbbbababbbb vg6bbbaabbbbbbababbbb cents6bbbaabbbbbbababbbb
theorem g6bbbaabbbbbbababbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbababbb := cutY (region := r6bbbaabbbbbbababbb) g6bbbaabbbbbbababbba g6bbbaabbbbbbababbbb
theorem g6bbbaabbbbbbababb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbababb := cutX (region := r6bbbaabbbbbbababb) g6bbbaabbbbbbababba g6bbbaabbbbbbababbb
theorem g6bbbaabbbbbbabab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbabab := cutY (region := r6bbbaabbbbbbabab) g6bbbaabbbbbbababa g6bbbaabbbbbbababb
theorem g6bbbaabbbbbbaba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbaba := cutX (region := r6bbbaabbbbbbaba) g6bbbaabbbbbbabaa g6bbbaabbbbbbabab
noncomputable def r6bbbaabbbbbbabb : Panel := {r6bbbaabbbbbbab with yl := r6bbbaabbbbbbab.yl.mid r6bbbaabbbbbbab.yr}
noncomputable def hg6bbbaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbabb : SqPack.T5.Cell19.CutGb.S31bfaca7b962d6e1.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S31bfaca7b962d6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31bfaca7b962d6e1.valid
theorem cents6bbbaabbbbbbabb : SqPack.T5.Cell19.CutGb.S31bfaca7b962d6e1.fees.pass 14 25 (select hg6bbbaabbbbbbabb hw) (select vg6bbbaabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbbabb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbabb hg6bbbaabbbbbbabb vg6bbbaabbbbbbabb cents6bbbaabbbbbbabb
theorem g6bbbaabbbbbbab : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbab := cutY (region := r6bbbaabbbbbbab) g6bbbaabbbbbbaba g6bbbaabbbbbbabb
theorem g6bbbaabbbbbba : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbba := cutX (region := r6bbbaabbbbbba) g6bbbaabbbbbbaa g6bbbaabbbbbbab
noncomputable def r6bbbaabbbbbbb : Panel := {r6bbbaabbbbbb with yl := r6bbbaabbbbbb.yl.mid r6bbbaabbbbbb.yr}
noncomputable def hg6bbbaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbbb : SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.fees.valid (5/2048) (3/1024) r6bbbaabbbbbbb = true := by rw [panel_eq (a := r6bbbaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.valid
theorem cents6bbbaabbbbbbb : SqPack.T5.Cell19.CutGb.Sc47b20d03b2a47bf.fees.pass 14 25 (select hg6bbbaabbbbbbb hw) (select vg6bbbaabbbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbbb hg6bbbaabbbbbbb vg6bbbaabbbbbbb cents6bbbaabbbbbbb
theorem g6bbbaabbbbbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbbb := cutY (region := r6bbbaabbbbbb) g6bbbaabbbbbba g6bbbaabbbbbbb
theorem g6bbbaabbbbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbbb := cutX (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbbb := cutY (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 14 25 (5/2048) (3/1024) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 14 25 (5/2048) (3/1024) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 25 (5/2048) (3/1024) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem f6bbbaab : Paid table 19 14 25 .right .left (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaab
#print axioms f6bbbaab
end SqPack.T5.Cell19.Cut14N25B0
