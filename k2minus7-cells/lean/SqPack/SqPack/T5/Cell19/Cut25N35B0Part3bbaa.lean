import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1027
import SqPack.T5.Cell19.CutGd1029
import SqPack.T5.Cell19.CutGd1030
import SqPack.T5.Cell19.CutGd1031
import SqPack.T5.Cell19.CutGd1032
import SqPack.T5.Cell19.CutGd1033
import SqPack.T5.Cell19.CutGd1034
import SqPack.T5.Cell19.CutGd1035
import SqPack.T5.Cell19.CutGd1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaa : SqPack.T5.Cell19.CutGd.Sa9b92f72c09bb3b7.fees.valid (1/1024) (1/512) r3bbaaaaa = true := by rw [panel_eq (a := r3bbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa9b92f72c09bb3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9b92f72c09bb3b7.valid
theorem cents3bbaaaaa : SqPack.T5.Cell19.CutGd.Sa9b92f72c09bb3b7.fees.pass 25 35 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaa : At table 25 35 (1/1024) (1/512) r3bbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaab : SqPack.T5.Cell19.CutGd.Se0e6cd3592acfff3.fees.valid (1/1024) (1/512) r3bbaaaab = true := by rw [panel_eq (a := r3bbaaaab) (b := SqPack.T5.Cell19.CutGd.Se0e6cd3592acfff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0e6cd3592acfff3.valid
theorem cents3bbaaaab : SqPack.T5.Cell19.CutGd.Se0e6cd3592acfff3.fees.pass 25 35 (select hg3bbaaaab hw) (select vg3bbaaaab vw) = true := by decide +kernel
theorem g3bbaaaab : At table 25 35 (1/1024) (1/512) r3bbaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaab hg3bbaaaab vg3bbaaaab cents3bbaaaab
theorem g3bbaaaa : At table 25 35 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Cell19.CutGd.S9ccf90719dbe5bd5.fees.valid (1/1024) (1/512) r3bbaaaba = true := by rw [panel_eq (a := r3bbaaaba) (b := SqPack.T5.Cell19.CutGd.S9ccf90719dbe5bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ccf90719dbe5bd5.valid
theorem cents3bbaaaba : SqPack.T5.Cell19.CutGd.S9ccf90719dbe5bd5.fees.pass 25 35 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 25 35 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabb : SqPack.T5.Cell19.CutGd.Sa6e542fe29f3e1e8.fees.valid (1/1024) (1/512) r3bbaaabb = true := by rw [panel_eq (a := r3bbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa6e542fe29f3e1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6e542fe29f3e1e8.valid
theorem cents3bbaaabb : SqPack.T5.Cell19.CutGd.Sa6e542fe29f3e1e8.fees.pass 25 35 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
theorem g3bbaaabb : At table 25 35 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
theorem g3bbaaab : At table 25 35 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 25 35 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaa : SqPack.T5.Cell19.CutGd.Saaf99f778519d893.fees.valid (1/1024) (1/512) r3bbaabaa = true := by rw [panel_eq (a := r3bbaabaa) (b := SqPack.T5.Cell19.CutGd.Saaf99f778519d893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaf99f778519d893.valid
theorem cents3bbaabaa : SqPack.T5.Cell19.CutGd.Saaf99f778519d893.fees.pass 25 35 (select hg3bbaabaa hw) (select vg3bbaabaa vw) = true := by decide +kernel
theorem g3bbaabaa : At table 25 35 (1/1024) (1/512) r3bbaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaa hg3bbaabaa vg3bbaabaa cents3bbaabaa
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with xr := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with yr := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with xr := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaaa : Panel := {r3bbaababaaa with yr := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaaa : SqPack.T5.Cell19.CutGd.Sb531335a8aa2cb3d.fees.valid (1/1024) (1/512) r3bbaababaaaa = true := by rw [panel_eq (a := r3bbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb531335a8aa2cb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb531335a8aa2cb3d.valid
theorem cents3bbaababaaaa : SqPack.T5.Cell19.CutGd.Sb531335a8aa2cb3d.fees.pass 25 35 (select hg3bbaababaaaa hw) (select vg3bbaababaaaa vw) = true := by decide +kernel
theorem g3bbaababaaaa : At table 25 35 (1/1024) (1/512) r3bbaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaaa hg3bbaababaaaa vg3bbaababaaaa cents3bbaababaaaa
noncomputable def r3bbaababaaab : Panel := {r3bbaababaaa with yl := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaab : SqPack.T5.Cell19.CutGd.Sc53f9321959cb8e5.fees.valid (1/1024) (1/512) r3bbaababaaab = true := by rw [panel_eq (a := r3bbaababaaab) (b := SqPack.T5.Cell19.CutGd.Sc53f9321959cb8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc53f9321959cb8e5.valid
theorem cents3bbaababaaab : SqPack.T5.Cell19.CutGd.Sc53f9321959cb8e5.fees.pass 25 35 (select hg3bbaababaaab hw) (select vg3bbaababaaab vw) = true := by decide +kernel
theorem g3bbaababaaab : At table 25 35 (1/1024) (1/512) r3bbaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaab hg3bbaababaaab vg3bbaababaaab cents3bbaababaaab
theorem g3bbaababaaa : At table 25 35 (1/1024) (1/512) r3bbaababaaa := cutY (region := r3bbaababaaa) g3bbaababaaaa g3bbaababaaab
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with xl := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with yr := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaba : SqPack.T5.Cell19.CutGd.Sd31e508ab8e9e893.fees.valid (1/1024) (1/512) r3bbaababaaba = true := by rw [panel_eq (a := r3bbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd31e508ab8e9e893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd31e508ab8e9e893.valid
theorem cents3bbaababaaba : SqPack.T5.Cell19.CutGd.Sd31e508ab8e9e893.fees.pass 25 35 (select hg3bbaababaaba hw) (select vg3bbaababaaba vw) = true := by decide +kernel
theorem g3bbaababaaba : At table 25 35 (1/1024) (1/512) r3bbaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaba hg3bbaababaaba vg3bbaababaaba cents3bbaababaaba
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with yl := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabb : SqPack.T5.Cell19.CutGd.S55802079058c3477.fees.valid (1/1024) (1/512) r3bbaababaabb = true := by rw [panel_eq (a := r3bbaababaabb) (b := SqPack.T5.Cell19.CutGd.S55802079058c3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55802079058c3477.valid
theorem cents3bbaababaabb : SqPack.T5.Cell19.CutGd.S55802079058c3477.fees.pass 25 35 (select hg3bbaababaabb hw) (select vg3bbaababaabb vw) = true := by decide +kernel
theorem g3bbaababaabb : At table 25 35 (1/1024) (1/512) r3bbaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabb hg3bbaababaabb vg3bbaababaabb cents3bbaababaabb
theorem g3bbaababaab : At table 25 35 (1/1024) (1/512) r3bbaababaab := cutY (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 25 35 (1/1024) (1/512) r3bbaababaa := cutX (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with yl := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def hg3bbaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababab : SqPack.T5.Cell19.CutGd.S11f8c0696f446771.fees.valid (1/1024) (1/512) r3bbaababab = true := by rw [panel_eq (a := r3bbaababab) (b := SqPack.T5.Cell19.CutGd.S11f8c0696f446771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11f8c0696f446771.valid
theorem cents3bbaababab : SqPack.T5.Cell19.CutGd.S11f8c0696f446771.fees.pass 25 35 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 25 35 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 25 35 (1/1024) (1/512) r3bbaababa := cutY (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with xl := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababba : Panel := {r3bbaababb with yr := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def r3bbaababbaa : Panel := {r3bbaababba with xr := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaaa : Panel := {r3bbaababbaa with yr := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaaa : SqPack.T5.Cell19.CutGd.S76dbf4e4e871fcad.fees.valid (1/1024) (1/512) r3bbaababbaaa = true := by rw [panel_eq (a := r3bbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S76dbf4e4e871fcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76dbf4e4e871fcad.valid
theorem cents3bbaababbaaa : SqPack.T5.Cell19.CutGd.S76dbf4e4e871fcad.fees.pass 25 35 (select hg3bbaababbaaa hw) (select vg3bbaababbaaa vw) = true := by decide +kernel
theorem g3bbaababbaaa : At table 25 35 (1/1024) (1/512) r3bbaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaa hg3bbaababbaaa vg3bbaababbaaa cents3bbaababbaaa
noncomputable def r3bbaababbaab : Panel := {r3bbaababbaa with yl := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def r3bbaababbaaba : Panel := {r3bbaababbaab with xr := r3bbaababbaab.xl.mid r3bbaababbaab.xr}
noncomputable def hg3bbaababbaaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaaba : SqPack.T5.Cell19.CutGd.Sb6f5af6fecc719e6.fees.valid (1/1024) (1/512) r3bbaababbaaba = true := by rw [panel_eq (a := r3bbaababbaaba) (b := SqPack.T5.Cell19.CutGd.Sb6f5af6fecc719e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6f5af6fecc719e6.valid
theorem cents3bbaababbaaba : SqPack.T5.Cell19.CutGd.Sb6f5af6fecc719e6.fees.pass 25 35 (select hg3bbaababbaaba hw) (select vg3bbaababbaaba vw) = true := by decide +kernel
theorem g3bbaababbaaba : At table 25 35 (1/1024) (1/512) r3bbaababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaba hg3bbaababbaaba vg3bbaababbaaba cents3bbaababbaaba
noncomputable def r3bbaababbaabb : Panel := {r3bbaababbaab with xl := r3bbaababbaab.xl.mid r3bbaababbaab.xr}
noncomputable def r3bbaababbaabba : Panel := {r3bbaababbaabb with yr := r3bbaababbaabb.yl.mid r3bbaababbaabb.yr}
noncomputable def hg3bbaababbaabba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaabba : SqPack.T5.Cell19.CutGd.Sa780ab4b18cc58a5.fees.valid (1/1024) (1/512) r3bbaababbaabba = true := by rw [panel_eq (a := r3bbaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sa780ab4b18cc58a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa780ab4b18cc58a5.valid
theorem cents3bbaababbaabba : SqPack.T5.Cell19.CutGd.Sa780ab4b18cc58a5.fees.pass 25 35 (select hg3bbaababbaabba hw) (select vg3bbaababbaabba vw) = true := by decide +kernel
theorem g3bbaababbaabba : At table 25 35 (1/1024) (1/512) r3bbaababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaabba hg3bbaababbaabba vg3bbaababbaabba cents3bbaababbaabba
noncomputable def r3bbaababbaabbb : Panel := {r3bbaababbaabb with yl := r3bbaababbaabb.yl.mid r3bbaababbaabb.yr}
noncomputable def hg3bbaababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaabbb : SqPack.T5.Cell19.CutGd.Sc8406555e900c26a.fees.valid (1/1024) (1/512) r3bbaababbaabbb = true := by rw [panel_eq (a := r3bbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc8406555e900c26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8406555e900c26a.valid
theorem cents3bbaababbaabbb : SqPack.T5.Cell19.CutGd.Sc8406555e900c26a.fees.pass 25 35 (select hg3bbaababbaabbb hw) (select vg3bbaababbaabbb vw) = true := by decide +kernel
theorem g3bbaababbaabbb : At table 25 35 (1/1024) (1/512) r3bbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaabbb hg3bbaababbaabbb vg3bbaababbaabbb cents3bbaababbaabbb
theorem g3bbaababbaabb : At table 25 35 (1/1024) (1/512) r3bbaababbaabb := cutY (region := r3bbaababbaabb) g3bbaababbaabba g3bbaababbaabbb
theorem g3bbaababbaab : At table 25 35 (1/1024) (1/512) r3bbaababbaab := cutX (region := r3bbaababbaab) g3bbaababbaaba g3bbaababbaabb
theorem g3bbaababbaa : At table 25 35 (1/1024) (1/512) r3bbaababbaa := cutY (region := r3bbaababbaa) g3bbaababbaaa g3bbaababbaab
noncomputable def r3bbaababbab : Panel := {r3bbaababba with xl := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaba : Panel := {r3bbaababbab with yr := r3bbaababbab.yl.mid r3bbaababbab.yr}
noncomputable def hg3bbaababbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaba : SqPack.T5.Cell19.CutGd.S576f261fbd69ac95.fees.valid (1/1024) (1/512) r3bbaababbaba = true := by rw [panel_eq (a := r3bbaababbaba) (b := SqPack.T5.Cell19.CutGd.S576f261fbd69ac95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S576f261fbd69ac95.valid
theorem cents3bbaababbaba : SqPack.T5.Cell19.CutGd.S576f261fbd69ac95.fees.pass 25 35 (select hg3bbaababbaba hw) (select vg3bbaababbaba vw) = true := by decide +kernel
theorem g3bbaababbaba : At table 25 35 (1/1024) (1/512) r3bbaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaba hg3bbaababbaba vg3bbaababbaba cents3bbaababbaba
noncomputable def r3bbaababbabb : Panel := {r3bbaababbab with yl := r3bbaababbab.yl.mid r3bbaababbab.yr}
noncomputable def r3bbaababbabba : Panel := {r3bbaababbabb with xr := r3bbaababbabb.xl.mid r3bbaababbabb.xr}
noncomputable def r3bbaababbabbaa : Panel := {r3bbaababbabba with yr := r3bbaababbabba.yl.mid r3bbaababbabba.yr}
noncomputable def hg3bbaababbabbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbaa : SqPack.T5.Cell19.CutGd.S87e92034637b6fbe.fees.valid (1/1024) (1/512) r3bbaababbabbaa = true := by rw [panel_eq (a := r3bbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S87e92034637b6fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87e92034637b6fbe.valid
theorem cents3bbaababbabbaa : SqPack.T5.Cell19.CutGd.S87e92034637b6fbe.fees.pass 25 35 (select hg3bbaababbabbaa hw) (select vg3bbaababbabbaa vw) = true := by decide +kernel
theorem g3bbaababbabbaa : At table 25 35 (1/1024) (1/512) r3bbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbaa hg3bbaababbabbaa vg3bbaababbabbaa cents3bbaababbabbaa
noncomputable def r3bbaababbabbab : Panel := {r3bbaababbabba with yl := r3bbaababbabba.yl.mid r3bbaababbabba.yr}
noncomputable def hg3bbaababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbab : SqPack.T5.Cell19.CutGd.Sef63c8c814afd884.fees.valid (1/1024) (1/512) r3bbaababbabbab = true := by rw [panel_eq (a := r3bbaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sef63c8c814afd884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef63c8c814afd884.valid
theorem cents3bbaababbabbab : SqPack.T5.Cell19.CutGd.Sef63c8c814afd884.fees.pass 25 35 (select hg3bbaababbabbab hw) (select vg3bbaababbabbab vw) = true := by decide +kernel
theorem g3bbaababbabbab : At table 25 35 (1/1024) (1/512) r3bbaababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbab hg3bbaababbabbab vg3bbaababbabbab cents3bbaababbabbab
theorem g3bbaababbabba : At table 25 35 (1/1024) (1/512) r3bbaababbabba := cutY (region := r3bbaababbabba) g3bbaababbabbaa g3bbaababbabbab
noncomputable def r3bbaababbabbb : Panel := {r3bbaababbabb with xl := r3bbaababbabb.xl.mid r3bbaababbabb.xr}
noncomputable def r3bbaababbabbba : Panel := {r3bbaababbabbb with yr := r3bbaababbabbb.yl.mid r3bbaababbabbb.yr}
noncomputable def hg3bbaababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbba : SqPack.T5.Cell19.CutGd.Sfdd712fa6b099ac6.fees.valid (1/1024) (1/512) r3bbaababbabbba = true := by rw [panel_eq (a := r3bbaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sfdd712fa6b099ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdd712fa6b099ac6.valid
theorem cents3bbaababbabbba : SqPack.T5.Cell19.CutGd.Sfdd712fa6b099ac6.fees.pass 25 35 (select hg3bbaababbabbba hw) (select vg3bbaababbabbba vw) = true := by decide +kernel
theorem g3bbaababbabbba : At table 25 35 (1/1024) (1/512) r3bbaababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbba hg3bbaababbabbba vg3bbaababbabbba cents3bbaababbabbba
noncomputable def r3bbaababbabbbb : Panel := {r3bbaababbabbb with yl := r3bbaababbabbb.yl.mid r3bbaababbabbb.yr}
noncomputable def hg3bbaababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbbb : SqPack.T5.Cell19.CutGd.Sd31f43018dab3681.fees.valid (1/1024) (1/512) r3bbaababbabbbb = true := by rw [panel_eq (a := r3bbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd31f43018dab3681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd31f43018dab3681.valid
theorem cents3bbaababbabbbb : SqPack.T5.Cell19.CutGd.Sd31f43018dab3681.fees.pass 25 35 (select hg3bbaababbabbbb hw) (select vg3bbaababbabbbb vw) = true := by decide +kernel
theorem g3bbaababbabbbb : At table 25 35 (1/1024) (1/512) r3bbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbbb hg3bbaababbabbbb vg3bbaababbabbbb cents3bbaababbabbbb
theorem g3bbaababbabbb : At table 25 35 (1/1024) (1/512) r3bbaababbabbb := cutY (region := r3bbaababbabbb) g3bbaababbabbba g3bbaababbabbbb
theorem g3bbaababbabb : At table 25 35 (1/1024) (1/512) r3bbaababbabb := cutX (region := r3bbaababbabb) g3bbaababbabba g3bbaababbabbb
theorem g3bbaababbab : At table 25 35 (1/1024) (1/512) r3bbaababbab := cutY (region := r3bbaababbab) g3bbaababbaba g3bbaababbabb
theorem g3bbaababba : At table 25 35 (1/1024) (1/512) r3bbaababba := cutX (region := r3bbaababba) g3bbaababbaa g3bbaababbab
noncomputable def r3bbaababbb : Panel := {r3bbaababb with yl := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def hg3bbaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbb : SqPack.T5.Cell19.CutGd.S6bbdc57f0a9bde5b.fees.valid (1/1024) (1/512) r3bbaababbb = true := by rw [panel_eq (a := r3bbaababbb) (b := SqPack.T5.Cell19.CutGd.S6bbdc57f0a9bde5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bbdc57f0a9bde5b.valid
theorem cents3bbaababbb : SqPack.T5.Cell19.CutGd.S6bbdc57f0a9bde5b.fees.pass 25 35 (select hg3bbaababbb hw) (select vg3bbaababbb vw) = true := by decide +kernel
theorem g3bbaababbb : At table 25 35 (1/1024) (1/512) r3bbaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbb hg3bbaababbb vg3bbaababbb cents3bbaababbb
theorem g3bbaababb : At table 25 35 (1/1024) (1/512) r3bbaababb := cutY (region := r3bbaababb) g3bbaababba g3bbaababbb
theorem g3bbaabab : At table 25 35 (1/1024) (1/512) r3bbaabab := cutX (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 25 35 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Cell19.CutGd.S2d4e20ff256faa5c.fees.valid (1/1024) (1/512) r3bbaabba = true := by rw [panel_eq (a := r3bbaabba) (b := SqPack.T5.Cell19.CutGd.S2d4e20ff256faa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d4e20ff256faa5c.valid
theorem cents3bbaabba : SqPack.T5.Cell19.CutGd.S2d4e20ff256faa5c.fees.pass 25 35 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 25 35 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with xr := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def r3bbaabbbaaa : Panel := {r3bbaabbbaa with xr := r3bbaabbbaa.xl.mid r3bbaabbbaa.xr}
noncomputable def r3bbaabbbaaaa : Panel := {r3bbaabbbaaa with yr := r3bbaabbbaaa.yl.mid r3bbaabbbaaa.yr}
noncomputable def hg3bbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sc8da33031da5f964.fees.valid (1/1024) (1/512) r3bbaabbbaaaa = true := by rw [panel_eq (a := r3bbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8da33031da5f964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8da33031da5f964.valid
theorem cents3bbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sc8da33031da5f964.fees.pass 25 35 (select hg3bbaabbbaaaa hw) (select vg3bbaabbbaaaa vw) = true := by decide +kernel
theorem g3bbaabbbaaaa : At table 25 35 (1/1024) (1/512) r3bbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaaa hg3bbaabbbaaaa vg3bbaabbbaaaa cents3bbaabbbaaaa
noncomputable def r3bbaabbbaaab : Panel := {r3bbaabbbaaa with yl := r3bbaabbbaaa.yl.mid r3bbaabbbaaa.yr}
noncomputable def r3bbaabbbaaaba : Panel := {r3bbaabbbaaab with xr := r3bbaabbbaaab.xl.mid r3bbaabbbaaab.xr}
noncomputable def r3bbaabbbaaabaa : Panel := {r3bbaabbbaaaba with yr := r3bbaabbbaaaba.yl.mid r3bbaabbbaaaba.yr}
noncomputable def hg3bbaabbbaaabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S25120ac2117a1402.fees.valid (1/1024) (1/512) r3bbaabbbaaabaa = true := by rw [panel_eq (a := r3bbaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S25120ac2117a1402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25120ac2117a1402.valid
theorem cents3bbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S25120ac2117a1402.fees.pass 25 35 (select hg3bbaabbbaaabaa hw) (select vg3bbaabbbaaabaa vw) = true := by decide +kernel
theorem g3bbaabbbaaabaa : At table 25 35 (1/1024) (1/512) r3bbaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaabaa hg3bbaabbbaaabaa vg3bbaabbbaaabaa cents3bbaabbbaaabaa
noncomputable def r3bbaabbbaaabab : Panel := {r3bbaabbbaaaba with yl := r3bbaabbbaaaba.yl.mid r3bbaabbbaaaba.yr}
noncomputable def hg3bbaabbbaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaabab : SqPack.T5.Cell19.CutGd.S443d9b65490f5171.fees.valid (1/1024) (1/512) r3bbaabbbaaabab = true := by rw [panel_eq (a := r3bbaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S443d9b65490f5171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443d9b65490f5171.valid
theorem cents3bbaabbbaaabab : SqPack.T5.Cell19.CutGd.S443d9b65490f5171.fees.pass 25 35 (select hg3bbaabbbaaabab hw) (select vg3bbaabbbaaabab vw) = true := by decide +kernel
theorem g3bbaabbbaaabab : At table 25 35 (1/1024) (1/512) r3bbaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaabab hg3bbaabbbaaabab vg3bbaabbbaaabab cents3bbaabbbaaabab
theorem g3bbaabbbaaaba : At table 25 35 (1/1024) (1/512) r3bbaabbbaaaba := cutY (region := r3bbaabbbaaaba) g3bbaabbbaaabaa g3bbaabbbaaabab
noncomputable def r3bbaabbbaaabb : Panel := {r3bbaabbbaaab with xl := r3bbaabbbaaab.xl.mid r3bbaabbbaaab.xr}
noncomputable def hg3bbaabbbaaabb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sa271709ec0a11440.fees.valid (1/1024) (1/512) r3bbaabbbaaabb = true := by rw [panel_eq (a := r3bbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa271709ec0a11440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa271709ec0a11440.valid
theorem cents3bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sa271709ec0a11440.fees.pass 25 35 (select hg3bbaabbbaaabb hw) (select vg3bbaabbbaaabb vw) = true := by decide +kernel
theorem g3bbaabbbaaabb : At table 25 35 (1/1024) (1/512) r3bbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaabb hg3bbaabbbaaabb vg3bbaabbbaaabb cents3bbaabbbaaabb
theorem g3bbaabbbaaab : At table 25 35 (1/1024) (1/512) r3bbaabbbaaab := cutX (region := r3bbaabbbaaab) g3bbaabbbaaaba g3bbaabbbaaabb
theorem g3bbaabbbaaa : At table 25 35 (1/1024) (1/512) r3bbaabbbaaa := cutY (region := r3bbaabbbaaa) g3bbaabbbaaaa g3bbaabbbaaab
noncomputable def r3bbaabbbaab : Panel := {r3bbaabbbaa with xl := r3bbaabbbaa.xl.mid r3bbaabbbaa.xr}
noncomputable def hg3bbaabbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaab : SqPack.T5.Cell19.CutGd.Sbf5f68e8e0625a98.fees.valid (1/1024) (1/512) r3bbaabbbaab = true := by rw [panel_eq (a := r3bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sbf5f68e8e0625a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf5f68e8e0625a98.valid
theorem cents3bbaabbbaab : SqPack.T5.Cell19.CutGd.Sbf5f68e8e0625a98.fees.pass 25 35 (select hg3bbaabbbaab hw) (select vg3bbaabbbaab vw) = true := by decide +kernel
theorem g3bbaabbbaab : At table 25 35 (1/1024) (1/512) r3bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaab hg3bbaabbbaab vg3bbaabbbaab cents3bbaabbbaab
theorem g3bbaabbbaa : At table 25 35 (1/1024) (1/512) r3bbaabbbaa := cutX (region := r3bbaabbbaa) g3bbaabbbaaa g3bbaabbbaab
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbab : SqPack.T5.Cell19.CutGd.S50899698c9743e04.fees.valid (1/1024) (1/512) r3bbaabbbab = true := by rw [panel_eq (a := r3bbaabbbab) (b := SqPack.T5.Cell19.CutGd.S50899698c9743e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50899698c9743e04.valid
theorem cents3bbaabbbab : SqPack.T5.Cell19.CutGd.S50899698c9743e04.fees.pass 25 35 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 25 35 (1/1024) (1/512) r3bbaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 25 35 (1/1024) (1/512) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with xl := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with yr := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbba : SqPack.T5.Cell19.CutGd.S66fe1201b82e7f3a.fees.valid (1/1024) (1/512) r3bbaabbbba = true := by rw [panel_eq (a := r3bbaabbbba) (b := SqPack.T5.Cell19.CutGd.S66fe1201b82e7f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66fe1201b82e7f3a.valid
theorem cents3bbaabbbba : SqPack.T5.Cell19.CutGd.S66fe1201b82e7f3a.fees.pass 25 35 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 25 35 (1/1024) (1/512) r3bbaabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with yl := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def r3bbaabbbbba : Panel := {r3bbaabbbbb with xr := r3bbaabbbbb.xl.mid r3bbaabbbbb.xr}
noncomputable def hg3bbaabbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbba : SqPack.T5.Cell19.CutGd.Sba3cc51c9669714b.fees.valid (1/1024) (1/512) r3bbaabbbbba = true := by rw [panel_eq (a := r3bbaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sba3cc51c9669714b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba3cc51c9669714b.valid
theorem cents3bbaabbbbba : SqPack.T5.Cell19.CutGd.Sba3cc51c9669714b.fees.pass 25 35 (select hg3bbaabbbbba hw) (select vg3bbaabbbbba vw) = true := by decide +kernel
theorem g3bbaabbbbba : At table 25 35 (1/1024) (1/512) r3bbaabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbba hg3bbaabbbbba vg3bbaabbbbba cents3bbaabbbbba
noncomputable def r3bbaabbbbbb : Panel := {r3bbaabbbbb with xl := r3bbaabbbbb.xl.mid r3bbaabbbbb.xr}
noncomputable def r3bbaabbbbbba : Panel := {r3bbaabbbbbb with yr := r3bbaabbbbbb.yl.mid r3bbaabbbbbb.yr}
noncomputable def r3bbaabbbbbbaa : Panel := {r3bbaabbbbbba with xr := r3bbaabbbbbba.xl.mid r3bbaabbbbbba.xr}
noncomputable def hg3bbaabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sa88051e5d4148700.fees.valid (1/1024) (1/512) r3bbaabbbbbbaa = true := by rw [panel_eq (a := r3bbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa88051e5d4148700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa88051e5d4148700.valid
theorem cents3bbaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sa88051e5d4148700.fees.pass 25 35 (select hg3bbaabbbbbbaa hw) (select vg3bbaabbbbbbaa vw) = true := by decide +kernel
theorem g3bbaabbbbbbaa : At table 25 35 (1/1024) (1/512) r3bbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbbbaa hg3bbaabbbbbbaa vg3bbaabbbbbbaa cents3bbaabbbbbbaa
noncomputable def r3bbaabbbbbbab : Panel := {r3bbaabbbbbba with xl := r3bbaabbbbbba.xl.mid r3bbaabbbbbba.xr}
noncomputable def r3bbaabbbbbbaba : Panel := {r3bbaabbbbbbab with yr := r3bbaabbbbbbab.yl.mid r3bbaabbbbbbab.yr}
noncomputable def hg3bbaabbbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbbbaba : SqPack.T5.Cell19.CutGd.S2b5f957f3630077e.fees.valid (1/1024) (1/512) r3bbaabbbbbbaba = true := by rw [panel_eq (a := r3bbaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2b5f957f3630077e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b5f957f3630077e.valid
theorem cents3bbaabbbbbbaba : SqPack.T5.Cell19.CutGd.S2b5f957f3630077e.fees.pass 25 35 (select hg3bbaabbbbbbaba hw) (select vg3bbaabbbbbbaba vw) = true := by decide +kernel
theorem g3bbaabbbbbbaba : At table 25 35 (1/1024) (1/512) r3bbaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbbbaba hg3bbaabbbbbbaba vg3bbaabbbbbbaba cents3bbaabbbbbbaba
noncomputable def r3bbaabbbbbbabb : Panel := {r3bbaabbbbbbab with yl := r3bbaabbbbbbab.yl.mid r3bbaabbbbbbab.yr}
noncomputable def hg3bbaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Se54756d891a6a8a0.fees.valid (1/1024) (1/512) r3bbaabbbbbbabb = true := by rw [panel_eq (a := r3bbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se54756d891a6a8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se54756d891a6a8a0.valid
theorem cents3bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Se54756d891a6a8a0.fees.pass 25 35 (select hg3bbaabbbbbbabb hw) (select vg3bbaabbbbbbabb vw) = true := by decide +kernel
theorem g3bbaabbbbbbabb : At table 25 35 (1/1024) (1/512) r3bbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbbbabb hg3bbaabbbbbbabb vg3bbaabbbbbbabb cents3bbaabbbbbbabb
theorem g3bbaabbbbbbab : At table 25 35 (1/1024) (1/512) r3bbaabbbbbbab := cutY (region := r3bbaabbbbbbab) g3bbaabbbbbbaba g3bbaabbbbbbabb
theorem g3bbaabbbbbba : At table 25 35 (1/1024) (1/512) r3bbaabbbbbba := cutX (region := r3bbaabbbbbba) g3bbaabbbbbbaa g3bbaabbbbbbab
noncomputable def r3bbaabbbbbbb : Panel := {r3bbaabbbbbb with yl := r3bbaabbbbbb.yl.mid r3bbaabbbbbb.yr}
noncomputable def hg3bbaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S327c63104157175a.fees.valid (1/1024) (1/512) r3bbaabbbbbbb = true := by rw [panel_eq (a := r3bbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S327c63104157175a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S327c63104157175a.valid
theorem cents3bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S327c63104157175a.fees.pass 25 35 (select hg3bbaabbbbbbb hw) (select vg3bbaabbbbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbbbb : At table 25 35 (1/1024) (1/512) r3bbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbbbb hg3bbaabbbbbbb vg3bbaabbbbbbb cents3bbaabbbbbbb
theorem g3bbaabbbbbb : At table 25 35 (1/1024) (1/512) r3bbaabbbbbb := cutY (region := r3bbaabbbbbb) g3bbaabbbbbba g3bbaabbbbbbb
theorem g3bbaabbbbb : At table 25 35 (1/1024) (1/512) r3bbaabbbbb := cutX (region := r3bbaabbbbb) g3bbaabbbbba g3bbaabbbbbb
theorem g3bbaabbbb : At table 25 35 (1/1024) (1/512) r3bbaabbbb := cutY (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 25 35 (1/1024) (1/512) r3bbaabbb := cutX (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 25 35 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 25 35 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 25 35 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
#print axioms g3bbaa
end SqPack.T5.Cell19.Cut25N35B0
