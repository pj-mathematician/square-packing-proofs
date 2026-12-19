import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe941
import SqPack.T5.Cell19.CutGe942
import SqPack.T5.Cell19.CutGe943
import SqPack.T5.Cell19.CutGe944
import SqPack.T5.Cell19.CutGe945
import SqPack.T5.Cell19.CutGe946
import SqPack.T5.Cell19.CutGe948
import SqPack.T5.Cell19.CutGe949
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe953
import SqPack.T5.Cell19.CutGe954
import SqPack.T5.Cell19.CutGe955
import SqPack.T5.Cell19.CutGe957
import SqPack.T5.Cell19.CutGe961
import SqPack.T5.Cell19.CutGe962
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with xr := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def r2babaabaaaaa : Panel := {r2babaabaaaa with xr := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaaa : Panel := {r2babaabaaaaa with yr := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def hg2babaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.fees.valid (1/2048) (3/4096) r2babaabaaaaaa = true := by rw [panel_eq (a := r2babaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.valid
theorem cents2babaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf18bd44bd4c4556f.fees.pass 35 44 (select hg2babaabaaaaaa hw) (select vg2babaabaaaaaa vw) = true := by decide +kernel
theorem g2babaabaaaaaa : At table 35 44 (1/2048) (3/4096) r2babaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaaa hg2babaabaaaaaa vg2babaabaaaaaa cents2babaabaaaaaa
noncomputable def r2babaabaaaaab : Panel := {r2babaabaaaaa with yl := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def r2babaabaaaaaba : Panel := {r2babaabaaaaab with xr := r2babaabaaaaab.xl.mid r2babaabaaaaab.xr}
noncomputable def r2babaabaaaaabaa : Panel := {r2babaabaaaaaba with yr := r2babaabaaaaaba.yl.mid r2babaabaaaaaba.yr}
noncomputable def hg2babaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaabaa : SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.fees.valid (1/2048) (3/4096) r2babaabaaaaabaa = true := by rw [panel_eq (a := r2babaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.valid
theorem cents2babaabaaaaabaa : SqPack.T5.Cell19.CutGe.Scebad2127575f3f9.fees.pass 35 44 (select hg2babaabaaaaabaa hw) (select vg2babaabaaaaabaa vw) = true := by decide +kernel
theorem g2babaabaaaaabaa : At table 35 44 (1/2048) (3/4096) r2babaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabaa hg2babaabaaaaabaa vg2babaabaaaaabaa cents2babaabaaaaabaa
noncomputable def r2babaabaaaaabab : Panel := {r2babaabaaaaaba with yl := r2babaabaaaaaba.yl.mid r2babaabaaaaaba.yr}
noncomputable def hg2babaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaabab : SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.fees.valid (1/2048) (3/4096) r2babaabaaaaabab = true := by rw [panel_eq (a := r2babaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.valid
theorem cents2babaabaaaaabab : SqPack.T5.Cell19.CutGe.S7f9425a8aeb5ecd6.fees.pass 35 44 (select hg2babaabaaaaabab hw) (select vg2babaabaaaaabab vw) = true := by decide +kernel
theorem g2babaabaaaaabab : At table 35 44 (1/2048) (3/4096) r2babaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabab hg2babaabaaaaabab vg2babaabaaaaabab cents2babaabaaaaabab
theorem g2babaabaaaaaba : At table 35 44 (1/2048) (3/4096) r2babaabaaaaaba := cutY (region := r2babaabaaaaaba) g2babaabaaaaabaa g2babaabaaaaabab
noncomputable def r2babaabaaaaabb : Panel := {r2babaabaaaaab with xl := r2babaabaaaaab.xl.mid r2babaabaaaaab.xr}
noncomputable def r2babaabaaaaabba : Panel := {r2babaabaaaaabb with yr := r2babaabaaaaabb.yl.mid r2babaabaaaaabb.yr}
noncomputable def hg2babaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaabba : SqPack.T5.Cell19.CutGe.Sf38df275543bc288.fees.valid (1/2048) (3/4096) r2babaabaaaaabba = true := by rw [panel_eq (a := r2babaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf38df275543bc288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf38df275543bc288.valid
theorem cents2babaabaaaaabba : SqPack.T5.Cell19.CutGe.Sf38df275543bc288.fees.pass 35 44 (select hg2babaabaaaaabba hw) (select vg2babaabaaaaabba vw) = true := by decide +kernel
theorem g2babaabaaaaabba : At table 35 44 (1/2048) (3/4096) r2babaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabba hg2babaabaaaaabba vg2babaabaaaaabba cents2babaabaaaaabba
noncomputable def r2babaabaaaaabbb : Panel := {r2babaabaaaaabb with yl := r2babaabaaaaabb.yl.mid r2babaabaaaaabb.yr}
noncomputable def hg2babaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaabbb : SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.fees.valid (1/2048) (3/4096) r2babaabaaaaabbb = true := by rw [panel_eq (a := r2babaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.valid
theorem cents2babaabaaaaabbb : SqPack.T5.Cell19.CutGe.S36b4cde3eb1112c8.fees.pass 35 44 (select hg2babaabaaaaabbb hw) (select vg2babaabaaaaabbb vw) = true := by decide +kernel
theorem g2babaabaaaaabbb : At table 35 44 (1/2048) (3/4096) r2babaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaabbb hg2babaabaaaaabbb vg2babaabaaaaabbb cents2babaabaaaaabbb
theorem g2babaabaaaaabb : At table 35 44 (1/2048) (3/4096) r2babaabaaaaabb := cutY (region := r2babaabaaaaabb) g2babaabaaaaabba g2babaabaaaaabbb
theorem g2babaabaaaaab : At table 35 44 (1/2048) (3/4096) r2babaabaaaaab := cutX (region := r2babaabaaaaab) g2babaabaaaaaba g2babaabaaaaabb
theorem g2babaabaaaaa : At table 35 44 (1/2048) (3/4096) r2babaabaaaaa := cutY (region := r2babaabaaaaa) g2babaabaaaaaa g2babaabaaaaab
noncomputable def r2babaabaaaab : Panel := {r2babaabaaaa with xl := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaba : Panel := {r2babaabaaaab with yr := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaba : SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.fees.valid (1/2048) (3/4096) r2babaabaaaaba = true := by rw [panel_eq (a := r2babaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.valid
theorem cents2babaabaaaaba : SqPack.T5.Cell19.CutGe.Sc3d65537249a7452.fees.pass 35 44 (select hg2babaabaaaaba hw) (select vg2babaabaaaaba vw) = true := by decide +kernel
theorem g2babaabaaaaba : At table 35 44 (1/2048) (3/4096) r2babaabaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaba hg2babaabaaaaba vg2babaabaaaaba cents2babaabaaaaba
noncomputable def r2babaabaaaabb : Panel := {r2babaabaaaab with yl := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def r2babaabaaaabba : Panel := {r2babaabaaaabb with xr := r2babaabaaaabb.xl.mid r2babaabaaaabb.xr}
noncomputable def r2babaabaaaabbaa : Panel := {r2babaabaaaabba with yr := r2babaabaaaabba.yl.mid r2babaabaaaabba.yr}
noncomputable def hg2babaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbaa : SqPack.T5.Cell19.CutGe.S1c824167f581693a.fees.valid (1/2048) (3/4096) r2babaabaaaabbaa = true := by rw [panel_eq (a := r2babaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1c824167f581693a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c824167f581693a.valid
theorem cents2babaabaaaabbaa : SqPack.T5.Cell19.CutGe.S1c824167f581693a.fees.pass 35 44 (select hg2babaabaaaabbaa hw) (select vg2babaabaaaabbaa vw) = true := by decide +kernel
theorem g2babaabaaaabbaa : At table 35 44 (1/2048) (3/4096) r2babaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbaa hg2babaabaaaabbaa vg2babaabaaaabbaa cents2babaabaaaabbaa
noncomputable def r2babaabaaaabbab : Panel := {r2babaabaaaabba with yl := r2babaabaaaabba.yl.mid r2babaabaaaabba.yr}
noncomputable def hg2babaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbab : SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.fees.valid (1/2048) (3/4096) r2babaabaaaabbab = true := by rw [panel_eq (a := r2babaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.valid
theorem cents2babaabaaaabbab : SqPack.T5.Cell19.CutGe.Sc30941d46ed89790.fees.pass 35 44 (select hg2babaabaaaabbab hw) (select vg2babaabaaaabbab vw) = true := by decide +kernel
theorem g2babaabaaaabbab : At table 35 44 (1/2048) (3/4096) r2babaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbab hg2babaabaaaabbab vg2babaabaaaabbab cents2babaabaaaabbab
theorem g2babaabaaaabba : At table 35 44 (1/2048) (3/4096) r2babaabaaaabba := cutY (region := r2babaabaaaabba) g2babaabaaaabbaa g2babaabaaaabbab
noncomputable def r2babaabaaaabbb : Panel := {r2babaabaaaabb with xl := r2babaabaaaabb.xl.mid r2babaabaaaabb.xr}
noncomputable def r2babaabaaaabbba : Panel := {r2babaabaaaabbb with yr := r2babaabaaaabbb.yl.mid r2babaabaaaabbb.yr}
noncomputable def hg2babaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbba : SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.fees.valid (1/2048) (3/4096) r2babaabaaaabbba = true := by rw [panel_eq (a := r2babaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.valid
theorem cents2babaabaaaabbba : SqPack.T5.Cell19.CutGe.S2a5b6ef67eaf99da.fees.pass 35 44 (select hg2babaabaaaabbba hw) (select vg2babaabaaaabbba vw) = true := by decide +kernel
theorem g2babaabaaaabbba : At table 35 44 (1/2048) (3/4096) r2babaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbba hg2babaabaaaabbba vg2babaabaaaabbba cents2babaabaaaabbba
noncomputable def r2babaabaaaabbbb : Panel := {r2babaabaaaabbb with yl := r2babaabaaaabbb.yl.mid r2babaabaaaabbb.yr}
noncomputable def hg2babaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbbb : SqPack.T5.Cell19.CutGe.S795e912a78edaa86.fees.valid (1/2048) (3/4096) r2babaabaaaabbbb = true := by rw [panel_eq (a := r2babaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S795e912a78edaa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795e912a78edaa86.valid
theorem cents2babaabaaaabbbb : SqPack.T5.Cell19.CutGe.S795e912a78edaa86.fees.pass 35 44 (select hg2babaabaaaabbbb hw) (select vg2babaabaaaabbbb vw) = true := by decide +kernel
theorem g2babaabaaaabbbb : At table 35 44 (1/2048) (3/4096) r2babaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbbb hg2babaabaaaabbbb vg2babaabaaaabbbb cents2babaabaaaabbbb
theorem g2babaabaaaabbb : At table 35 44 (1/2048) (3/4096) r2babaabaaaabbb := cutY (region := r2babaabaaaabbb) g2babaabaaaabbba g2babaabaaaabbbb
theorem g2babaabaaaabb : At table 35 44 (1/2048) (3/4096) r2babaabaaaabb := cutX (region := r2babaabaaaabb) g2babaabaaaabba g2babaabaaaabbb
theorem g2babaabaaaab : At table 35 44 (1/2048) (3/4096) r2babaabaaaab := cutY (region := r2babaabaaaab) g2babaabaaaaba g2babaabaaaabb
theorem g2babaabaaaa : At table 35 44 (1/2048) (3/4096) r2babaabaaaa := cutX (region := r2babaabaaaa) g2babaabaaaaa g2babaabaaaab
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.fees.valid (1/2048) (3/4096) r2babaabaaab = true := by rw [panel_eq (a := r2babaabaaab) (b := SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.valid
theorem cents2babaabaaab : SqPack.T5.Cell19.CutGe.Sa2828ad9fc0b6a50.fees.pass 35 44 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 35 44 (1/2048) (3/4096) r2babaabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 35 44 (1/2048) (3/4096) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with xl := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def r2babaabaabaa : Panel := {r2babaabaaba with xr := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaabaaa : Panel := {r2babaabaabaa with yr := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def hg2babaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaaa : SqPack.T5.Cell19.CutGe.S52d37e80650d32df.fees.valid (1/2048) (3/4096) r2babaabaabaaa = true := by rw [panel_eq (a := r2babaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S52d37e80650d32df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d37e80650d32df.valid
theorem cents2babaabaabaaa : SqPack.T5.Cell19.CutGe.S52d37e80650d32df.fees.pass 35 44 (select hg2babaabaabaaa hw) (select vg2babaabaabaaa vw) = true := by decide +kernel
theorem g2babaabaabaaa : At table 35 44 (1/2048) (3/4096) r2babaabaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaaa hg2babaabaabaaa vg2babaabaabaaa cents2babaabaabaaa
noncomputable def r2babaabaabaab : Panel := {r2babaabaabaa with yl := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def r2babaabaabaaba : Panel := {r2babaabaabaab with xr := r2babaabaabaab.xl.mid r2babaabaabaab.xr}
noncomputable def r2babaabaabaabaa : Panel := {r2babaabaabaaba with yr := r2babaabaabaaba.yl.mid r2babaabaabaaba.yr}
noncomputable def hg2babaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabaa : SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.fees.valid (1/2048) (3/4096) r2babaabaabaabaa = true := by rw [panel_eq (a := r2babaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.valid
theorem cents2babaabaabaabaa : SqPack.T5.Cell19.CutGe.Seef46520f0a04ec7.fees.pass 35 44 (select hg2babaabaabaabaa hw) (select vg2babaabaabaabaa vw) = true := by decide +kernel
theorem g2babaabaabaabaa : At table 35 44 (1/2048) (3/4096) r2babaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabaa hg2babaabaabaabaa vg2babaabaabaabaa cents2babaabaabaabaa
noncomputable def r2babaabaabaabab : Panel := {r2babaabaabaaba with yl := r2babaabaabaaba.yl.mid r2babaabaabaaba.yr}
noncomputable def hg2babaabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabab : SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.fees.valid (1/2048) (3/4096) r2babaabaabaabab = true := by rw [panel_eq (a := r2babaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.valid
theorem cents2babaabaabaabab : SqPack.T5.Cell19.CutGe.S4a5df455d9850caf.fees.pass 35 44 (select hg2babaabaabaabab hw) (select vg2babaabaabaabab vw) = true := by decide +kernel
theorem g2babaabaabaabab : At table 35 44 (1/2048) (3/4096) r2babaabaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabab hg2babaabaabaabab vg2babaabaabaabab cents2babaabaabaabab
theorem g2babaabaabaaba : At table 35 44 (1/2048) (3/4096) r2babaabaabaaba := cutY (region := r2babaabaabaaba) g2babaabaabaabaa g2babaabaabaabab
noncomputable def r2babaabaabaabb : Panel := {r2babaabaabaab with xl := r2babaabaabaab.xl.mid r2babaabaabaab.xr}
noncomputable def r2babaabaabaabba : Panel := {r2babaabaabaabb with yr := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def hg2babaabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabba : SqPack.T5.Cell19.CutGe.S5c3213c021222835.fees.valid (1/2048) (3/4096) r2babaabaabaabba = true := by rw [panel_eq (a := r2babaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S5c3213c021222835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c3213c021222835.valid
theorem cents2babaabaabaabba : SqPack.T5.Cell19.CutGe.S5c3213c021222835.fees.pass 35 44 (select hg2babaabaabaabba hw) (select vg2babaabaabaabba vw) = true := by decide +kernel
theorem g2babaabaabaabba : At table 35 44 (1/2048) (3/4096) r2babaabaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabba hg2babaabaabaabba vg2babaabaabaabba cents2babaabaabaabba
noncomputable def r2babaabaabaabbb : Panel := {r2babaabaabaabb with yl := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def hg2babaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf908824452207b84.fees.valid (1/2048) (3/4096) r2babaabaabaabbb = true := by rw [panel_eq (a := r2babaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf908824452207b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf908824452207b84.valid
theorem cents2babaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf908824452207b84.fees.pass 35 44 (select hg2babaabaabaabbb hw) (select vg2babaabaabaabbb vw) = true := by decide +kernel
theorem g2babaabaabaabbb : At table 35 44 (1/2048) (3/4096) r2babaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabbb hg2babaabaabaabbb vg2babaabaabaabbb cents2babaabaabaabbb
theorem g2babaabaabaabb : At table 35 44 (1/2048) (3/4096) r2babaabaabaabb := cutY (region := r2babaabaabaabb) g2babaabaabaabba g2babaabaabaabbb
theorem g2babaabaabaab : At table 35 44 (1/2048) (3/4096) r2babaabaabaab := cutX (region := r2babaabaabaab) g2babaabaabaaba g2babaabaabaabb
theorem g2babaabaabaa : At table 35 44 (1/2048) (3/4096) r2babaabaabaa := cutY (region := r2babaabaabaa) g2babaabaabaaa g2babaabaabaab
noncomputable def r2babaabaabab : Panel := {r2babaabaaba with xl := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaababa : Panel := {r2babaabaabab with yr := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def hg2babaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabaababa : SqPack.T5.Cell19.CutGe.S21f3a6aee37d061a.fees.valid (1/2048) (3/4096) r2babaabaababa = true := by rw [panel_eq (a := r2babaabaababa) (b := SqPack.T5.Cell19.CutGe.S21f3a6aee37d061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21f3a6aee37d061a.valid
theorem cents2babaabaababa : SqPack.T5.Cell19.CutGe.S21f3a6aee37d061a.fees.pass 35 44 (select hg2babaabaababa hw) (select vg2babaabaababa vw) = true := by decide +kernel
theorem g2babaabaababa : At table 35 44 (1/2048) (3/4096) r2babaabaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababa hg2babaabaababa vg2babaabaababa cents2babaabaababa
noncomputable def r2babaabaababb : Panel := {r2babaabaabab with yl := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def r2babaabaababba : Panel := {r2babaabaababb with xr := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbaa : Panel := {r2babaabaababba with yr := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def hg2babaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaa : SqPack.T5.Cell19.CutGe.S41fe93137a84dbb1.fees.valid (1/2048) (3/4096) r2babaabaababbaa = true := by rw [panel_eq (a := r2babaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S41fe93137a84dbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41fe93137a84dbb1.valid
theorem cents2babaabaababbaa : SqPack.T5.Cell19.CutGe.S41fe93137a84dbb1.fees.pass 35 44 (select hg2babaabaababbaa hw) (select vg2babaabaababbaa vw) = true := by decide +kernel
theorem g2babaabaababbaa : At table 35 44 (1/2048) (3/4096) r2babaabaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaa hg2babaabaababbaa vg2babaabaababbaa cents2babaabaababbaa
noncomputable def r2babaabaababbab : Panel := {r2babaabaababba with yl := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def hg2babaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbab : SqPack.T5.Cell19.CutGe.Sadf8d6c39060a2ea.fees.valid (1/2048) (3/4096) r2babaabaababbab = true := by rw [panel_eq (a := r2babaabaababbab) (b := SqPack.T5.Cell19.CutGe.Sadf8d6c39060a2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadf8d6c39060a2ea.valid
theorem cents2babaabaababbab : SqPack.T5.Cell19.CutGe.Sadf8d6c39060a2ea.fees.pass 35 44 (select hg2babaabaababbab hw) (select vg2babaabaababbab vw) = true := by decide +kernel
theorem g2babaabaababbab : At table 35 44 (1/2048) (3/4096) r2babaabaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbab hg2babaabaababbab vg2babaabaababbab cents2babaabaababbab
theorem g2babaabaababba : At table 35 44 (1/2048) (3/4096) r2babaabaababba := cutY (region := r2babaabaababba) g2babaabaababbaa g2babaabaababbab
noncomputable def r2babaabaababbb : Panel := {r2babaabaababb with xl := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbba : Panel := {r2babaabaababbb with yr := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabaababbba : SqPack.T5.Cell19.CutGe.S3439daf1128d9413.fees.valid (1/2048) (3/4096) r2babaabaababbba = true := by rw [panel_eq (a := r2babaabaababbba) (b := SqPack.T5.Cell19.CutGe.S3439daf1128d9413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3439daf1128d9413.valid
theorem cents2babaabaababbba : SqPack.T5.Cell19.CutGe.S3439daf1128d9413.fees.pass 35 44 (select hg2babaabaababbba hw) (select vg2babaabaababbba vw) = true := by decide +kernel
theorem g2babaabaababbba : At table 35 44 (1/2048) (3/4096) r2babaabaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbba hg2babaabaababbba vg2babaabaababbba cents2babaabaababbba
noncomputable def r2babaabaababbbb : Panel := {r2babaabaababbb with yl := r2babaabaababbb.yl.mid r2babaabaababbb.yr}
noncomputable def hg2babaabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbbb : SqPack.T5.Cell19.CutGe.S19b844e5059953d8.fees.valid (1/2048) (3/4096) r2babaabaababbbb = true := by rw [panel_eq (a := r2babaabaababbbb) (b := SqPack.T5.Cell19.CutGe.S19b844e5059953d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19b844e5059953d8.valid
theorem cents2babaabaababbbb : SqPack.T5.Cell19.CutGe.S19b844e5059953d8.fees.pass 35 44 (select hg2babaabaababbbb hw) (select vg2babaabaababbbb vw) = true := by decide +kernel
theorem g2babaabaababbbb : At table 35 44 (1/2048) (3/4096) r2babaabaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbbb hg2babaabaababbbb vg2babaabaababbbb cents2babaabaababbbb
theorem g2babaabaababbb : At table 35 44 (1/2048) (3/4096) r2babaabaababbb := cutY (region := r2babaabaababbb) g2babaabaababbba g2babaabaababbbb
theorem g2babaabaababb : At table 35 44 (1/2048) (3/4096) r2babaabaababb := cutX (region := r2babaabaababb) g2babaabaababba g2babaabaababbb
theorem g2babaabaabab : At table 35 44 (1/2048) (3/4096) r2babaabaabab := cutY (region := r2babaabaabab) g2babaabaababa g2babaabaababb
theorem g2babaabaaba : At table 35 44 (1/2048) (3/4096) r2babaabaaba := cutX (region := r2babaabaaba) g2babaabaabaa g2babaabaabab
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabb : SqPack.T5.Cell19.CutGe.S807b1bb34de5303c.fees.valid (1/2048) (3/4096) r2babaabaabb = true := by rw [panel_eq (a := r2babaabaabb) (b := SqPack.T5.Cell19.CutGe.S807b1bb34de5303c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S807b1bb34de5303c.valid
theorem cents2babaabaabb : SqPack.T5.Cell19.CutGe.S807b1bb34de5303c.fees.pass 35 44 (select hg2babaabaabb hw) (select vg2babaabaabb vw) = true := by decide +kernel
theorem g2babaabaabb : At table 35 44 (1/2048) (3/4096) r2babaabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabb hg2babaabaabb vg2babaabaabb cents2babaabaabb
theorem g2babaabaab : At table 35 44 (1/2048) (3/4096) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 35 44 (1/2048) (3/4096) r2babaabaa := cutX (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell19.CutGe.S98924a3045d5d545.fees.valid (1/2048) (3/4096) r2babaabab = true := by rw [panel_eq (a := r2babaabab) (b := SqPack.T5.Cell19.CutGe.S98924a3045d5d545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98924a3045d5d545.valid
theorem cents2babaabab : SqPack.T5.Cell19.CutGe.S98924a3045d5d545.fees.pass 35 44 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 35 44 (1/2048) (3/4096) r2babaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 35 44 (1/2048) (3/4096) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with xr := r2babaabbaaa.xl.mid r2babaabbaaa.xr}
noncomputable def r2babaabbaaaaa : Panel := {r2babaabbaaaa with yr := r2babaabbaaaa.yl.mid r2babaabbaaaa.yr}
noncomputable def hg2babaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaaa : SqPack.T5.Cell19.CutGe.S08b1c43345209820.fees.valid (1/2048) (3/4096) r2babaabbaaaaa = true := by rw [panel_eq (a := r2babaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S08b1c43345209820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08b1c43345209820.valid
theorem cents2babaabbaaaaa : SqPack.T5.Cell19.CutGe.S08b1c43345209820.fees.pass 35 44 (select hg2babaabbaaaaa hw) (select vg2babaabbaaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaaa : At table 35 44 (1/2048) (3/4096) r2babaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaaa hg2babaabbaaaaa vg2babaabbaaaaa cents2babaabbaaaaa
noncomputable def r2babaabbaaaab : Panel := {r2babaabbaaaa with yl := r2babaabbaaaa.yl.mid r2babaabbaaaa.yr}
noncomputable def r2babaabbaaaaba : Panel := {r2babaabbaaaab with xr := r2babaabbaaaab.xl.mid r2babaabbaaaab.xr}
noncomputable def r2babaabbaaaabaa : Panel := {r2babaabbaaaaba with yr := r2babaabbaaaaba.yl.mid r2babaabbaaaaba.yr}
noncomputable def hg2babaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaaaabaa : SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.fees.valid (1/2048) (3/4096) r2babaabbaaaabaa = true := by rw [panel_eq (a := r2babaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.valid
theorem cents2babaabbaaaabaa : SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.fees.pass 35 44 (select hg2babaabbaaaabaa hw) (select vg2babaabbaaaabaa vw) = true := by decide +kernel
theorem g2babaabbaaaabaa : At table 35 44 (1/2048) (3/4096) r2babaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabaa hg2babaabbaaaabaa vg2babaabbaaaabaa cents2babaabbaaaabaa
noncomputable def r2babaabbaaaabab : Panel := {r2babaabbaaaaba with yl := r2babaabbaaaaba.yl.mid r2babaabbaaaaba.yr}
noncomputable def hg2babaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabab : SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.fees.valid (1/2048) (3/4096) r2babaabbaaaabab = true := by rw [panel_eq (a := r2babaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.valid
theorem cents2babaabbaaaabab : SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.fees.pass 35 44 (select hg2babaabbaaaabab hw) (select vg2babaabbaaaabab vw) = true := by decide +kernel
theorem g2babaabbaaaabab : At table 35 44 (1/2048) (3/4096) r2babaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabab hg2babaabbaaaabab vg2babaabbaaaabab cents2babaabbaaaabab
theorem g2babaabbaaaaba : At table 35 44 (1/2048) (3/4096) r2babaabbaaaaba := cutY (region := r2babaabbaaaaba) g2babaabbaaaabaa g2babaabbaaaabab
noncomputable def r2babaabbaaaabb : Panel := {r2babaabbaaaab with xl := r2babaabbaaaab.xl.mid r2babaabbaaaab.xr}
noncomputable def r2babaabbaaaabba : Panel := {r2babaabbaaaabb with yr := r2babaabbaaaabb.yl.mid r2babaabbaaaabb.yr}
noncomputable def hg2babaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaaaabba : SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.fees.valid (1/2048) (3/4096) r2babaabbaaaabba = true := by rw [panel_eq (a := r2babaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.valid
theorem cents2babaabbaaaabba : SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.fees.pass 35 44 (select hg2babaabbaaaabba hw) (select vg2babaabbaaaabba vw) = true := by decide +kernel
theorem g2babaabbaaaabba : At table 35 44 (1/2048) (3/4096) r2babaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabba hg2babaabbaaaabba vg2babaabbaaaabba cents2babaabbaaaabba
noncomputable def r2babaabbaaaabbb : Panel := {r2babaabbaaaabb with yl := r2babaabbaaaabb.yl.mid r2babaabbaaaabb.yr}
noncomputable def hg2babaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.fees.valid (1/2048) (3/4096) r2babaabbaaaabbb = true := by rw [panel_eq (a := r2babaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.valid
theorem cents2babaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.fees.pass 35 44 (select hg2babaabbaaaabbb hw) (select vg2babaabbaaaabbb vw) = true := by decide +kernel
theorem g2babaabbaaaabbb : At table 35 44 (1/2048) (3/4096) r2babaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabbb hg2babaabbaaaabbb vg2babaabbaaaabbb cents2babaabbaaaabbb
theorem g2babaabbaaaabb : At table 35 44 (1/2048) (3/4096) r2babaabbaaaabb := cutY (region := r2babaabbaaaabb) g2babaabbaaaabba g2babaabbaaaabbb
theorem g2babaabbaaaab : At table 35 44 (1/2048) (3/4096) r2babaabbaaaab := cutX (region := r2babaabbaaaab) g2babaabbaaaaba g2babaabbaaaabb
theorem g2babaabbaaaa : At table 35 44 (1/2048) (3/4096) r2babaabbaaaa := cutY (region := r2babaabbaaaa) g2babaabbaaaaa g2babaabbaaaab
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with xl := r2babaabbaaa.xl.mid r2babaabbaaa.xr}
noncomputable def r2babaabbaaaba : Panel := {r2babaabbaaab with yr := r2babaabbaaab.yl.mid r2babaabbaaab.yr}
noncomputable def hg2babaabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaba : SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.fees.valid (1/2048) (3/4096) r2babaabbaaaba = true := by rw [panel_eq (a := r2babaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.valid
theorem cents2babaabbaaaba : SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.fees.pass 35 44 (select hg2babaabbaaaba hw) (select vg2babaabbaaaba vw) = true := by decide +kernel
theorem g2babaabbaaaba : At table 35 44 (1/2048) (3/4096) r2babaabbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaba hg2babaabbaaaba vg2babaabbaaaba cents2babaabbaaaba
noncomputable def r2babaabbaaabb : Panel := {r2babaabbaaab with yl := r2babaabbaaab.yl.mid r2babaabbaaab.yr}
noncomputable def r2babaabbaaabba : Panel := {r2babaabbaaabb with xr := r2babaabbaaabb.xl.mid r2babaabbaaabb.xr}
noncomputable def r2babaabbaaabbaa : Panel := {r2babaabbaaabba with yr := r2babaabbaaabba.yl.mid r2babaabbaaabba.yr}
noncomputable def hg2babaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaaabbaa : SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.fees.valid (1/2048) (3/4096) r2babaabbaaabbaa = true := by rw [panel_eq (a := r2babaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.valid
theorem cents2babaabbaaabbaa : SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.fees.pass 35 44 (select hg2babaabbaaabbaa hw) (select vg2babaabbaaabbaa vw) = true := by decide +kernel
theorem g2babaabbaaabbaa : At table 35 44 (1/2048) (3/4096) r2babaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbaa hg2babaabbaaabbaa vg2babaabbaaabbaa cents2babaabbaaabbaa
noncomputable def r2babaabbaaabbab : Panel := {r2babaabbaaabba with yl := r2babaabbaaabba.yl.mid r2babaabbaaabba.yr}
noncomputable def hg2babaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaabbab : SqPack.T5.Cell19.CutGe.S32f82758f974eaac.fees.valid (1/2048) (3/4096) r2babaabbaaabbab = true := by rw [panel_eq (a := r2babaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S32f82758f974eaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f82758f974eaac.valid
theorem cents2babaabbaaabbab : SqPack.T5.Cell19.CutGe.S32f82758f974eaac.fees.pass 35 44 (select hg2babaabbaaabbab hw) (select vg2babaabbaaabbab vw) = true := by decide +kernel
theorem g2babaabbaaabbab : At table 35 44 (1/2048) (3/4096) r2babaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbab hg2babaabbaaabbab vg2babaabbaaabbab cents2babaabbaaabbab
theorem g2babaabbaaabba : At table 35 44 (1/2048) (3/4096) r2babaabbaaabba := cutY (region := r2babaabbaaabba) g2babaabbaaabbaa g2babaabbaaabbab
noncomputable def r2babaabbaaabbb : Panel := {r2babaabbaaabb with xl := r2babaabbaaabb.xl.mid r2babaabbaaabb.xr}
noncomputable def r2babaabbaaabbba : Panel := {r2babaabbaaabbb with yr := r2babaabbaaabbb.yl.mid r2babaabbaaabbb.yr}
noncomputable def hg2babaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaaabbba : SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.fees.valid (1/2048) (3/4096) r2babaabbaaabbba = true := by rw [panel_eq (a := r2babaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.valid
theorem cents2babaabbaaabbba : SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.fees.pass 35 44 (select hg2babaabbaaabbba hw) (select vg2babaabbaaabbba vw) = true := by decide +kernel
theorem g2babaabbaaabbba : At table 35 44 (1/2048) (3/4096) r2babaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbba hg2babaabbaaabbba vg2babaabbaaabbba cents2babaabbaaabbba
noncomputable def r2babaabbaaabbbb : Panel := {r2babaabbaaabbb with yl := r2babaabbaaabbb.yl.mid r2babaabbaaabbb.yr}
noncomputable def hg2babaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaabbbb : SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.fees.valid (1/2048) (3/4096) r2babaabbaaabbbb = true := by rw [panel_eq (a := r2babaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.valid
theorem cents2babaabbaaabbbb : SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.fees.pass 35 44 (select hg2babaabbaaabbbb hw) (select vg2babaabbaaabbbb vw) = true := by decide +kernel
theorem g2babaabbaaabbbb : At table 35 44 (1/2048) (3/4096) r2babaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbbb hg2babaabbaaabbbb vg2babaabbaaabbbb cents2babaabbaaabbbb
theorem g2babaabbaaabbb : At table 35 44 (1/2048) (3/4096) r2babaabbaaabbb := cutY (region := r2babaabbaaabbb) g2babaabbaaabbba g2babaabbaaabbbb
theorem g2babaabbaaabb : At table 35 44 (1/2048) (3/4096) r2babaabbaaabb := cutX (region := r2babaabbaaabb) g2babaabbaaabba g2babaabbaaabbb
theorem g2babaabbaaab : At table 35 44 (1/2048) (3/4096) r2babaabbaaab := cutY (region := r2babaabbaaab) g2babaabbaaaba g2babaabbaaabb
theorem g2babaabbaaa : At table 35 44 (1/2048) (3/4096) r2babaabbaaa := cutX (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaab : SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.fees.valid (1/2048) (3/4096) r2babaabbaab = true := by rw [panel_eq (a := r2babaabbaab) (b := SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.valid
theorem cents2babaabbaab : SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.fees.pass 35 44 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 35 44 (1/2048) (3/4096) r2babaabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 35 44 (1/2048) (3/4096) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def r2babaabbabaa : Panel := {r2babaabbaba with xr := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def r2babaabbabaaa : Panel := {r2babaabbabaa with yr := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def r2babaabbabaaaa : Panel := {r2babaabbabaaa with xr := r2babaabbabaaa.xl.mid r2babaabbabaaa.xr}
noncomputable def hg2babaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaaa : SqPack.T5.Cell19.CutGe.S147ec47175db75f2.fees.valid (1/2048) (3/4096) r2babaabbabaaaa = true := by rw [panel_eq (a := r2babaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S147ec47175db75f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S147ec47175db75f2.valid
theorem cents2babaabbabaaaa : SqPack.T5.Cell19.CutGe.S147ec47175db75f2.fees.pass 35 44 (select hg2babaabbabaaaa hw) (select vg2babaabbabaaaa vw) = true := by decide +kernel
theorem g2babaabbabaaaa : At table 35 44 (1/2048) (3/4096) r2babaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaaa hg2babaabbabaaaa vg2babaabbabaaaa cents2babaabbabaaaa
noncomputable def r2babaabbabaaab : Panel := {r2babaabbabaaa with xl := r2babaabbabaaa.xl.mid r2babaabbabaaa.xr}
noncomputable def hg2babaabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaab : SqPack.T5.Cell19.CutGe.S9800c0120898ab61.fees.valid (1/2048) (3/4096) r2babaabbabaaab = true := by rw [panel_eq (a := r2babaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S9800c0120898ab61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9800c0120898ab61.valid
theorem cents2babaabbabaaab : SqPack.T5.Cell19.CutGe.S9800c0120898ab61.fees.pass 35 44 (select hg2babaabbabaaab hw) (select vg2babaabbabaaab vw) = true := by decide +kernel
theorem g2babaabbabaaab : At table 35 44 (1/2048) (3/4096) r2babaabbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaab hg2babaabbabaaab vg2babaabbabaaab cents2babaabbabaaab
theorem g2babaabbabaaa : At table 35 44 (1/2048) (3/4096) r2babaabbabaaa := cutX (region := r2babaabbabaaa) g2babaabbabaaaa g2babaabbabaaab
noncomputable def r2babaabbabaab : Panel := {r2babaabbabaa with yl := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def r2babaabbabaaba : Panel := {r2babaabbabaab with xr := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def r2babaabbabaabaa : Panel := {r2babaabbabaaba with yr := r2babaabbabaaba.yl.mid r2babaabbabaaba.yr}
noncomputable def hg2babaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabaa : SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.fees.valid (1/2048) (3/4096) r2babaabbabaabaa = true := by rw [panel_eq (a := r2babaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.valid
theorem cents2babaabbabaabaa : SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.fees.pass 35 44 (select hg2babaabbabaabaa hw) (select vg2babaabbabaabaa vw) = true := by decide +kernel
theorem g2babaabbabaabaa : At table 35 44 (1/2048) (3/4096) r2babaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabaa hg2babaabbabaabaa vg2babaabbabaabaa cents2babaabbabaabaa
noncomputable def r2babaabbabaabab : Panel := {r2babaabbabaaba with yl := r2babaabbabaaba.yl.mid r2babaabbabaaba.yr}
noncomputable def hg2babaabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabab : SqPack.T5.Cell19.CutGe.Sb225c4e67759285b.fees.valid (1/2048) (3/4096) r2babaabbabaabab = true := by rw [panel_eq (a := r2babaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb225c4e67759285b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb225c4e67759285b.valid
theorem cents2babaabbabaabab : SqPack.T5.Cell19.CutGe.Sb225c4e67759285b.fees.pass 35 44 (select hg2babaabbabaabab hw) (select vg2babaabbabaabab vw) = true := by decide +kernel
theorem g2babaabbabaabab : At table 35 44 (1/2048) (3/4096) r2babaabbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabab hg2babaabbabaabab vg2babaabbabaabab cents2babaabbabaabab
theorem g2babaabbabaaba : At table 35 44 (1/2048) (3/4096) r2babaabbabaaba := cutY (region := r2babaabbabaaba) g2babaabbabaabaa g2babaabbabaabab
noncomputable def r2babaabbabaabb : Panel := {r2babaabbabaab with xl := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def r2babaabbabaabba : Panel := {r2babaabbabaabb with yr := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabba : SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.fees.valid (1/2048) (3/4096) r2babaabbabaabba = true := by rw [panel_eq (a := r2babaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.valid
theorem cents2babaabbabaabba : SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.fees.pass 35 44 (select hg2babaabbabaabba hw) (select vg2babaabbabaabba vw) = true := by decide +kernel
theorem g2babaabbabaabba : At table 35 44 (1/2048) (3/4096) r2babaabbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabba hg2babaabbabaabba vg2babaabbabaabba cents2babaabbabaabba
noncomputable def r2babaabbabaabbb : Panel := {r2babaabbabaabb with yl := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabbb : SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.fees.valid (1/2048) (3/4096) r2babaabbabaabbb = true := by rw [panel_eq (a := r2babaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.valid
theorem cents2babaabbabaabbb : SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.fees.pass 35 44 (select hg2babaabbabaabbb hw) (select vg2babaabbabaabbb vw) = true := by decide +kernel
theorem g2babaabbabaabbb : At table 35 44 (1/2048) (3/4096) r2babaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabbb hg2babaabbabaabbb vg2babaabbabaabbb cents2babaabbabaabbb
theorem g2babaabbabaabb : At table 35 44 (1/2048) (3/4096) r2babaabbabaabb := cutY (region := r2babaabbabaabb) g2babaabbabaabba g2babaabbabaabbb
theorem g2babaabbabaab : At table 35 44 (1/2048) (3/4096) r2babaabbabaab := cutX (region := r2babaabbabaab) g2babaabbabaaba g2babaabbabaabb
theorem g2babaabbabaa : At table 35 44 (1/2048) (3/4096) r2babaabbabaa := cutY (region := r2babaabbabaa) g2babaabbabaaa g2babaabbabaab
noncomputable def r2babaabbabab : Panel := {r2babaabbaba with xl := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def r2babaabbababa : Panel := {r2babaabbabab with yr := r2babaabbabab.yl.mid r2babaabbabab.yr}
noncomputable def hg2babaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababa : SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.fees.valid (1/2048) (3/4096) r2babaabbababa = true := by rw [panel_eq (a := r2babaabbababa) (b := SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.valid
theorem cents2babaabbababa : SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.fees.pass 35 44 (select hg2babaabbababa hw) (select vg2babaabbababa vw) = true := by decide +kernel
theorem g2babaabbababa : At table 35 44 (1/2048) (3/4096) r2babaabbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababa hg2babaabbababa vg2babaabbababa cents2babaabbababa
noncomputable def r2babaabbababb : Panel := {r2babaabbabab with yl := r2babaabbabab.yl.mid r2babaabbabab.yr}
noncomputable def r2babaabbababba : Panel := {r2babaabbababb with xr := r2babaabbababb.xl.mid r2babaabbababb.xr}
noncomputable def r2babaabbababbaa : Panel := {r2babaabbababba with yr := r2babaabbababba.yl.mid r2babaabbababba.yr}
noncomputable def hg2babaabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbaa : SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.fees.valid (1/2048) (3/4096) r2babaabbababbaa = true := by rw [panel_eq (a := r2babaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.valid
theorem cents2babaabbababbaa : SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.fees.pass 35 44 (select hg2babaabbababbaa hw) (select vg2babaabbababbaa vw) = true := by decide +kernel
theorem g2babaabbababbaa : At table 35 44 (1/2048) (3/4096) r2babaabbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbaa hg2babaabbababbaa vg2babaabbababbaa cents2babaabbababbaa
noncomputable def r2babaabbababbab : Panel := {r2babaabbababba with yl := r2babaabbababba.yl.mid r2babaabbababba.yr}
noncomputable def hg2babaabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbab : SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.fees.valid (1/2048) (3/4096) r2babaabbababbab = true := by rw [panel_eq (a := r2babaabbababbab) (b := SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.valid
theorem cents2babaabbababbab : SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.fees.pass 35 44 (select hg2babaabbababbab hw) (select vg2babaabbababbab vw) = true := by decide +kernel
theorem g2babaabbababbab : At table 35 44 (1/2048) (3/4096) r2babaabbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbab hg2babaabbababbab vg2babaabbababbab cents2babaabbababbab
theorem g2babaabbababba : At table 35 44 (1/2048) (3/4096) r2babaabbababba := cutY (region := r2babaabbababba) g2babaabbababbaa g2babaabbababbab
noncomputable def r2babaabbababbb : Panel := {r2babaabbababb with xl := r2babaabbababb.xl.mid r2babaabbababb.xr}
noncomputable def r2babaabbababbba : Panel := {r2babaabbababbb with yr := r2babaabbababbb.yl.mid r2babaabbababbb.yr}
noncomputable def hg2babaabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbba : SqPack.T5.Cell19.CutGe.S4fb882edd3698f36.fees.valid (1/2048) (3/4096) r2babaabbababbba = true := by rw [panel_eq (a := r2babaabbababbba) (b := SqPack.T5.Cell19.CutGe.S4fb882edd3698f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fb882edd3698f36.valid
theorem cents2babaabbababbba : SqPack.T5.Cell19.CutGe.S4fb882edd3698f36.fees.pass 35 44 (select hg2babaabbababbba hw) (select vg2babaabbababbba vw) = true := by decide +kernel
theorem g2babaabbababbba : At table 35 44 (1/2048) (3/4096) r2babaabbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbba hg2babaabbababbba vg2babaabbababbba cents2babaabbababbba
noncomputable def r2babaabbababbbb : Panel := {r2babaabbababbb with yl := r2babaabbababbb.yl.mid r2babaabbababbb.yr}
noncomputable def hg2babaabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbbb : SqPack.T5.Cell19.CutGe.S5a8706972aa5f4b4.fees.valid (1/2048) (3/4096) r2babaabbababbbb = true := by rw [panel_eq (a := r2babaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S5a8706972aa5f4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a8706972aa5f4b4.valid
theorem cents2babaabbababbbb : SqPack.T5.Cell19.CutGe.S5a8706972aa5f4b4.fees.pass 35 44 (select hg2babaabbababbbb hw) (select vg2babaabbababbbb vw) = true := by decide +kernel
theorem g2babaabbababbbb : At table 35 44 (1/2048) (3/4096) r2babaabbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbbb hg2babaabbababbbb vg2babaabbababbbb cents2babaabbababbbb
theorem g2babaabbababbb : At table 35 44 (1/2048) (3/4096) r2babaabbababbb := cutY (region := r2babaabbababbb) g2babaabbababbba g2babaabbababbbb
theorem g2babaabbababb : At table 35 44 (1/2048) (3/4096) r2babaabbababb := cutX (region := r2babaabbababb) g2babaabbababba g2babaabbababbb
theorem g2babaabbabab : At table 35 44 (1/2048) (3/4096) r2babaabbabab := cutY (region := r2babaabbabab) g2babaabbababa g2babaabbababb
theorem g2babaabbaba : At table 35 44 (1/2048) (3/4096) r2babaabbaba := cutX (region := r2babaabbaba) g2babaabbabaa g2babaabbabab
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabb : SqPack.T5.Cell19.CutGe.Se25477090a42b1c1.fees.valid (1/2048) (3/4096) r2babaabbabb = true := by rw [panel_eq (a := r2babaabbabb) (b := SqPack.T5.Cell19.CutGe.Se25477090a42b1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se25477090a42b1c1.valid
theorem cents2babaabbabb : SqPack.T5.Cell19.CutGe.Se25477090a42b1c1.fees.pass 35 44 (select hg2babaabbabb hw) (select vg2babaabbabb vw) = true := by decide +kernel
theorem g2babaabbabb : At table 35 44 (1/2048) (3/4096) r2babaabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabb hg2babaabbabb vg2babaabbabb cents2babaabbabb
theorem g2babaabbab : At table 35 44 (1/2048) (3/4096) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 35 44 (1/2048) (3/4096) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with xr := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbba : SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.fees.valid (1/2048) (3/4096) r2babaabbba = true := by rw [panel_eq (a := r2babaabbba) (b := SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.valid
theorem cents2babaabbba : SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.fees.pass 35 44 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 35 44 (1/2048) (3/4096) r2babaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with xl := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Cell19.CutGe.S334f5c8c3a821f07.fees.valid (1/2048) (3/4096) r2babaabbbb = true := by rw [panel_eq (a := r2babaabbbb) (b := SqPack.T5.Cell19.CutGe.S334f5c8c3a821f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S334f5c8c3a821f07.valid
theorem cents2babaabbbb : SqPack.T5.Cell19.CutGe.S334f5c8c3a821f07.fees.pass 35 44 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 35 44 (1/2048) (3/4096) r2babaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 35 44 (1/2048) (3/4096) r2babaabbb := cutX (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 44 (1/2048) (3/4096) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 44 (1/2048) (3/4096) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
#print axioms g2babaab
end SqPack.T5.Cell19.Cut35N44B0
