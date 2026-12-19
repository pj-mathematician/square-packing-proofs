import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd962
import SqPack.T5.Cell19.CutGd963
import SqPack.T5.Cell19.CutGd964
import SqPack.T5.Cell19.CutGd965
import SqPack.T5.Cell19.CutGd966
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with xr := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def r8bbaaaaaaa : Panel := {r8bbaaaaaa with yr := r8bbaaaaaa.yl.mid r8bbaaaaaa.yr}
noncomputable def r8bbaaaaaaaa : Panel := {r8bbaaaaaaa with xr := r8bbaaaaaaa.xl.mid r8bbaaaaaaa.xr}
noncomputable def r8bbaaaaaaaaa : Panel := {r8bbaaaaaaaa with yr := r8bbaaaaaaaa.yl.mid r8bbaaaaaaaa.yr}
noncomputable def hg8bbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaaaa : SqPack.T5.Cell19.CutGd.Sa093c8cef341823f.fees.valid (1/1024) (5/4096) r8bbaaaaaaaaa = true := by rw [panel_eq (a := r8bbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa093c8cef341823f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa093c8cef341823f.valid
theorem cents8bbaaaaaaaaa : SqPack.T5.Cell19.CutGd.Sa093c8cef341823f.fees.pass 25 44 (select hg8bbaaaaaaaaa hw) (select vg8bbaaaaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaaa hg8bbaaaaaaaaa vg8bbaaaaaaaaa cents8bbaaaaaaaaa
noncomputable def r8bbaaaaaaaab : Panel := {r8bbaaaaaaaa with yl := r8bbaaaaaaaa.yl.mid r8bbaaaaaaaa.yr}
noncomputable def r8bbaaaaaaaaba : Panel := {r8bbaaaaaaaab with xr := r8bbaaaaaaaab.xl.mid r8bbaaaaaaaab.xr}
noncomputable def r8bbaaaaaaaabaa : Panel := {r8bbaaaaaaaaba with yr := r8bbaaaaaaaaba.yl.mid r8bbaaaaaaaaba.yr}
noncomputable def hg8bbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaaabaa : SqPack.T5.Cell19.CutGd.S4a06e3dee4f4c8de.fees.valid (1/1024) (5/4096) r8bbaaaaaaaabaa = true := by rw [panel_eq (a := r8bbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4a06e3dee4f4c8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a06e3dee4f4c8de.valid
theorem cents8bbaaaaaaaabaa : SqPack.T5.Cell19.CutGd.S4a06e3dee4f4c8de.fees.pass 25 44 (select hg8bbaaaaaaaabaa hw) (select vg8bbaaaaaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaaaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaabaa hg8bbaaaaaaaabaa vg8bbaaaaaaaabaa cents8bbaaaaaaaabaa
noncomputable def r8bbaaaaaaaabab : Panel := {r8bbaaaaaaaaba with yl := r8bbaaaaaaaaba.yl.mid r8bbaaaaaaaaba.yr}
noncomputable def hg8bbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaaabab : SqPack.T5.Cell19.CutGd.S5daae173a773292a.fees.valid (1/1024) (5/4096) r8bbaaaaaaaabab = true := by rw [panel_eq (a := r8bbaaaaaaaabab) (b := SqPack.T5.Cell19.CutGd.S5daae173a773292a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5daae173a773292a.valid
theorem cents8bbaaaaaaaabab : SqPack.T5.Cell19.CutGd.S5daae173a773292a.fees.pass 25 44 (select hg8bbaaaaaaaabab hw) (select vg8bbaaaaaaaabab vw) = true := by decide +kernel
theorem g8bbaaaaaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaabab hg8bbaaaaaaaabab vg8bbaaaaaaaabab cents8bbaaaaaaaabab
theorem g8bbaaaaaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaaba := cutY (region := r8bbaaaaaaaaba) g8bbaaaaaaaabaa g8bbaaaaaaaabab
noncomputable def r8bbaaaaaaaabb : Panel := {r8bbaaaaaaaab with xl := r8bbaaaaaaaab.xl.mid r8bbaaaaaaaab.xr}
noncomputable def r8bbaaaaaaaabba : Panel := {r8bbaaaaaaaabb with yr := r8bbaaaaaaaabb.yl.mid r8bbaaaaaaaabb.yr}
noncomputable def hg8bbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaaabba : SqPack.T5.Cell19.CutGd.Sfdcd5801b7b05550.fees.valid (1/1024) (5/4096) r8bbaaaaaaaabba = true := by rw [panel_eq (a := r8bbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfdcd5801b7b05550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdcd5801b7b05550.valid
theorem cents8bbaaaaaaaabba : SqPack.T5.Cell19.CutGd.Sfdcd5801b7b05550.fees.pass 25 44 (select hg8bbaaaaaaaabba hw) (select vg8bbaaaaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaaaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaabba hg8bbaaaaaaaabba vg8bbaaaaaaaabba cents8bbaaaaaaaabba
noncomputable def r8bbaaaaaaaabbb : Panel := {r8bbaaaaaaaabb with yl := r8bbaaaaaaaabb.yl.mid r8bbaaaaaaaabb.yr}
noncomputable def hg8bbaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaaabbb : SqPack.T5.Cell19.CutGd.Sfc85b8c643d3afc0.fees.valid (1/1024) (5/4096) r8bbaaaaaaaabbb = true := by rw [panel_eq (a := r8bbaaaaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sfc85b8c643d3afc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc85b8c643d3afc0.valid
theorem cents8bbaaaaaaaabbb : SqPack.T5.Cell19.CutGd.Sfc85b8c643d3afc0.fees.pass 25 44 (select hg8bbaaaaaaaabbb hw) (select vg8bbaaaaaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaaaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaabbb hg8bbaaaaaaaabbb vg8bbaaaaaaaabbb cents8bbaaaaaaaabbb
theorem g8bbaaaaaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaabb := cutY (region := r8bbaaaaaaaabb) g8bbaaaaaaaabba g8bbaaaaaaaabbb
theorem g8bbaaaaaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaab := cutX (region := r8bbaaaaaaaab) g8bbaaaaaaaaba g8bbaaaaaaaabb
theorem g8bbaaaaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaa := cutY (region := r8bbaaaaaaaa) g8bbaaaaaaaaa g8bbaaaaaaaab
noncomputable def r8bbaaaaaaab : Panel := {r8bbaaaaaaa with xl := r8bbaaaaaaa.xl.mid r8bbaaaaaaa.xr}
noncomputable def r8bbaaaaaaaba : Panel := {r8bbaaaaaaab with yr := r8bbaaaaaaab.yl.mid r8bbaaaaaaab.yr}
noncomputable def hg8bbaaaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaaba : SqPack.T5.Cell19.CutGd.S9a25708320ef8497.fees.valid (1/1024) (5/4096) r8bbaaaaaaaba = true := by rw [panel_eq (a := r8bbaaaaaaaba) (b := SqPack.T5.Cell19.CutGd.S9a25708320ef8497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a25708320ef8497.valid
theorem cents8bbaaaaaaaba : SqPack.T5.Cell19.CutGd.S9a25708320ef8497.fees.pass 25 44 (select hg8bbaaaaaaaba hw) (select vg8bbaaaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaba hg8bbaaaaaaaba vg8bbaaaaaaaba cents8bbaaaaaaaba
noncomputable def r8bbaaaaaaabb : Panel := {r8bbaaaaaaab with yl := r8bbaaaaaaab.yl.mid r8bbaaaaaaab.yr}
noncomputable def r8bbaaaaaaabba : Panel := {r8bbaaaaaaabb with xr := r8bbaaaaaaabb.xl.mid r8bbaaaaaaabb.xr}
noncomputable def r8bbaaaaaaabbaa : Panel := {r8bbaaaaaaabba with yr := r8bbaaaaaaabba.yl.mid r8bbaaaaaaabba.yr}
noncomputable def hg8bbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaabbaa : SqPack.T5.Cell19.CutGd.S272770f3dc37d0ae.fees.valid (1/1024) (5/4096) r8bbaaaaaaabbaa = true := by rw [panel_eq (a := r8bbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S272770f3dc37d0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S272770f3dc37d0ae.valid
theorem cents8bbaaaaaaabbaa : SqPack.T5.Cell19.CutGd.S272770f3dc37d0ae.fees.pass 25 44 (select hg8bbaaaaaaabbaa hw) (select vg8bbaaaaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaaaaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaabbaa hg8bbaaaaaaabbaa vg8bbaaaaaaabbaa cents8bbaaaaaaabbaa
noncomputable def r8bbaaaaaaabbab : Panel := {r8bbaaaaaaabba with yl := r8bbaaaaaaabba.yl.mid r8bbaaaaaaabba.yr}
noncomputable def hg8bbaaaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaabbab : SqPack.T5.Cell19.CutGd.Sce16663a984a181d.fees.valid (1/1024) (5/4096) r8bbaaaaaaabbab = true := by rw [panel_eq (a := r8bbaaaaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sce16663a984a181d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce16663a984a181d.valid
theorem cents8bbaaaaaaabbab : SqPack.T5.Cell19.CutGd.Sce16663a984a181d.fees.pass 25 44 (select hg8bbaaaaaaabbab hw) (select vg8bbaaaaaaabbab vw) = true := by decide +kernel
theorem g8bbaaaaaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaabbab hg8bbaaaaaaabbab vg8bbaaaaaaabbab cents8bbaaaaaaabbab
theorem g8bbaaaaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaabba := cutY (region := r8bbaaaaaaabba) g8bbaaaaaaabbaa g8bbaaaaaaabbab
noncomputable def r8bbaaaaaaabbb : Panel := {r8bbaaaaaaabb with xl := r8bbaaaaaaabb.xl.mid r8bbaaaaaaabb.xr}
noncomputable def r8bbaaaaaaabbba : Panel := {r8bbaaaaaaabbb with yr := r8bbaaaaaaabbb.yl.mid r8bbaaaaaaabbb.yr}
noncomputable def hg8bbaaaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaabbba : SqPack.T5.Cell19.CutGd.S5017b74136eed52d.fees.valid (1/1024) (5/4096) r8bbaaaaaaabbba = true := by rw [panel_eq (a := r8bbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGd.S5017b74136eed52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5017b74136eed52d.valid
theorem cents8bbaaaaaaabbba : SqPack.T5.Cell19.CutGd.S5017b74136eed52d.fees.pass 25 44 (select hg8bbaaaaaaabbba hw) (select vg8bbaaaaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaaaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaabbba hg8bbaaaaaaabbba vg8bbaaaaaaabbba cents8bbaaaaaaabbba
noncomputable def r8bbaaaaaaabbbb : Panel := {r8bbaaaaaaabbb with yl := r8bbaaaaaaabbb.yl.mid r8bbaaaaaaabbb.yr}
noncomputable def hg8bbaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaabbbb : SqPack.T5.Cell19.CutGd.S13fe4cfa1718ac26.fees.valid (1/1024) (5/4096) r8bbaaaaaaabbbb = true := by rw [panel_eq (a := r8bbaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S13fe4cfa1718ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13fe4cfa1718ac26.valid
theorem cents8bbaaaaaaabbbb : SqPack.T5.Cell19.CutGd.S13fe4cfa1718ac26.fees.pass 25 44 (select hg8bbaaaaaaabbbb hw) (select vg8bbaaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaaaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaabbbb hg8bbaaaaaaabbbb vg8bbaaaaaaabbbb cents8bbaaaaaaabbbb
theorem g8bbaaaaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaabbb := cutY (region := r8bbaaaaaaabbb) g8bbaaaaaaabbba g8bbaaaaaaabbbb
theorem g8bbaaaaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaabb := cutX (region := r8bbaaaaaaabb) g8bbaaaaaaabba g8bbaaaaaaabbb
theorem g8bbaaaaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaab := cutY (region := r8bbaaaaaaab) g8bbaaaaaaaba g8bbaaaaaaabb
theorem g8bbaaaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaaaa := cutX (region := r8bbaaaaaaa) g8bbaaaaaaaa g8bbaaaaaaab
noncomputable def r8bbaaaaaab : Panel := {r8bbaaaaaa with yl := r8bbaaaaaa.yl.mid r8bbaaaaaa.yr}
noncomputable def hg8bbaaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg8bbaaaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaab : SqPack.T5.Cell19.CutGd.S59380ca346ba6bcb.fees.valid (1/1024) (5/4096) r8bbaaaaaab = true := by rw [panel_eq (a := r8bbaaaaaab) (b := SqPack.T5.Cell19.CutGd.S59380ca346ba6bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59380ca346ba6bcb.valid
theorem cents8bbaaaaaab : SqPack.T5.Cell19.CutGd.S59380ca346ba6bcb.fees.pass 25 44 (select hg8bbaaaaaab hw) (select vg8bbaaaaaab vw) = true := by decide +kernel
theorem g8bbaaaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaab hg8bbaaaaaab vg8bbaaaaaab cents8bbaaaaaab
theorem g8bbaaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaaa := cutY (region := r8bbaaaaaa) g8bbaaaaaaa g8bbaaaaaab
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with xl := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def r8bbaaaaaba : Panel := {r8bbaaaaab with yr := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def r8bbaaaaabaa : Panel := {r8bbaaaaaba with xr := r8bbaaaaaba.xl.mid r8bbaaaaaba.xr}
noncomputable def r8bbaaaaabaaa : Panel := {r8bbaaaaabaa with yr := r8bbaaaaabaa.yl.mid r8bbaaaaabaa.yr}
noncomputable def hg8bbaaaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabaaa : SqPack.T5.Cell19.CutGd.Sd060396acd08ddcc.fees.valid (1/1024) (5/4096) r8bbaaaaabaaa = true := by rw [panel_eq (a := r8bbaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd060396acd08ddcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd060396acd08ddcc.valid
theorem cents8bbaaaaabaaa : SqPack.T5.Cell19.CutGd.Sd060396acd08ddcc.fees.pass 25 44 (select hg8bbaaaaabaaa hw) (select vg8bbaaaaabaaa vw) = true := by decide +kernel
theorem g8bbaaaaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabaaa hg8bbaaaaabaaa vg8bbaaaaabaaa cents8bbaaaaabaaa
noncomputable def r8bbaaaaabaab : Panel := {r8bbaaaaabaa with yl := r8bbaaaaabaa.yl.mid r8bbaaaaabaa.yr}
noncomputable def r8bbaaaaabaaba : Panel := {r8bbaaaaabaab with xr := r8bbaaaaabaab.xl.mid r8bbaaaaabaab.xr}
noncomputable def r8bbaaaaabaabaa : Panel := {r8bbaaaaabaaba with yr := r8bbaaaaabaaba.yl.mid r8bbaaaaabaaba.yr}
noncomputable def hg8bbaaaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaabaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabaabaa : SqPack.T5.Cell19.CutGd.Sec7891de99f972ae.fees.valid (1/1024) (5/4096) r8bbaaaaabaabaa = true := by rw [panel_eq (a := r8bbaaaaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sec7891de99f972ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec7891de99f972ae.valid
theorem cents8bbaaaaabaabaa : SqPack.T5.Cell19.CutGd.Sec7891de99f972ae.fees.pass 25 44 (select hg8bbaaaaabaabaa hw) (select vg8bbaaaaabaabaa vw) = true := by decide +kernel
theorem g8bbaaaaabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabaabaa hg8bbaaaaabaabaa vg8bbaaaaabaabaa cents8bbaaaaabaabaa
noncomputable def r8bbaaaaabaabab : Panel := {r8bbaaaaabaaba with yl := r8bbaaaaabaaba.yl.mid r8bbaaaaabaaba.yr}
noncomputable def hg8bbaaaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabaabab : SqPack.T5.Cell19.CutGd.Sf6c0603408f9e967.fees.valid (1/1024) (5/4096) r8bbaaaaabaabab = true := by rw [panel_eq (a := r8bbaaaaabaabab) (b := SqPack.T5.Cell19.CutGd.Sf6c0603408f9e967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6c0603408f9e967.valid
theorem cents8bbaaaaabaabab : SqPack.T5.Cell19.CutGd.Sf6c0603408f9e967.fees.pass 25 44 (select hg8bbaaaaabaabab hw) (select vg8bbaaaaabaabab vw) = true := by decide +kernel
theorem g8bbaaaaabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabaabab hg8bbaaaaabaabab vg8bbaaaaabaabab cents8bbaaaaabaabab
theorem g8bbaaaaabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaaba := cutY (region := r8bbaaaaabaaba) g8bbaaaaabaabaa g8bbaaaaabaabab
noncomputable def r8bbaaaaabaabb : Panel := {r8bbaaaaabaab with xl := r8bbaaaaabaab.xl.mid r8bbaaaaabaab.xr}
noncomputable def r8bbaaaaabaabba : Panel := {r8bbaaaaabaabb with yr := r8bbaaaaabaabb.yl.mid r8bbaaaaabaabb.yr}
noncomputable def hg8bbaaaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaabaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabaabba : SqPack.T5.Cell19.CutGd.S1e224ca065cd53d0.fees.valid (1/1024) (5/4096) r8bbaaaaabaabba = true := by rw [panel_eq (a := r8bbaaaaabaabba) (b := SqPack.T5.Cell19.CutGd.S1e224ca065cd53d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e224ca065cd53d0.valid
theorem cents8bbaaaaabaabba : SqPack.T5.Cell19.CutGd.S1e224ca065cd53d0.fees.pass 25 44 (select hg8bbaaaaabaabba hw) (select vg8bbaaaaabaabba vw) = true := by decide +kernel
theorem g8bbaaaaabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabaabba hg8bbaaaaabaabba vg8bbaaaaabaabba cents8bbaaaaabaabba
noncomputable def r8bbaaaaabaabbb : Panel := {r8bbaaaaabaabb with yl := r8bbaaaaabaabb.yl.mid r8bbaaaaabaabb.yr}
noncomputable def hg8bbaaaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabaabbb : SqPack.T5.Cell19.CutGd.S7fe7461982dd3098.fees.valid (1/1024) (5/4096) r8bbaaaaabaabbb = true := by rw [panel_eq (a := r8bbaaaaabaabbb) (b := SqPack.T5.Cell19.CutGd.S7fe7461982dd3098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fe7461982dd3098.valid
theorem cents8bbaaaaabaabbb : SqPack.T5.Cell19.CutGd.S7fe7461982dd3098.fees.pass 25 44 (select hg8bbaaaaabaabbb hw) (select vg8bbaaaaabaabbb vw) = true := by decide +kernel
theorem g8bbaaaaabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabaabbb hg8bbaaaaabaabbb vg8bbaaaaabaabbb cents8bbaaaaabaabbb
theorem g8bbaaaaabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaabb := cutY (region := r8bbaaaaabaabb) g8bbaaaaabaabba g8bbaaaaabaabbb
theorem g8bbaaaaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaab := cutX (region := r8bbaaaaabaab) g8bbaaaaabaaba g8bbaaaaabaabb
theorem g8bbaaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaabaa := cutY (region := r8bbaaaaabaa) g8bbaaaaabaaa g8bbaaaaabaab
noncomputable def r8bbaaaaabab : Panel := {r8bbaaaaaba with xl := r8bbaaaaaba.xl.mid r8bbaaaaaba.xr}
noncomputable def r8bbaaaaababa : Panel := {r8bbaaaaabab with yr := r8bbaaaaabab.yl.mid r8bbaaaaabab.yr}
noncomputable def hg8bbaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaababa : SqPack.T5.Cell19.CutGd.Sf62d6ab6de774af1.fees.valid (1/1024) (5/4096) r8bbaaaaababa = true := by rw [panel_eq (a := r8bbaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sf62d6ab6de774af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf62d6ab6de774af1.valid
theorem cents8bbaaaaababa : SqPack.T5.Cell19.CutGd.Sf62d6ab6de774af1.fees.pass 25 44 (select hg8bbaaaaababa hw) (select vg8bbaaaaababa vw) = true := by decide +kernel
theorem g8bbaaaaababa : At table 25 44 (1/1024) (5/4096) r8bbaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaababa hg8bbaaaaababa vg8bbaaaaababa cents8bbaaaaababa
noncomputable def r8bbaaaaababb : Panel := {r8bbaaaaabab with yl := r8bbaaaaabab.yl.mid r8bbaaaaabab.yr}
noncomputable def r8bbaaaaababba : Panel := {r8bbaaaaababb with xr := r8bbaaaaababb.xl.mid r8bbaaaaababb.xr}
noncomputable def r8bbaaaaababbaa : Panel := {r8bbaaaaababba with yr := r8bbaaaaababba.yl.mid r8bbaaaaababba.yr}
noncomputable def hg8bbaaaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaababbaa : SqPack.T5.Cell19.CutGd.Se75fbcc60ee97838.fees.valid (1/1024) (5/4096) r8bbaaaaababbaa = true := by rw [panel_eq (a := r8bbaaaaababbaa) (b := SqPack.T5.Cell19.CutGd.Se75fbcc60ee97838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se75fbcc60ee97838.valid
theorem cents8bbaaaaababbaa : SqPack.T5.Cell19.CutGd.Se75fbcc60ee97838.fees.pass 25 44 (select hg8bbaaaaababbaa hw) (select vg8bbaaaaababbaa vw) = true := by decide +kernel
theorem g8bbaaaaababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaababbaa hg8bbaaaaababbaa vg8bbaaaaababbaa cents8bbaaaaababbaa
noncomputable def r8bbaaaaababbab : Panel := {r8bbaaaaababba with yl := r8bbaaaaababba.yl.mid r8bbaaaaababba.yr}
noncomputable def hg8bbaaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaababbab : SqPack.T5.Cell19.CutGd.S31e8abd1e5675534.fees.valid (1/1024) (5/4096) r8bbaaaaababbab = true := by rw [panel_eq (a := r8bbaaaaababbab) (b := SqPack.T5.Cell19.CutGd.S31e8abd1e5675534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31e8abd1e5675534.valid
theorem cents8bbaaaaababbab : SqPack.T5.Cell19.CutGd.S31e8abd1e5675534.fees.pass 25 44 (select hg8bbaaaaababbab hw) (select vg8bbaaaaababbab vw) = true := by decide +kernel
theorem g8bbaaaaababbab : At table 25 44 (1/1024) (5/4096) r8bbaaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaababbab hg8bbaaaaababbab vg8bbaaaaababbab cents8bbaaaaababbab
theorem g8bbaaaaababba : At table 25 44 (1/1024) (5/4096) r8bbaaaaababba := cutY (region := r8bbaaaaababba) g8bbaaaaababbaa g8bbaaaaababbab
noncomputable def r8bbaaaaababbb : Panel := {r8bbaaaaababb with xl := r8bbaaaaababb.xl.mid r8bbaaaaababb.xr}
noncomputable def r8bbaaaaababbba : Panel := {r8bbaaaaababbb with yr := r8bbaaaaababbb.yl.mid r8bbaaaaababbb.yr}
noncomputable def hg8bbaaaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaaaababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaababbba : SqPack.T5.Cell19.CutGd.S2787e3f3ea73664a.fees.valid (1/1024) (5/4096) r8bbaaaaababbba = true := by rw [panel_eq (a := r8bbaaaaababbba) (b := SqPack.T5.Cell19.CutGd.S2787e3f3ea73664a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2787e3f3ea73664a.valid
theorem cents8bbaaaaababbba : SqPack.T5.Cell19.CutGd.S2787e3f3ea73664a.fees.pass 25 44 (select hg8bbaaaaababbba hw) (select vg8bbaaaaababbba vw) = true := by decide +kernel
theorem g8bbaaaaababbba : At table 25 44 (1/1024) (5/4096) r8bbaaaaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaababbba hg8bbaaaaababbba vg8bbaaaaababbba cents8bbaaaaababbba
noncomputable def r8bbaaaaababbbb : Panel := {r8bbaaaaababbb with yl := r8bbaaaaababbb.yl.mid r8bbaaaaababbb.yr}
noncomputable def hg8bbaaaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaaaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaababbbb : SqPack.T5.Cell19.CutGd.S9667cfa3bb705660.fees.valid (1/1024) (5/4096) r8bbaaaaababbbb = true := by rw [panel_eq (a := r8bbaaaaababbbb) (b := SqPack.T5.Cell19.CutGd.S9667cfa3bb705660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9667cfa3bb705660.valid
theorem cents8bbaaaaababbbb : SqPack.T5.Cell19.CutGd.S9667cfa3bb705660.fees.pass 25 44 (select hg8bbaaaaababbbb hw) (select vg8bbaaaaababbbb vw) = true := by decide +kernel
theorem g8bbaaaaababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaababbbb hg8bbaaaaababbbb vg8bbaaaaababbbb cents8bbaaaaababbbb
theorem g8bbaaaaababbb : At table 25 44 (1/1024) (5/4096) r8bbaaaaababbb := cutY (region := r8bbaaaaababbb) g8bbaaaaababbba g8bbaaaaababbbb
theorem g8bbaaaaababb : At table 25 44 (1/1024) (5/4096) r8bbaaaaababb := cutX (region := r8bbaaaaababb) g8bbaaaaababba g8bbaaaaababbb
theorem g8bbaaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaaabab := cutY (region := r8bbaaaaabab) g8bbaaaaababa g8bbaaaaababb
theorem g8bbaaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaaaba := cutX (region := r8bbaaaaaba) g8bbaaaaabaa g8bbaaaaabab
noncomputable def r8bbaaaaabb : Panel := {r8bbaaaaab with yl := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def hg8bbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg8bbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabb : SqPack.T5.Cell19.CutGd.S30f6fe11af0837fe.fees.valid (1/1024) (5/4096) r8bbaaaaabb = true := by rw [panel_eq (a := r8bbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S30f6fe11af0837fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30f6fe11af0837fe.valid
theorem cents8bbaaaaabb : SqPack.T5.Cell19.CutGd.S30f6fe11af0837fe.fees.pass 25 44 (select hg8bbaaaaabb hw) (select vg8bbaaaaabb vw) = true := by decide +kernel
theorem g8bbaaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabb hg8bbaaaaabb vg8bbaaaaabb cents8bbaaaaabb
theorem g8bbaaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaaab := cutY (region := r8bbaaaaab) g8bbaaaaaba g8bbaaaaabb
theorem g8bbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaaa := cutX (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
#print axioms g8bbaaaaa
end SqPack.T5.Cell19.Cut25N44B0
