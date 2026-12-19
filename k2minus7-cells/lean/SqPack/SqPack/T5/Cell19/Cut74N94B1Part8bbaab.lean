import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Window
import SqPack.T5.Cell19.CutGj1231
import SqPack.T5.Cell19.CutGj1232
import SqPack.T5.Cell19.CutGj1233
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B1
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
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with xr := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with yr := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with xr := r8bbaabaaa.xl.mid r8bbaabaaa.xr}
noncomputable def r8bbaabaaaaa : Panel := {r8bbaabaaaa with yr := r8bbaabaaaa.yl.mid r8bbaabaaaa.yr}
noncomputable def hg8bbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbaabaaaaa : SqPack.T5.Cell19.CutGj.S14a5ea8d678dab5c.fees.valid (13/512) (27/1024) r8bbaabaaaaa = true := by rw [panel_eq (a := r8bbaabaaaaa) (b := SqPack.T5.Cell19.CutGj.S14a5ea8d678dab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14a5ea8d678dab5c.valid
theorem cents8bbaabaaaaa : SqPack.T5.Cell19.CutGj.S14a5ea8d678dab5c.fees.pass 74 94 (select hg8bbaabaaaaa hw) (select vg8bbaabaaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaaa : At table 74 94 (13/512) (27/1024) r8bbaabaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaa hg8bbaabaaaaa vg8bbaabaaaaa cents8bbaabaaaaa
noncomputable def r8bbaabaaaab : Panel := {r8bbaabaaaa with yl := r8bbaabaaaa.yl.mid r8bbaabaaaa.yr}
noncomputable def hg8bbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8bbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbaabaaaab : SqPack.T5.Cell19.CutGj.S581659a997822716.fees.valid (13/512) (27/1024) r8bbaabaaaab = true := by rw [panel_eq (a := r8bbaabaaaab) (b := SqPack.T5.Cell19.CutGj.S581659a997822716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S581659a997822716.valid
theorem cents8bbaabaaaab : SqPack.T5.Cell19.CutGj.S581659a997822716.fees.pass 74 94 (select hg8bbaabaaaab hw) (select vg8bbaabaaaab vw) = true := by decide +kernel
theorem g8bbaabaaaab : At table 74 94 (13/512) (27/1024) r8bbaabaaaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaab hg8bbaabaaaab vg8bbaabaaaab cents8bbaabaaaab
theorem g8bbaabaaaa : At table 74 94 (13/512) (27/1024) r8bbaabaaaa := cutY (region := r8bbaabaaaa) g8bbaabaaaaa g8bbaabaaaab
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with xl := r8bbaabaaa.xl.mid r8bbaabaaa.xr}
noncomputable def r8bbaabaaaba : Panel := {r8bbaabaaab with yr := r8bbaabaaab.yl.mid r8bbaabaaab.yr}
noncomputable def hg8bbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabaaaba : SqPack.T5.Cell19.CutGj.Sfb6c3b1d265aed0c.fees.valid (13/512) (27/1024) r8bbaabaaaba = true := by rw [panel_eq (a := r8bbaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sfb6c3b1d265aed0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb6c3b1d265aed0c.valid
theorem cents8bbaabaaaba : SqPack.T5.Cell19.CutGj.Sfb6c3b1d265aed0c.fees.pass 74 94 (select hg8bbaabaaaba hw) (select vg8bbaabaaaba vw) = true := by decide +kernel
theorem g8bbaabaaaba : At table 74 94 (13/512) (27/1024) r8bbaabaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaba hg8bbaabaaaba vg8bbaabaaaba cents8bbaabaaaba
noncomputable def r8bbaabaaabb : Panel := {r8bbaabaaab with yl := r8bbaabaaab.yl.mid r8bbaabaaab.yr}
noncomputable def r8bbaabaaabba : Panel := {r8bbaabaaabb with xr := r8bbaabaaabb.xl.mid r8bbaabaaabb.xr}
noncomputable def hg8bbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8bbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabaaabba : SqPack.T5.Cell19.CutGj.S19247656a2138aad.fees.valid (13/512) (27/1024) r8bbaabaaabba = true := by rw [panel_eq (a := r8bbaabaaabba) (b := SqPack.T5.Cell19.CutGj.S19247656a2138aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19247656a2138aad.valid
theorem cents8bbaabaaabba : SqPack.T5.Cell19.CutGj.S19247656a2138aad.fees.pass 74 94 (select hg8bbaabaaabba hw) (select vg8bbaabaaabba vw) = true := by decide +kernel
theorem g8bbaabaaabba : At table 74 94 (13/512) (27/1024) r8bbaabaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaabba hg8bbaabaaabba vg8bbaabaaabba cents8bbaabaaabba
noncomputable def r8bbaabaaabbb : Panel := {r8bbaabaaabb with xl := r8bbaabaaabb.xl.mid r8bbaabaaabb.xr}
noncomputable def r8bbaabaaabbba : Panel := {r8bbaabaaabbb with yr := r8bbaabaaabbb.yl.mid r8bbaabaaabbb.yr}
noncomputable def hg8bbaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabaaabbba : SqPack.T5.Cell19.CutGj.S55376c57d08cf776.fees.valid (13/512) (27/1024) r8bbaabaaabbba = true := by rw [panel_eq (a := r8bbaabaaabbba) (b := SqPack.T5.Cell19.CutGj.S55376c57d08cf776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55376c57d08cf776.valid
theorem cents8bbaabaaabbba : SqPack.T5.Cell19.CutGj.S55376c57d08cf776.fees.pass 74 94 (select hg8bbaabaaabbba hw) (select vg8bbaabaaabbba vw) = true := by decide +kernel
theorem g8bbaabaaabbba : At table 74 94 (13/512) (27/1024) r8bbaabaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaabbba hg8bbaabaaabbba vg8bbaabaaabbba cents8bbaabaaabbba
noncomputable def r8bbaabaaabbbb : Panel := {r8bbaabaaabbb with yl := r8bbaabaaabbb.yl.mid r8bbaabaaabbb.yr}
noncomputable def hg8bbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabaaabbbb : SqPack.T5.Cell19.CutGj.S0c9977f0fd2751f6.fees.valid (13/512) (27/1024) r8bbaabaaabbbb = true := by rw [panel_eq (a := r8bbaabaaabbbb) (b := SqPack.T5.Cell19.CutGj.S0c9977f0fd2751f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c9977f0fd2751f6.valid
theorem cents8bbaabaaabbbb : SqPack.T5.Cell19.CutGj.S0c9977f0fd2751f6.fees.pass 74 94 (select hg8bbaabaaabbbb hw) (select vg8bbaabaaabbbb vw) = true := by decide +kernel
theorem g8bbaabaaabbbb : At table 74 94 (13/512) (27/1024) r8bbaabaaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaabbbb hg8bbaabaaabbbb vg8bbaabaaabbbb cents8bbaabaaabbbb
theorem g8bbaabaaabbb : At table 74 94 (13/512) (27/1024) r8bbaabaaabbb := cutY (region := r8bbaabaaabbb) g8bbaabaaabbba g8bbaabaaabbbb
theorem g8bbaabaaabb : At table 74 94 (13/512) (27/1024) r8bbaabaaabb := cutX (region := r8bbaabaaabb) g8bbaabaaabba g8bbaabaaabbb
theorem g8bbaabaaab : At table 74 94 (13/512) (27/1024) r8bbaabaaab := cutY (region := r8bbaabaaab) g8bbaabaaaba g8bbaabaaabb
theorem g8bbaabaaa : At table 74 94 (13/512) (27/1024) r8bbaabaaa := cutX (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with yl := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabaab : SqPack.T5.Cell19.CutGj.S8e6252bc6287bce9.fees.valid (13/512) (27/1024) r8bbaabaab = true := by rw [panel_eq (a := r8bbaabaab) (b := SqPack.T5.Cell19.CutGj.S8e6252bc6287bce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e6252bc6287bce9.valid
theorem cents8bbaabaab : SqPack.T5.Cell19.CutGj.S8e6252bc6287bce9.fees.pass 74 94 (select hg8bbaabaab hw) (select vg8bbaabaab vw) = true := by decide +kernel
theorem g8bbaabaab : At table 74 94 (13/512) (27/1024) r8bbaabaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaab hg8bbaabaab vg8bbaabaab cents8bbaabaab
theorem g8bbaabaa : At table 74 94 (13/512) (27/1024) r8bbaabaa := cutY (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with xl := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with yr := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def r8bbaababaa : Panel := {r8bbaababa with xr := r8bbaababa.xl.mid r8bbaababa.xr}
noncomputable def r8bbaababaaa : Panel := {r8bbaababaa with yr := r8bbaababaa.yl.mid r8bbaababaa.yr}
noncomputable def hg8bbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaababaaa : SqPack.T5.Cell19.CutGj.S0806d0bf6156c97d.fees.valid (13/512) (27/1024) r8bbaababaaa = true := by rw [panel_eq (a := r8bbaababaaa) (b := SqPack.T5.Cell19.CutGj.S0806d0bf6156c97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0806d0bf6156c97d.valid
theorem cents8bbaababaaa : SqPack.T5.Cell19.CutGj.S0806d0bf6156c97d.fees.pass 74 94 (select hg8bbaababaaa hw) (select vg8bbaababaaa vw) = true := by decide +kernel
theorem g8bbaababaaa : At table 74 94 (13/512) (27/1024) r8bbaababaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaaa hg8bbaababaaa vg8bbaababaaa cents8bbaababaaa
noncomputable def r8bbaababaab : Panel := {r8bbaababaa with yl := r8bbaababaa.yl.mid r8bbaababaa.yr}
noncomputable def r8bbaababaaba : Panel := {r8bbaababaab with xr := r8bbaababaab.xl.mid r8bbaababaab.xr}
noncomputable def r8bbaababaabaa : Panel := {r8bbaababaaba with yr := r8bbaababaaba.yl.mid r8bbaababaaba.yr}
noncomputable def hg8bbaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaababaabaa : SqPack.T5.Cell19.CutGj.Sb9fd5cde2f124300.fees.valid (13/512) (27/1024) r8bbaababaabaa = true := by rw [panel_eq (a := r8bbaababaabaa) (b := SqPack.T5.Cell19.CutGj.Sb9fd5cde2f124300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9fd5cde2f124300.valid
theorem cents8bbaababaabaa : SqPack.T5.Cell19.CutGj.Sb9fd5cde2f124300.fees.pass 74 94 (select hg8bbaababaabaa hw) (select vg8bbaababaabaa vw) = true := by decide +kernel
theorem g8bbaababaabaa : At table 74 94 (13/512) (27/1024) r8bbaababaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabaa hg8bbaababaabaa vg8bbaababaabaa cents8bbaababaabaa
noncomputable def r8bbaababaabab : Panel := {r8bbaababaaba with yl := r8bbaababaaba.yl.mid r8bbaababaaba.yr}
noncomputable def hg8bbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaababaabab : SqPack.T5.Cell19.CutGj.Se78b2c90bdff5cd9.fees.valid (13/512) (27/1024) r8bbaababaabab = true := by rw [panel_eq (a := r8bbaababaabab) (b := SqPack.T5.Cell19.CutGj.Se78b2c90bdff5cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se78b2c90bdff5cd9.valid
theorem cents8bbaababaabab : SqPack.T5.Cell19.CutGj.Se78b2c90bdff5cd9.fees.pass 74 94 (select hg8bbaababaabab hw) (select vg8bbaababaabab vw) = true := by decide +kernel
theorem g8bbaababaabab : At table 74 94 (13/512) (27/1024) r8bbaababaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabab hg8bbaababaabab vg8bbaababaabab cents8bbaababaabab
theorem g8bbaababaaba : At table 74 94 (13/512) (27/1024) r8bbaababaaba := cutY (region := r8bbaababaaba) g8bbaababaabaa g8bbaababaabab
noncomputable def r8bbaababaabb : Panel := {r8bbaababaab with xl := r8bbaababaab.xl.mid r8bbaababaab.xr}
noncomputable def r8bbaababaabba : Panel := {r8bbaababaabb with yr := r8bbaababaabb.yl.mid r8bbaababaabb.yr}
noncomputable def hg8bbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaababaabba : SqPack.T5.Cell19.CutGj.Sd7103e1adbfe79f4.fees.valid (13/512) (27/1024) r8bbaababaabba = true := by rw [panel_eq (a := r8bbaababaabba) (b := SqPack.T5.Cell19.CutGj.Sd7103e1adbfe79f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7103e1adbfe79f4.valid
theorem cents8bbaababaabba : SqPack.T5.Cell19.CutGj.Sd7103e1adbfe79f4.fees.pass 74 94 (select hg8bbaababaabba hw) (select vg8bbaababaabba vw) = true := by decide +kernel
theorem g8bbaababaabba : At table 74 94 (13/512) (27/1024) r8bbaababaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabba hg8bbaababaabba vg8bbaababaabba cents8bbaababaabba
noncomputable def r8bbaababaabbb : Panel := {r8bbaababaabb with yl := r8bbaababaabb.yl.mid r8bbaababaabb.yr}
noncomputable def hg8bbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaababaabbb : SqPack.T5.Cell19.CutGj.S7885e842c2e29c1e.fees.valid (13/512) (27/1024) r8bbaababaabbb = true := by rw [panel_eq (a := r8bbaababaabbb) (b := SqPack.T5.Cell19.CutGj.S7885e842c2e29c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7885e842c2e29c1e.valid
theorem cents8bbaababaabbb : SqPack.T5.Cell19.CutGj.S7885e842c2e29c1e.fees.pass 74 94 (select hg8bbaababaabbb hw) (select vg8bbaababaabbb vw) = true := by decide +kernel
theorem g8bbaababaabbb : At table 74 94 (13/512) (27/1024) r8bbaababaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabbb hg8bbaababaabbb vg8bbaababaabbb cents8bbaababaabbb
theorem g8bbaababaabb : At table 74 94 (13/512) (27/1024) r8bbaababaabb := cutY (region := r8bbaababaabb) g8bbaababaabba g8bbaababaabbb
theorem g8bbaababaab : At table 74 94 (13/512) (27/1024) r8bbaababaab := cutX (region := r8bbaababaab) g8bbaababaaba g8bbaababaabb
theorem g8bbaababaa : At table 74 94 (13/512) (27/1024) r8bbaababaa := cutY (region := r8bbaababaa) g8bbaababaaa g8bbaababaab
noncomputable def r8bbaababab : Panel := {r8bbaababa with xl := r8bbaababa.xl.mid r8bbaababa.xr}
noncomputable def hg8bbaababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaababab : SqPack.T5.Cell19.CutGj.S55d2d57f4505a7e3.fees.valid (13/512) (27/1024) r8bbaababab = true := by rw [panel_eq (a := r8bbaababab) (b := SqPack.T5.Cell19.CutGj.S55d2d57f4505a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55d2d57f4505a7e3.valid
theorem cents8bbaababab : SqPack.T5.Cell19.CutGj.S55d2d57f4505a7e3.fees.pass 74 94 (select hg8bbaababab hw) (select vg8bbaababab vw) = true := by decide +kernel
theorem g8bbaababab : At table 74 94 (13/512) (27/1024) r8bbaababab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababab hg8bbaababab vg8bbaababab cents8bbaababab
theorem g8bbaababa : At table 74 94 (13/512) (27/1024) r8bbaababa := cutX (region := r8bbaababa) g8bbaababaa g8bbaababab
noncomputable def r8bbaababb : Panel := {r8bbaabab with yl := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaababb : SqPack.T5.Cell19.CutGj.S7a0c552e0ecfd2d9.fees.valid (13/512) (27/1024) r8bbaababb = true := by rw [panel_eq (a := r8bbaababb) (b := SqPack.T5.Cell19.CutGj.S7a0c552e0ecfd2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a0c552e0ecfd2d9.valid
theorem cents8bbaababb : SqPack.T5.Cell19.CutGj.S7a0c552e0ecfd2d9.fees.pass 74 94 (select hg8bbaababb hw) (select vg8bbaababb vw) = true := by decide +kernel
theorem g8bbaababb : At table 74 94 (13/512) (27/1024) r8bbaababb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababb hg8bbaababb vg8bbaababb cents8bbaababb
theorem g8bbaabab : At table 74 94 (13/512) (27/1024) r8bbaabab := cutY (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 74 94 (13/512) (27/1024) r8bbaaba := cutX (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabbaa : SqPack.T5.Cell19.CutGj.Sffc72206601349dd.fees.valid (13/512) (27/1024) r8bbaabbaa = true := by rw [panel_eq (a := r8bbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sffc72206601349dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffc72206601349dd.valid
theorem cents8bbaabbaa : SqPack.T5.Cell19.CutGj.Sffc72206601349dd.fees.pass 74 94 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 74 94 (13/512) (27/1024) r8bbaabbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabbab : SqPack.T5.Cell19.CutGj.S8345231785ae9559.fees.valid (13/512) (27/1024) r8bbaabbab = true := by rw [panel_eq (a := r8bbaabbab) (b := SqPack.T5.Cell19.CutGj.S8345231785ae9559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8345231785ae9559.valid
theorem cents8bbaabbab : SqPack.T5.Cell19.CutGj.S8345231785ae9559.fees.pass 74 94 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 74 94 (13/512) (27/1024) r8bbaabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 74 94 (13/512) (27/1024) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with yr := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGj.Sda96d6df8fc89b09.fees.valid (13/512) (27/1024) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGj.Sda96d6df8fc89b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda96d6df8fc89b09.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGj.Sda96d6df8fc89b09.fees.pass 74 94 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 74 94 (13/512) (27/1024) r8bbaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with yl := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGj.S26143b6db60d8e49.fees.valid (13/512) (27/1024) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGj.S26143b6db60d8e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26143b6db60d8e49.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGj.S26143b6db60d8e49.fees.pass 74 94 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 74 94 (13/512) (27/1024) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 74 94 (13/512) (27/1024) r8bbaabbb := cutY (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 74 94 (13/512) (27/1024) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 74 94 (13/512) (27/1024) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
#print axioms g8bbaab
end SqPack.T5.Cell19.Cut74N94B1
