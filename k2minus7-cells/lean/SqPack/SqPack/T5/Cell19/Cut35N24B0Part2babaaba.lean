import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe941
import SqPack.T5.Cell19.CutGe942
import SqPack.T5.Cell19.CutGe943
import SqPack.T5.Cell19.CutGe944
import SqPack.T5.Cell19.CutGe945
import SqPack.T5.Cell19.CutGe946
import SqPack.T5.Cell19.CutGe948
import SqPack.T5.Cell19.CutGe949
import SqPack.T5.Cell19.CutGe950
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with xr := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def r2babaabaaaaa : Panel := {r2babaabaaaa with xr := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaaa : Panel := {r2babaabaaaaa with yr := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def hg2babaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.fees.valid (1/2048) (3/4096) r2babaabaaaaaa = true := by rw [panel_eq (a := r2babaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.valid
theorem cents2babaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.fees.pass 35 24 (select hg2babaabaaaaaa hw) (select vg2babaabaaaaaa vw) = true := by decide +kernel
theorem g2babaabaaaaaa : At table 35 24 (1/2048) (3/4096) r2babaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaaa hg2babaabaaaaaa vg2babaabaaaaaa cents2babaabaaaaaa
noncomputable def r2babaabaaaaab : Panel := {r2babaabaaaaa with yl := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def r2babaabaaaaaba : Panel := {r2babaabaaaaab with xr := r2babaabaaaaab.xl.mid r2babaabaaaaab.xr}
noncomputable def r2babaabaaaaabaa : Panel := {r2babaabaaaaaba with yr := r2babaabaaaaaba.yl.mid r2babaabaaaaaba.yr}
noncomputable def hg2babaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babaabaaaaabaa : SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.fees.valid (1/2048) (3/4096) r2babaabaaaaabaa = true := by rw [panel_eq (a := r2babaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.valid
theorem cents2babaabaaaaabaa : SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.fees.pass 35 24 (select hg2babaabaaaaabaa hw) (select vg2babaabaaaaabaa vw) = true := by decide +kernel
theorem g2babaabaaaaabaa : At table 35 24 (1/2048) (3/4096) r2babaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabaa hg2babaabaaaaabaa vg2babaabaaaaabaa cents2babaabaaaaabaa
noncomputable def r2babaabaaaaabab : Panel := {r2babaabaaaaaba with yl := r2babaabaaaaaba.yl.mid r2babaabaaaaaba.yr}
noncomputable def hg2babaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaabab : SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.fees.valid (1/2048) (3/4096) r2babaabaaaaabab = true := by rw [panel_eq (a := r2babaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.valid
theorem cents2babaabaaaaabab : SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.fees.pass 35 24 (select hg2babaabaaaaabab hw) (select vg2babaabaaaaabab vw) = true := by decide +kernel
theorem g2babaabaaaaabab : At table 35 24 (1/2048) (3/4096) r2babaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabab hg2babaabaaaaabab vg2babaabaaaaabab cents2babaabaaaaabab
theorem g2babaabaaaaaba : At table 35 24 (1/2048) (3/4096) r2babaabaaaaaba := cutY (region := r2babaabaaaaaba) g2babaabaaaaabaa g2babaabaaaaabab
noncomputable def r2babaabaaaaabb : Panel := {r2babaabaaaaab with xl := r2babaabaaaaab.xl.mid r2babaabaaaaab.xr}
noncomputable def r2babaabaaaaabba : Panel := {r2babaabaaaaabb with yr := r2babaabaaaaabb.yl.mid r2babaabaaaaabb.yr}
noncomputable def hg2babaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaabba : SqPack.T5.Cell19.CutGe.Sf38df275543bc288.fees.valid (1/2048) (3/4096) r2babaabaaaaabba = true := by rw [panel_eq (a := r2babaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf38df275543bc288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf38df275543bc288.valid
theorem cents2babaabaaaaabba : SqPack.T5.Cell19.CutGe.Sf38df275543bc288.fees.pass 35 24 (select hg2babaabaaaaabba hw) (select vg2babaabaaaaabba vw) = true := by decide +kernel
theorem g2babaabaaaaabba : At table 35 24 (1/2048) (3/4096) r2babaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabba hg2babaabaaaaabba vg2babaabaaaaabba cents2babaabaaaaabba
noncomputable def r2babaabaaaaabbb : Panel := {r2babaabaaaaabb with yl := r2babaabaaaaabb.yl.mid r2babaabaaaaabb.yr}
noncomputable def hg2babaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaabbb : SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.fees.valid (1/2048) (3/4096) r2babaabaaaaabbb = true := by rw [panel_eq (a := r2babaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.valid
theorem cents2babaabaaaaabbb : SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.fees.pass 35 24 (select hg2babaabaaaaabbb hw) (select vg2babaabaaaaabbb vw) = true := by decide +kernel
theorem g2babaabaaaaabbb : At table 35 24 (1/2048) (3/4096) r2babaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabbb hg2babaabaaaaabbb vg2babaabaaaaabbb cents2babaabaaaaabbb
theorem g2babaabaaaaabb : At table 35 24 (1/2048) (3/4096) r2babaabaaaaabb := cutY (region := r2babaabaaaaabb) g2babaabaaaaabba g2babaabaaaaabbb
theorem g2babaabaaaaab : At table 35 24 (1/2048) (3/4096) r2babaabaaaaab := cutX (region := r2babaabaaaaab) g2babaabaaaaaba g2babaabaaaaabb
theorem g2babaabaaaaa : At table 35 24 (1/2048) (3/4096) r2babaabaaaaa := cutY (region := r2babaabaaaaa) g2babaabaaaaaa g2babaabaaaaab
noncomputable def r2babaabaaaab : Panel := {r2babaabaaaa with xl := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaba : Panel := {r2babaabaaaab with yr := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaba : SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.fees.valid (1/2048) (3/4096) r2babaabaaaaba = true := by rw [panel_eq (a := r2babaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.valid
theorem cents2babaabaaaaba : SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.fees.pass 35 24 (select hg2babaabaaaaba hw) (select vg2babaabaaaaba vw) = true := by decide +kernel
theorem g2babaabaaaaba : At table 35 24 (1/2048) (3/4096) r2babaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaba hg2babaabaaaaba vg2babaabaaaaba cents2babaabaaaaba
noncomputable def r2babaabaaaabb : Panel := {r2babaabaaaab with yl := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def r2babaabaaaabba : Panel := {r2babaabaaaabb with xr := r2babaabaaaabb.xl.mid r2babaabaaaabb.xr}
noncomputable def r2babaabaaaabbaa : Panel := {r2babaabaaaabba with yr := r2babaabaaaabba.yl.mid r2babaabaaaabba.yr}
noncomputable def hg2babaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbaa : SqPack.T5.Cell19.CutGe.S1c824167f581693a.fees.valid (1/2048) (3/4096) r2babaabaaaabbaa = true := by rw [panel_eq (a := r2babaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1c824167f581693a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c824167f581693a.valid
theorem cents2babaabaaaabbaa : SqPack.T5.Cell19.CutGe.S1c824167f581693a.fees.pass 35 24 (select hg2babaabaaaabbaa hw) (select vg2babaabaaaabbaa vw) = true := by decide +kernel
theorem g2babaabaaaabbaa : At table 35 24 (1/2048) (3/4096) r2babaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbaa hg2babaabaaaabbaa vg2babaabaaaabbaa cents2babaabaaaabbaa
noncomputable def r2babaabaaaabbab : Panel := {r2babaabaaaabba with yl := r2babaabaaaabba.yl.mid r2babaabaaaabba.yr}
noncomputable def hg2babaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbab : SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.fees.valid (1/2048) (3/4096) r2babaabaaaabbab = true := by rw [panel_eq (a := r2babaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.valid
theorem cents2babaabaaaabbab : SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.fees.pass 35 24 (select hg2babaabaaaabbab hw) (select vg2babaabaaaabbab vw) = true := by decide +kernel
theorem g2babaabaaaabbab : At table 35 24 (1/2048) (3/4096) r2babaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbab hg2babaabaaaabbab vg2babaabaaaabbab cents2babaabaaaabbab
theorem g2babaabaaaabba : At table 35 24 (1/2048) (3/4096) r2babaabaaaabba := cutY (region := r2babaabaaaabba) g2babaabaaaabbaa g2babaabaaaabbab
noncomputable def r2babaabaaaabbb : Panel := {r2babaabaaaabb with xl := r2babaabaaaabb.xl.mid r2babaabaaaabb.xr}
noncomputable def r2babaabaaaabbba : Panel := {r2babaabaaaabbb with yr := r2babaabaaaabbb.yl.mid r2babaabaaaabbb.yr}
noncomputable def hg2babaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbba : SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.fees.valid (1/2048) (3/4096) r2babaabaaaabbba = true := by rw [panel_eq (a := r2babaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.valid
theorem cents2babaabaaaabbba : SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.fees.pass 35 24 (select hg2babaabaaaabbba hw) (select vg2babaabaaaabbba vw) = true := by decide +kernel
theorem g2babaabaaaabbba : At table 35 24 (1/2048) (3/4096) r2babaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbba hg2babaabaaaabbba vg2babaabaaaabbba cents2babaabaaaabbba
noncomputable def r2babaabaaaabbbb : Panel := {r2babaabaaaabbb with yl := r2babaabaaaabbb.yl.mid r2babaabaaaabbb.yr}
noncomputable def hg2babaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbbb : SqPack.T5.Cell19.CutGe.S795e912a78edaa86.fees.valid (1/2048) (3/4096) r2babaabaaaabbbb = true := by rw [panel_eq (a := r2babaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S795e912a78edaa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795e912a78edaa86.valid
theorem cents2babaabaaaabbbb : SqPack.T5.Cell19.CutGe.S795e912a78edaa86.fees.pass 35 24 (select hg2babaabaaaabbbb hw) (select vg2babaabaaaabbbb vw) = true := by decide +kernel
theorem g2babaabaaaabbbb : At table 35 24 (1/2048) (3/4096) r2babaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbbb hg2babaabaaaabbbb vg2babaabaaaabbbb cents2babaabaaaabbbb
theorem g2babaabaaaabbb : At table 35 24 (1/2048) (3/4096) r2babaabaaaabbb := cutY (region := r2babaabaaaabbb) g2babaabaaaabbba g2babaabaaaabbbb
theorem g2babaabaaaabb : At table 35 24 (1/2048) (3/4096) r2babaabaaaabb := cutX (region := r2babaabaaaabb) g2babaabaaaabba g2babaabaaaabbb
theorem g2babaabaaaab : At table 35 24 (1/2048) (3/4096) r2babaabaaaab := cutY (region := r2babaabaaaab) g2babaabaaaaba g2babaabaaaabb
theorem g2babaabaaaa : At table 35 24 (1/2048) (3/4096) r2babaabaaaa := cutX (region := r2babaabaaaa) g2babaabaaaaa g2babaabaaaab
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.fees.valid (1/2048) (3/4096) r2babaabaaab = true := by rw [panel_eq (a := r2babaabaaab) (b := SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.valid
theorem cents2babaabaaab : SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.fees.pass 35 24 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 35 24 (1/2048) (3/4096) r2babaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 35 24 (1/2048) (3/4096) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with xl := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def r2babaabaabaa : Panel := {r2babaabaaba with xr := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaabaaa : Panel := {r2babaabaabaa with yr := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def hg2babaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaaa : SqPack.T5.Cell19.CutGe.S52d37e80650d32df.fees.valid (1/2048) (3/4096) r2babaabaabaaa = true := by rw [panel_eq (a := r2babaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S52d37e80650d32df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d37e80650d32df.valid
theorem cents2babaabaabaaa : SqPack.T5.Cell19.CutGe.S52d37e80650d32df.fees.pass 35 24 (select hg2babaabaabaaa hw) (select vg2babaabaabaaa vw) = true := by decide +kernel
theorem g2babaabaabaaa : At table 35 24 (1/2048) (3/4096) r2babaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaaa hg2babaabaabaaa vg2babaabaabaaa cents2babaabaabaaa
noncomputable def r2babaabaabaab : Panel := {r2babaabaabaa with yl := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def r2babaabaabaaba : Panel := {r2babaabaabaab with xr := r2babaabaabaab.xl.mid r2babaabaabaab.xr}
noncomputable def r2babaabaabaabaa : Panel := {r2babaabaabaaba with yr := r2babaabaabaaba.yl.mid r2babaabaabaaba.yr}
noncomputable def hg2babaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabaa : SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.fees.valid (1/2048) (3/4096) r2babaabaabaabaa = true := by rw [panel_eq (a := r2babaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.valid
theorem cents2babaabaabaabaa : SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.fees.pass 35 24 (select hg2babaabaabaabaa hw) (select vg2babaabaabaabaa vw) = true := by decide +kernel
theorem g2babaabaabaabaa : At table 35 24 (1/2048) (3/4096) r2babaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabaa hg2babaabaabaabaa vg2babaabaabaabaa cents2babaabaabaabaa
noncomputable def r2babaabaabaabab : Panel := {r2babaabaabaaba with yl := r2babaabaabaaba.yl.mid r2babaabaabaaba.yr}
noncomputable def hg2babaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabab : SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.fees.valid (1/2048) (3/4096) r2babaabaabaabab = true := by rw [panel_eq (a := r2babaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.valid
theorem cents2babaabaabaabab : SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.fees.pass 35 24 (select hg2babaabaabaabab hw) (select vg2babaabaabaabab vw) = true := by decide +kernel
theorem g2babaabaabaabab : At table 35 24 (1/2048) (3/4096) r2babaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabab hg2babaabaabaabab vg2babaabaabaabab cents2babaabaabaabab
theorem g2babaabaabaaba : At table 35 24 (1/2048) (3/4096) r2babaabaabaaba := cutY (region := r2babaabaabaaba) g2babaabaabaabaa g2babaabaabaabab
noncomputable def r2babaabaabaabb : Panel := {r2babaabaabaab with xl := r2babaabaabaab.xl.mid r2babaabaabaab.xr}
noncomputable def r2babaabaabaabba : Panel := {r2babaabaabaabb with yr := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def hg2babaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabba : SqPack.T5.Cell19.CutGe.S5c3213c021222835.fees.valid (1/2048) (3/4096) r2babaabaabaabba = true := by rw [panel_eq (a := r2babaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S5c3213c021222835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c3213c021222835.valid
theorem cents2babaabaabaabba : SqPack.T5.Cell19.CutGe.S5c3213c021222835.fees.pass 35 24 (select hg2babaabaabaabba hw) (select vg2babaabaabaabba vw) = true := by decide +kernel
theorem g2babaabaabaabba : At table 35 24 (1/2048) (3/4096) r2babaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabba hg2babaabaabaabba vg2babaabaabaabba cents2babaabaabaabba
noncomputable def r2babaabaabaabbb : Panel := {r2babaabaabaabb with yl := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def hg2babaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf908824452207b84.fees.valid (1/2048) (3/4096) r2babaabaabaabbb = true := by rw [panel_eq (a := r2babaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf908824452207b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf908824452207b84.valid
theorem cents2babaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf908824452207b84.fees.pass 35 24 (select hg2babaabaabaabbb hw) (select vg2babaabaabaabbb vw) = true := by decide +kernel
theorem g2babaabaabaabbb : At table 35 24 (1/2048) (3/4096) r2babaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabbb hg2babaabaabaabbb vg2babaabaabaabbb cents2babaabaabaabbb
theorem g2babaabaabaabb : At table 35 24 (1/2048) (3/4096) r2babaabaabaabb := cutY (region := r2babaabaabaabb) g2babaabaabaabba g2babaabaabaabbb
theorem g2babaabaabaab : At table 35 24 (1/2048) (3/4096) r2babaabaabaab := cutX (region := r2babaabaabaab) g2babaabaabaaba g2babaabaabaabb
theorem g2babaabaabaa : At table 35 24 (1/2048) (3/4096) r2babaabaabaa := cutY (region := r2babaabaabaa) g2babaabaabaaa g2babaabaabaab
noncomputable def r2babaabaabab : Panel := {r2babaabaaba with xl := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaababa : Panel := {r2babaabaabab with yr := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def r2babaabaababaa : Panel := {r2babaabaababa with xr := r2babaabaababa.xl.mid r2babaabaababa.xr}
noncomputable def r2babaabaababaaa : Panel := {r2babaabaababaa with yr := r2babaabaababaa.yl.mid r2babaabaababaa.yr}
noncomputable def hg2babaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababaaa : SqPack.T5.Cell19.CutGe.S13f4fcae559a5532.fees.valid (1/2048) (3/4096) r2babaabaababaaa = true := by rw [panel_eq (a := r2babaabaababaaa) (b := SqPack.T5.Cell19.CutGe.S13f4fcae559a5532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13f4fcae559a5532.valid
theorem cents2babaabaababaaa : SqPack.T5.Cell19.CutGe.S13f4fcae559a5532.fees.pass 35 24 (select hg2babaabaababaaa hw) (select vg2babaabaababaaa vw) = true := by decide +kernel
theorem g2babaabaababaaa : At table 35 24 (1/2048) (3/4096) r2babaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababaaa hg2babaabaababaaa vg2babaabaababaaa cents2babaabaababaaa
noncomputable def r2babaabaababaab : Panel := {r2babaabaababaa with yl := r2babaabaababaa.yl.mid r2babaabaababaa.yr}
noncomputable def r2babaabaababaaba : Panel := {r2babaabaababaab with xr := r2babaabaababaab.xl.mid r2babaabaababaab.xr}
noncomputable def hg2babaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababaaba : SqPack.T5.Cell19.CutGe.S6dff9d2eb4bcb884.fees.valid (1/2048) (3/4096) r2babaabaababaaba = true := by rw [panel_eq (a := r2babaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S6dff9d2eb4bcb884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dff9d2eb4bcb884.valid
theorem cents2babaabaababaaba : SqPack.T5.Cell19.CutGe.S6dff9d2eb4bcb884.fees.pass 35 24 (select hg2babaabaababaaba hw) (select vg2babaabaababaaba vw) = true := by decide +kernel
theorem g2babaabaababaaba : At table 35 24 (1/2048) (3/4096) r2babaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababaaba hg2babaabaababaaba vg2babaabaababaaba cents2babaabaababaaba
noncomputable def r2babaabaababaabb : Panel := {r2babaabaababaab with xl := r2babaabaababaab.xl.mid r2babaabaababaab.xr}
noncomputable def hg2babaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababaabb : SqPack.T5.Cell19.CutGe.S42e6f580756f83ac.fees.valid (1/2048) (3/4096) r2babaabaababaabb = true := by rw [panel_eq (a := r2babaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S42e6f580756f83ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42e6f580756f83ac.valid
theorem cents2babaabaababaabb : SqPack.T5.Cell19.CutGe.S42e6f580756f83ac.fees.pass 35 24 (select hg2babaabaababaabb hw) (select vg2babaabaababaabb vw) = true := by decide +kernel
theorem g2babaabaababaabb : At table 35 24 (1/2048) (3/4096) r2babaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababaabb hg2babaabaababaabb vg2babaabaababaabb cents2babaabaababaabb
theorem g2babaabaababaab : At table 35 24 (1/2048) (3/4096) r2babaabaababaab := cutX (region := r2babaabaababaab) g2babaabaababaaba g2babaabaababaabb
theorem g2babaabaababaa : At table 35 24 (1/2048) (3/4096) r2babaabaababaa := cutY (region := r2babaabaababaa) g2babaabaababaaa g2babaabaababaab
noncomputable def r2babaabaababab : Panel := {r2babaabaababa with xl := r2babaabaababa.xl.mid r2babaabaababa.xr}
noncomputable def hg2babaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababab : SqPack.T5.Cell19.CutGe.S735bd4733b124f6d.fees.valid (1/2048) (3/4096) r2babaabaababab = true := by rw [panel_eq (a := r2babaabaababab) (b := SqPack.T5.Cell19.CutGe.S735bd4733b124f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S735bd4733b124f6d.valid
theorem cents2babaabaababab : SqPack.T5.Cell19.CutGe.S735bd4733b124f6d.fees.pass 35 24 (select hg2babaabaababab hw) (select vg2babaabaababab vw) = true := by decide +kernel
theorem g2babaabaababab : At table 35 24 (1/2048) (3/4096) r2babaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababab hg2babaabaababab vg2babaabaababab cents2babaabaababab
theorem g2babaabaababa : At table 35 24 (1/2048) (3/4096) r2babaabaababa := cutX (region := r2babaabaababa) g2babaabaababaa g2babaabaababab
noncomputable def r2babaabaababb : Panel := {r2babaabaabab with yl := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def r2babaabaababba : Panel := {r2babaabaababb with xr := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbaa : Panel := {r2babaabaababba with yr := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def r2babaabaababbaaa : Panel := {r2babaabaababbaa with xr := r2babaabaababbaa.xl.mid r2babaabaababbaa.xr}
noncomputable def hg2babaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaaa : SqPack.T5.Cell19.CutGe.S8da2147ee79d02b7.fees.valid (1/2048) (3/4096) r2babaabaababbaaa = true := by rw [panel_eq (a := r2babaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S8da2147ee79d02b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8da2147ee79d02b7.valid
theorem cents2babaabaababbaaa : SqPack.T5.Cell19.CutGe.S8da2147ee79d02b7.fees.pass 35 24 (select hg2babaabaababbaaa hw) (select vg2babaabaababbaaa vw) = true := by decide +kernel
theorem g2babaabaababbaaa : At table 35 24 (1/2048) (3/4096) r2babaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaaa hg2babaabaababbaaa vg2babaabaababbaaa cents2babaabaababbaaa
noncomputable def r2babaabaababbaab : Panel := {r2babaabaababbaa with xl := r2babaabaababbaa.xl.mid r2babaabaababbaa.xr}
noncomputable def hg2babaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaab : SqPack.T5.Cell19.CutGe.Sdff775020979a63a.fees.valid (1/2048) (3/4096) r2babaabaababbaab = true := by rw [panel_eq (a := r2babaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sdff775020979a63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdff775020979a63a.valid
theorem cents2babaabaababbaab : SqPack.T5.Cell19.CutGe.Sdff775020979a63a.fees.pass 35 24 (select hg2babaabaababbaab hw) (select vg2babaabaababbaab vw) = true := by decide +kernel
theorem g2babaabaababbaab : At table 35 24 (1/2048) (3/4096) r2babaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaab hg2babaabaababbaab vg2babaabaababbaab cents2babaabaababbaab
theorem g2babaabaababbaa : At table 35 24 (1/2048) (3/4096) r2babaabaababbaa := cutX (region := r2babaabaababbaa) g2babaabaababbaaa g2babaabaababbaab
noncomputable def r2babaabaababbab : Panel := {r2babaabaababba with yl := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def r2babaabaababbaba : Panel := {r2babaabaababbab with xr := r2babaabaababbab.xl.mid r2babaabaababbab.xr}
noncomputable def hg2babaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaba : SqPack.T5.Cell19.CutGe.Sbb6d32331c786d7a.fees.valid (1/2048) (3/4096) r2babaabaababbaba = true := by rw [panel_eq (a := r2babaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sbb6d32331c786d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6d32331c786d7a.valid
theorem cents2babaabaababbaba : SqPack.T5.Cell19.CutGe.Sbb6d32331c786d7a.fees.pass 35 24 (select hg2babaabaababbaba hw) (select vg2babaabaababbaba vw) = true := by decide +kernel
theorem g2babaabaababbaba : At table 35 24 (1/2048) (3/4096) r2babaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaba hg2babaabaababbaba vg2babaabaababbaba cents2babaabaababbaba
noncomputable def r2babaabaababbabb : Panel := {r2babaabaababbab with xl := r2babaabaababbab.xl.mid r2babaabaababbab.xr}
noncomputable def hg2babaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbabb : SqPack.T5.Cell19.CutGe.S3579279d4361184f.fees.valid (1/2048) (3/4096) r2babaabaababbabb = true := by rw [panel_eq (a := r2babaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S3579279d4361184f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3579279d4361184f.valid
theorem cents2babaabaababbabb : SqPack.T5.Cell19.CutGe.S3579279d4361184f.fees.pass 35 24 (select hg2babaabaababbabb hw) (select vg2babaabaababbabb vw) = true := by decide +kernel
theorem g2babaabaababbabb : At table 35 24 (1/2048) (3/4096) r2babaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbabb hg2babaabaababbabb vg2babaabaababbabb cents2babaabaababbabb
theorem g2babaabaababbab : At table 35 24 (1/2048) (3/4096) r2babaabaababbab := cutX (region := r2babaabaababbab) g2babaabaababbaba g2babaabaababbabb
theorem g2babaabaababba : At table 35 24 (1/2048) (3/4096) r2babaabaababba := cutY (region := r2babaabaababba) g2babaabaababbaa g2babaabaababbab
noncomputable def r2babaabaababbb : Panel := {r2babaabaababb with xl := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbba : Panel := {r2babaabaababbb with yr := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbba : SqPack.T5.Cell19.CutGe.S3439daf1128d9413.fees.valid (1/2048) (3/4096) r2babaabaababbba = true := by rw [panel_eq (a := r2babaabaababbba) (b := SqPack.T5.Cell19.CutGe.S3439daf1128d9413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3439daf1128d9413.valid
theorem cents2babaabaababbba : SqPack.T5.Cell19.CutGe.S3439daf1128d9413.fees.pass 35 24 (select hg2babaabaababbba hw) (select vg2babaabaababbba vw) = true := by decide +kernel
theorem g2babaabaababbba : At table 35 24 (1/2048) (3/4096) r2babaabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbba hg2babaabaababbba vg2babaabaababbba cents2babaabaababbba
noncomputable def r2babaabaababbbb : Panel := {r2babaabaababbb with yl := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbbb : SqPack.T5.Cell19.CutGe.S19b844e5059953d8.fees.valid (1/2048) (3/4096) r2babaabaababbbb = true := by rw [panel_eq (a := r2babaabaababbbb) (b := SqPack.T5.Cell19.CutGe.S19b844e5059953d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19b844e5059953d8.valid
theorem cents2babaabaababbbb : SqPack.T5.Cell19.CutGe.S19b844e5059953d8.fees.pass 35 24 (select hg2babaabaababbbb hw) (select vg2babaabaababbbb vw) = true := by decide +kernel
theorem g2babaabaababbbb : At table 35 24 (1/2048) (3/4096) r2babaabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbbb hg2babaabaababbbb vg2babaabaababbbb cents2babaabaababbbb
theorem g2babaabaababbb : At table 35 24 (1/2048) (3/4096) r2babaabaababbb := cutY (region := r2babaabaababbb) g2babaabaababbba g2babaabaababbbb
theorem g2babaabaababb : At table 35 24 (1/2048) (3/4096) r2babaabaababb := cutX (region := r2babaabaababb) g2babaabaababba g2babaabaababbb
theorem g2babaabaabab : At table 35 24 (1/2048) (3/4096) r2babaabaabab := cutY (region := r2babaabaabab) g2babaabaababa g2babaabaababb
theorem g2babaabaaba : At table 35 24 (1/2048) (3/4096) r2babaabaaba := cutX (region := r2babaabaaba) g2babaabaabaa g2babaabaabab
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def r2babaabaabba : Panel := {r2babaabaabb with xr := r2babaabaabb.xl.mid r2babaabaabb.xr}
noncomputable def hg2babaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabba : SqPack.T5.Cell19.CutGe.S083abe511f715772.fees.valid (1/2048) (3/4096) r2babaabaabba = true := by rw [panel_eq (a := r2babaabaabba) (b := SqPack.T5.Cell19.CutGe.S083abe511f715772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S083abe511f715772.valid
theorem cents2babaabaabba : SqPack.T5.Cell19.CutGe.S083abe511f715772.fees.pass 35 24 (select hg2babaabaabba hw) (select vg2babaabaabba vw) = true := by decide +kernel
theorem g2babaabaabba : At table 35 24 (1/2048) (3/4096) r2babaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabba hg2babaabaabba vg2babaabaabba cents2babaabaabba
noncomputable def r2babaabaabbb : Panel := {r2babaabaabb with xl := r2babaabaabb.xl.mid r2babaabaabb.xr}
noncomputable def r2babaabaabbba : Panel := {r2babaabaabbb with yr := r2babaabaabbb.yl.mid r2babaabaabbb.yr}
noncomputable def r2babaabaabbbaa : Panel := {r2babaabaabbba with xr := r2babaabaabbba.xl.mid r2babaabaabbba.xr}
noncomputable def r2babaabaabbbaaa : Panel := {r2babaabaabbbaa with yr := r2babaabaabbbaa.yl.mid r2babaabaabbbaa.yr}
noncomputable def r2babaabaabbbaaaa : Panel := {r2babaabaabbbaaa with xr := r2babaabaabbbaaa.xl.mid r2babaabaabbbaaa.xr}
noncomputable def hg2babaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S7f291b8c65d13e62.fees.valid (1/2048) (3/4096) r2babaabaabbbaaaa = true := by rw [panel_eq (a := r2babaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7f291b8c65d13e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f291b8c65d13e62.valid
theorem cents2babaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S7f291b8c65d13e62.fees.pass 35 24 (select hg2babaabaabbbaaaa hw) (select vg2babaabaabbbaaaa vw) = true := by decide +kernel
theorem g2babaabaabbbaaaa : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbaaaa hg2babaabaabbbaaaa vg2babaabaabbbaaaa cents2babaabaabbbaaaa
noncomputable def r2babaabaabbbaaab : Panel := {r2babaabaabbbaaa with xl := r2babaabaabbbaaa.xl.mid r2babaabaabbbaaa.xr}
noncomputable def hg2babaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbaaab : SqPack.T5.Cell19.CutGe.S127a438195b2b7bb.fees.valid (1/2048) (3/4096) r2babaabaabbbaaab = true := by rw [panel_eq (a := r2babaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S127a438195b2b7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S127a438195b2b7bb.valid
theorem cents2babaabaabbbaaab : SqPack.T5.Cell19.CutGe.S127a438195b2b7bb.fees.pass 35 24 (select hg2babaabaabbbaaab hw) (select vg2babaabaabbbaaab vw) = true := by decide +kernel
theorem g2babaabaabbbaaab : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbaaab hg2babaabaabbbaaab vg2babaabaabbbaaab cents2babaabaabbbaaab
theorem g2babaabaabbbaaa : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaaa := cutX (region := r2babaabaabbbaaa) g2babaabaabbbaaaa g2babaabaabbbaaab
noncomputable def r2babaabaabbbaab : Panel := {r2babaabaabbbaa with yl := r2babaabaabbbaa.yl.mid r2babaabaabbbaa.yr}
noncomputable def r2babaabaabbbaaba : Panel := {r2babaabaabbbaab with xr := r2babaabaabbbaab.xl.mid r2babaabaabbbaab.xr}
noncomputable def hg2babaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbaaba : SqPack.T5.Cell19.CutGe.S4e59dd182c073701.fees.valid (1/2048) (3/4096) r2babaabaabbbaaba = true := by rw [panel_eq (a := r2babaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S4e59dd182c073701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e59dd182c073701.valid
theorem cents2babaabaabbbaaba : SqPack.T5.Cell19.CutGe.S4e59dd182c073701.fees.pass 35 24 (select hg2babaabaabbbaaba hw) (select vg2babaabaabbbaaba vw) = true := by decide +kernel
theorem g2babaabaabbbaaba : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbaaba hg2babaabaabbbaaba vg2babaabaabbbaaba cents2babaabaabbbaaba
noncomputable def r2babaabaabbbaabb : Panel := {r2babaabaabbbaab with xl := r2babaabaabbbaab.xl.mid r2babaabaabbbaab.xr}
noncomputable def hg2babaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbaabb : SqPack.T5.Cell19.CutGe.Se45c03fde0c1e732.fees.valid (1/2048) (3/4096) r2babaabaabbbaabb = true := by rw [panel_eq (a := r2babaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se45c03fde0c1e732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se45c03fde0c1e732.valid
theorem cents2babaabaabbbaabb : SqPack.T5.Cell19.CutGe.Se45c03fde0c1e732.fees.pass 35 24 (select hg2babaabaabbbaabb hw) (select vg2babaabaabbbaabb vw) = true := by decide +kernel
theorem g2babaabaabbbaabb : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbaabb hg2babaabaabbbaabb vg2babaabaabbbaabb cents2babaabaabbbaabb
theorem g2babaabaabbbaab : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaab := cutX (region := r2babaabaabbbaab) g2babaabaabbbaaba g2babaabaabbbaabb
theorem g2babaabaabbbaa : At table 35 24 (1/2048) (3/4096) r2babaabaabbbaa := cutY (region := r2babaabaabbbaa) g2babaabaabbbaaa g2babaabaabbbaab
noncomputable def r2babaabaabbbab : Panel := {r2babaabaabbba with xl := r2babaabaabbba.xl.mid r2babaabaabbba.xr}
noncomputable def hg2babaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbab : SqPack.T5.Cell19.CutGe.S330f53cf924c070f.fees.valid (1/2048) (3/4096) r2babaabaabbbab = true := by rw [panel_eq (a := r2babaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S330f53cf924c070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S330f53cf924c070f.valid
theorem cents2babaabaabbbab : SqPack.T5.Cell19.CutGe.S330f53cf924c070f.fees.pass 35 24 (select hg2babaabaabbbab hw) (select vg2babaabaabbbab vw) = true := by decide +kernel
theorem g2babaabaabbbab : At table 35 24 (1/2048) (3/4096) r2babaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbab hg2babaabaabbbab vg2babaabaabbbab cents2babaabaabbbab
theorem g2babaabaabbba : At table 35 24 (1/2048) (3/4096) r2babaabaabbba := cutX (region := r2babaabaabbba) g2babaabaabbbaa g2babaabaabbbab
noncomputable def r2babaabaabbbb : Panel := {r2babaabaabbb with yl := r2babaabaabbb.yl.mid r2babaabaabbb.yr}
noncomputable def hg2babaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabbbb : SqPack.T5.Cell19.CutGe.S23a7bf888d3399c4.fees.valid (1/2048) (3/4096) r2babaabaabbbb = true := by rw [panel_eq (a := r2babaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S23a7bf888d3399c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23a7bf888d3399c4.valid
theorem cents2babaabaabbbb : SqPack.T5.Cell19.CutGe.S23a7bf888d3399c4.fees.pass 35 24 (select hg2babaabaabbbb hw) (select vg2babaabaabbbb vw) = true := by decide +kernel
theorem g2babaabaabbbb : At table 35 24 (1/2048) (3/4096) r2babaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbbb hg2babaabaabbbb vg2babaabaabbbb cents2babaabaabbbb
theorem g2babaabaabbb : At table 35 24 (1/2048) (3/4096) r2babaabaabbb := cutY (region := r2babaabaabbb) g2babaabaabbba g2babaabaabbbb
theorem g2babaabaabb : At table 35 24 (1/2048) (3/4096) r2babaabaabb := cutX (region := r2babaabaabb) g2babaabaabba g2babaabaabbb
theorem g2babaabaab : At table 35 24 (1/2048) (3/4096) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 35 24 (1/2048) (3/4096) r2babaabaa := cutX (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaababa : Panel := {r2babaabab with xr := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def hg2babaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababa : SqPack.T5.Cell19.CutGe.S7de82fe4d3e5661d.fees.valid (1/2048) (3/4096) r2babaababa = true := by rw [panel_eq (a := r2babaababa) (b := SqPack.T5.Cell19.CutGe.S7de82fe4d3e5661d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7de82fe4d3e5661d.valid
theorem cents2babaababa : SqPack.T5.Cell19.CutGe.S7de82fe4d3e5661d.fees.pass 35 24 (select hg2babaababa hw) (select vg2babaababa vw) = true := by decide +kernel
theorem g2babaababa : At table 35 24 (1/2048) (3/4096) r2babaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababa hg2babaababa vg2babaababa cents2babaababa
noncomputable def r2babaababb : Panel := {r2babaabab with xl := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def r2babaababba : Panel := {r2babaababb with yr := r2babaababb.yl.mid r2babaababb.yr}
noncomputable def r2babaababbaa : Panel := {r2babaababba with xr := r2babaababba.xl.mid r2babaababba.xr}
noncomputable def hg2babaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbaa : SqPack.T5.Cell19.CutGe.S3bbc184853c46159.fees.valid (1/2048) (3/4096) r2babaababbaa = true := by rw [panel_eq (a := r2babaababbaa) (b := SqPack.T5.Cell19.CutGe.S3bbc184853c46159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bbc184853c46159.valid
theorem cents2babaababbaa : SqPack.T5.Cell19.CutGe.S3bbc184853c46159.fees.pass 35 24 (select hg2babaababbaa hw) (select vg2babaababbaa vw) = true := by decide +kernel
theorem g2babaababbaa : At table 35 24 (1/2048) (3/4096) r2babaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbaa hg2babaababbaa vg2babaababbaa cents2babaababbaa
noncomputable def r2babaababbab : Panel := {r2babaababba with xl := r2babaababba.xl.mid r2babaababba.xr}
noncomputable def hg2babaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbab : SqPack.T5.Cell19.CutGe.S5401881005088eb8.fees.valid (1/2048) (3/4096) r2babaababbab = true := by rw [panel_eq (a := r2babaababbab) (b := SqPack.T5.Cell19.CutGe.S5401881005088eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5401881005088eb8.valid
theorem cents2babaababbab : SqPack.T5.Cell19.CutGe.S5401881005088eb8.fees.pass 35 24 (select hg2babaababbab hw) (select vg2babaababbab vw) = true := by decide +kernel
theorem g2babaababbab : At table 35 24 (1/2048) (3/4096) r2babaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbab hg2babaababbab vg2babaababbab cents2babaababbab
theorem g2babaababba : At table 35 24 (1/2048) (3/4096) r2babaababba := cutX (region := r2babaababba) g2babaababbaa g2babaababbab
noncomputable def r2babaababbb : Panel := {r2babaababb with yl := r2babaababb.yl.mid r2babaababb.yr}
noncomputable def r2babaababbba : Panel := {r2babaababbb with xr := r2babaababbb.xl.mid r2babaababbb.xr}
noncomputable def hg2babaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbba : SqPack.T5.Cell19.CutGe.Sa6e8adf536bb56b6.fees.valid (1/2048) (3/4096) r2babaababbba = true := by rw [panel_eq (a := r2babaababbba) (b := SqPack.T5.Cell19.CutGe.Sa6e8adf536bb56b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6e8adf536bb56b6.valid
theorem cents2babaababbba : SqPack.T5.Cell19.CutGe.Sa6e8adf536bb56b6.fees.pass 35 24 (select hg2babaababbba hw) (select vg2babaababbba vw) = true := by decide +kernel
theorem g2babaababbba : At table 35 24 (1/2048) (3/4096) r2babaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbba hg2babaababbba vg2babaababbba cents2babaababbba
noncomputable def r2babaababbbb : Panel := {r2babaababbb with xl := r2babaababbb.xl.mid r2babaababbb.xr}
noncomputable def hg2babaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbbb : SqPack.T5.Cell19.CutGe.Sb7fc0d31da0a3770.fees.valid (1/2048) (3/4096) r2babaababbbb = true := by rw [panel_eq (a := r2babaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb7fc0d31da0a3770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7fc0d31da0a3770.valid
theorem cents2babaababbbb : SqPack.T5.Cell19.CutGe.Sb7fc0d31da0a3770.fees.pass 35 24 (select hg2babaababbbb hw) (select vg2babaababbbb vw) = true := by decide +kernel
theorem g2babaababbbb : At table 35 24 (1/2048) (3/4096) r2babaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbbb hg2babaababbbb vg2babaababbbb cents2babaababbbb
theorem g2babaababbb : At table 35 24 (1/2048) (3/4096) r2babaababbb := cutX (region := r2babaababbb) g2babaababbba g2babaababbbb
theorem g2babaababb : At table 35 24 (1/2048) (3/4096) r2babaababb := cutY (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 35 24 (1/2048) (3/4096) r2babaabab := cutX (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 35 24 (1/2048) (3/4096) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
#print axioms g2babaaba
end SqPack.T5.Cell19.Cut35N24B0
