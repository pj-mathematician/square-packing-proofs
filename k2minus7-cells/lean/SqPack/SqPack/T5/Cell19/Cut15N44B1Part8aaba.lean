import SqPack.T5.Cell19.Cut15N44B1Window
import SqPack.T5.Cell19.CutGc1052
import SqPack.T5.Cell19.CutGc1053
import SqPack.T5.Cell19.CutGc1054
import SqPack.T5.Cell19.CutGc1055
import SqPack.T5.Cell19.CutGc1056
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B1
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
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with xr := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def r8aabaaaaaaa : Panel := {r8aabaaaaaa with yr := r8aabaaaaaa.yl.mid r8aabaaaaaa.yr}
noncomputable def hg8aabaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaaaa : SqPack.T5.Cell19.CutGc.S1710f8ada5feb9af.fees.valid (5/512) (3/256) r8aabaaaaaaa = true := by rw [panel_eq (a := r8aabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1710f8ada5feb9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1710f8ada5feb9af.valid
theorem cents8aabaaaaaaa : SqPack.T5.Cell19.CutGc.S1710f8ada5feb9af.fees.pass 15 44 (select hg8aabaaaaaaa hw) (select vg8aabaaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaaa : At table 15 44 (5/512) (3/256) r8aabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaa hg8aabaaaaaaa vg8aabaaaaaaa cents8aabaaaaaaa
noncomputable def r8aabaaaaaab : Panel := {r8aabaaaaaa with yl := r8aabaaaaaa.yl.mid r8aabaaaaaa.yr}
noncomputable def r8aabaaaaaaba : Panel := {r8aabaaaaaab with xr := r8aabaaaaaab.xl.mid r8aabaaaaaab.xr}
noncomputable def r8aabaaaaaabaa : Panel := {r8aabaaaaaaba with yr := r8aabaaaaaaba.yl.mid r8aabaaaaaaba.yr}
noncomputable def hg8aabaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaaabaa : SqPack.T5.Cell19.CutGc.S5416ba09fcee4868.fees.valid (5/512) (3/256) r8aabaaaaaabaa = true := by rw [panel_eq (a := r8aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5416ba09fcee4868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5416ba09fcee4868.valid
theorem cents8aabaaaaaabaa : SqPack.T5.Cell19.CutGc.S5416ba09fcee4868.fees.pass 15 44 (select hg8aabaaaaaabaa hw) (select vg8aabaaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaaabaa : At table 15 44 (5/512) (3/256) r8aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabaa hg8aabaaaaaabaa vg8aabaaaaaabaa cents8aabaaaaaabaa
noncomputable def r8aabaaaaaabab : Panel := {r8aabaaaaaaba with yl := r8aabaaaaaaba.yl.mid r8aabaaaaaaba.yr}
noncomputable def hg8aabaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaaaaabab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaaabab : SqPack.T5.Cell19.CutGc.S647dcdaef6678d63.fees.valid (5/512) (3/256) r8aabaaaaaabab = true := by rw [panel_eq (a := r8aabaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S647dcdaef6678d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S647dcdaef6678d63.valid
theorem cents8aabaaaaaabab : SqPack.T5.Cell19.CutGc.S647dcdaef6678d63.fees.pass 15 44 (select hg8aabaaaaaabab hw) (select vg8aabaaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaaabab : At table 15 44 (5/512) (3/256) r8aabaaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabab hg8aabaaaaaabab vg8aabaaaaaabab cents8aabaaaaaabab
theorem g8aabaaaaaaba : At table 15 44 (5/512) (3/256) r8aabaaaaaaba := cutY (region := r8aabaaaaaaba) g8aabaaaaaabaa g8aabaaaaaabab
noncomputable def r8aabaaaaaabb : Panel := {r8aabaaaaaab with xl := r8aabaaaaaab.xl.mid r8aabaaaaaab.xr}
noncomputable def r8aabaaaaaabba : Panel := {r8aabaaaaaabb with yr := r8aabaaaaaabb.yl.mid r8aabaaaaaabb.yr}
noncomputable def hg8aabaaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaaabba : SqPack.T5.Cell19.CutGc.S402bd476e0d5709d.fees.valid (5/512) (3/256) r8aabaaaaaabba = true := by rw [panel_eq (a := r8aabaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S402bd476e0d5709d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S402bd476e0d5709d.valid
theorem cents8aabaaaaaabba : SqPack.T5.Cell19.CutGc.S402bd476e0d5709d.fees.pass 15 44 (select hg8aabaaaaaabba hw) (select vg8aabaaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaaabba : At table 15 44 (5/512) (3/256) r8aabaaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabba hg8aabaaaaaabba vg8aabaaaaaabba cents8aabaaaaaabba
noncomputable def r8aabaaaaaabbb : Panel := {r8aabaaaaaabb with yl := r8aabaaaaaabb.yl.mid r8aabaaaaaabb.yr}
noncomputable def hg8aabaaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaaaaabbb : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaaabbb : SqPack.T5.Cell19.CutGc.S1239c185a8e1b79e.fees.valid (5/512) (3/256) r8aabaaaaaabbb = true := by rw [panel_eq (a := r8aabaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S1239c185a8e1b79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1239c185a8e1b79e.valid
theorem cents8aabaaaaaabbb : SqPack.T5.Cell19.CutGc.S1239c185a8e1b79e.fees.pass 15 44 (select hg8aabaaaaaabbb hw) (select vg8aabaaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaaabbb : At table 15 44 (5/512) (3/256) r8aabaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbb hg8aabaaaaaabbb vg8aabaaaaaabbb cents8aabaaaaaabbb
theorem g8aabaaaaaabb : At table 15 44 (5/512) (3/256) r8aabaaaaaabb := cutY (region := r8aabaaaaaabb) g8aabaaaaaabba g8aabaaaaaabbb
theorem g8aabaaaaaab : At table 15 44 (5/512) (3/256) r8aabaaaaaab := cutX (region := r8aabaaaaaab) g8aabaaaaaaba g8aabaaaaaabb
theorem g8aabaaaaaa : At table 15 44 (5/512) (3/256) r8aabaaaaaa := cutY (region := r8aabaaaaaa) g8aabaaaaaaa g8aabaaaaaab
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with xl := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with yr := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def hg8aabaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaaba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaaba : SqPack.T5.Cell19.CutGc.Sd89354fc5ca739bf.fees.valid (5/512) (3/256) r8aabaaaaaba = true := by rw [panel_eq (a := r8aabaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd89354fc5ca739bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd89354fc5ca739bf.valid
theorem cents8aabaaaaaba : SqPack.T5.Cell19.CutGc.Sd89354fc5ca739bf.fees.pass 15 44 (select hg8aabaaaaaba hw) (select vg8aabaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaba : At table 15 44 (5/512) (3/256) r8aabaaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaba hg8aabaaaaaba vg8aabaaaaaba cents8aabaaaaaba
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with yl := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with xr := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def r8aabaaaaabbaa : Panel := {r8aabaaaaabba with yr := r8aabaaaaabba.yl.mid r8aabaaaaabba.yr}
noncomputable def hg8aabaaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaabbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabbaa : SqPack.T5.Cell19.CutGc.Se35892eb8cc955a9.fees.valid (5/512) (3/256) r8aabaaaaabbaa = true := by rw [panel_eq (a := r8aabaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se35892eb8cc955a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se35892eb8cc955a9.valid
theorem cents8aabaaaaabbaa : SqPack.T5.Cell19.CutGc.Se35892eb8cc955a9.fees.pass 15 44 (select hg8aabaaaaabbaa hw) (select vg8aabaaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaaabbaa : At table 15 44 (5/512) (3/256) r8aabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbaa hg8aabaaaaabbaa vg8aabaaaaabbaa cents8aabaaaaabbaa
noncomputable def r8aabaaaaabbab : Panel := {r8aabaaaaabba with yl := r8aabaaaaabba.yl.mid r8aabaaaaabba.yr}
noncomputable def hg8aabaaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaaaabbab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabbab : SqPack.T5.Cell19.CutGc.S2e8e1010dc1b18fc.fees.valid (5/512) (3/256) r8aabaaaaabbab = true := by rw [panel_eq (a := r8aabaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S2e8e1010dc1b18fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e8e1010dc1b18fc.valid
theorem cents8aabaaaaabbab : SqPack.T5.Cell19.CutGc.S2e8e1010dc1b18fc.fees.pass 15 44 (select hg8aabaaaaabbab hw) (select vg8aabaaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaaabbab : At table 15 44 (5/512) (3/256) r8aabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbab hg8aabaaaaabbab vg8aabaaaaabbab cents8aabaaaaabbab
theorem g8aabaaaaabba : At table 15 44 (5/512) (3/256) r8aabaaaaabba := cutY (region := r8aabaaaaabba) g8aabaaaaabbaa g8aabaaaaabbab
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with xl := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def r8aabaaaaabbba : Panel := {r8aabaaaaabbb with yr := r8aabaaaaabbb.yl.mid r8aabaaaaabbb.yr}
noncomputable def hg8aabaaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaabbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabbba : SqPack.T5.Cell19.CutGc.Sb2c90ddd2a27208b.fees.valid (5/512) (3/256) r8aabaaaaabbba = true := by rw [panel_eq (a := r8aabaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sb2c90ddd2a27208b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2c90ddd2a27208b.valid
theorem cents8aabaaaaabbba : SqPack.T5.Cell19.CutGc.Sb2c90ddd2a27208b.fees.pass 15 44 (select hg8aabaaaaabbba hw) (select vg8aabaaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaaabbba : At table 15 44 (5/512) (3/256) r8aabaaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbba hg8aabaaaaabbba vg8aabaaaaabbba cents8aabaaaaabbba
noncomputable def r8aabaaaaabbbb : Panel := {r8aabaaaaabbb with yl := r8aabaaaaabbb.yl.mid r8aabaaaaabbb.yr}
noncomputable def hg8aabaaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaaaabbbb : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabbbb : SqPack.T5.Cell19.CutGc.S2f1e6bab55312a55.fees.valid (5/512) (3/256) r8aabaaaaabbbb = true := by rw [panel_eq (a := r8aabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S2f1e6bab55312a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f1e6bab55312a55.valid
theorem cents8aabaaaaabbbb : SqPack.T5.Cell19.CutGc.S2f1e6bab55312a55.fees.pass 15 44 (select hg8aabaaaaabbbb hw) (select vg8aabaaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaaabbbb : At table 15 44 (5/512) (3/256) r8aabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbbb hg8aabaaaaabbbb vg8aabaaaaabbbb cents8aabaaaaabbbb
theorem g8aabaaaaabbb : At table 15 44 (5/512) (3/256) r8aabaaaaabbb := cutY (region := r8aabaaaaabbb) g8aabaaaaabbba g8aabaaaaabbbb
theorem g8aabaaaaabb : At table 15 44 (5/512) (3/256) r8aabaaaaabb := cutX (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 15 44 (5/512) (3/256) r8aabaaaaab := cutY (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 15 44 (5/512) (3/256) r8aabaaaaa := cutX (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aabaaaab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaab : SqPack.T5.Cell19.CutGc.Sab3a8f6ba212b7fb.fees.valid (5/512) (3/256) r8aabaaaab = true := by rw [panel_eq (a := r8aabaaaab) (b := SqPack.T5.Cell19.CutGc.Sab3a8f6ba212b7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab3a8f6ba212b7fb.valid
theorem cents8aabaaaab : SqPack.T5.Cell19.CutGc.Sab3a8f6ba212b7fb.fees.pass 15 44 (select hg8aabaaaab hw) (select vg8aabaaaab vw) = true := by decide +kernel
theorem g8aabaaaab : At table 15 44 (5/512) (3/256) r8aabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaab hg8aabaaaab vg8aabaaaab cents8aabaaaab
theorem g8aabaaaa : At table 15 44 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with xr := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def r8aabaaabaaa : Panel := {r8aabaaabaa with yr := r8aabaaabaa.yl.mid r8aabaaabaa.yr}
noncomputable def hg8aabaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaabaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaabaaa : SqPack.T5.Cell19.CutGc.Sa8e9924841cc62c1.fees.valid (5/512) (3/256) r8aabaaabaaa = true := by rw [panel_eq (a := r8aabaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa8e9924841cc62c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8e9924841cc62c1.valid
theorem cents8aabaaabaaa : SqPack.T5.Cell19.CutGc.Sa8e9924841cc62c1.fees.pass 15 44 (select hg8aabaaabaaa hw) (select vg8aabaaabaaa vw) = true := by decide +kernel
theorem g8aabaaabaaa : At table 15 44 (5/512) (3/256) r8aabaaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaa hg8aabaaabaaa vg8aabaaabaaa cents8aabaaabaaa
noncomputable def r8aabaaabaab : Panel := {r8aabaaabaa with yl := r8aabaaabaa.yl.mid r8aabaaabaa.yr}
noncomputable def r8aabaaabaaba : Panel := {r8aabaaabaab with xr := r8aabaaabaab.xl.mid r8aabaaabaab.xr}
noncomputable def r8aabaaabaabaa : Panel := {r8aabaaabaaba with yr := r8aabaaabaaba.yl.mid r8aabaaabaaba.yr}
noncomputable def hg8aabaaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaabaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaabaabaa : SqPack.T5.Cell19.CutGc.S61ef80ec21c3d633.fees.valid (5/512) (3/256) r8aabaaabaabaa = true := by rw [panel_eq (a := r8aabaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S61ef80ec21c3d633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ef80ec21c3d633.valid
theorem cents8aabaaabaabaa : SqPack.T5.Cell19.CutGc.S61ef80ec21c3d633.fees.pass 15 44 (select hg8aabaaabaabaa hw) (select vg8aabaaabaabaa vw) = true := by decide +kernel
theorem g8aabaaabaabaa : At table 15 44 (5/512) (3/256) r8aabaaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabaa hg8aabaaabaabaa vg8aabaaabaabaa cents8aabaaabaabaa
noncomputable def r8aabaaabaabab : Panel := {r8aabaaabaaba with yl := r8aabaaabaaba.yl.mid r8aabaaabaaba.yr}
noncomputable def hg8aabaaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaabaabab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaabaabab : SqPack.T5.Cell19.CutGc.Se970e7240e275729.fees.valid (5/512) (3/256) r8aabaaabaabab = true := by rw [panel_eq (a := r8aabaaabaabab) (b := SqPack.T5.Cell19.CutGc.Se970e7240e275729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se970e7240e275729.valid
theorem cents8aabaaabaabab : SqPack.T5.Cell19.CutGc.Se970e7240e275729.fees.pass 15 44 (select hg8aabaaabaabab hw) (select vg8aabaaabaabab vw) = true := by decide +kernel
theorem g8aabaaabaabab : At table 15 44 (5/512) (3/256) r8aabaaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabab hg8aabaaabaabab vg8aabaaabaabab cents8aabaaabaabab
theorem g8aabaaabaaba : At table 15 44 (5/512) (3/256) r8aabaaabaaba := cutY (region := r8aabaaabaaba) g8aabaaabaabaa g8aabaaabaabab
noncomputable def r8aabaaabaabb : Panel := {r8aabaaabaab with xl := r8aabaaabaab.xl.mid r8aabaaabaab.xr}
noncomputable def r8aabaaabaabba : Panel := {r8aabaaabaabb with yr := r8aabaaabaabb.yl.mid r8aabaaabaabb.yr}
noncomputable def hg8aabaaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaabaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaabaabba : SqPack.T5.Cell19.CutGc.S4cf7d51380b5338b.fees.valid (5/512) (3/256) r8aabaaabaabba = true := by rw [panel_eq (a := r8aabaaabaabba) (b := SqPack.T5.Cell19.CutGc.S4cf7d51380b5338b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf7d51380b5338b.valid
theorem cents8aabaaabaabba : SqPack.T5.Cell19.CutGc.S4cf7d51380b5338b.fees.pass 15 44 (select hg8aabaaabaabba hw) (select vg8aabaaabaabba vw) = true := by decide +kernel
theorem g8aabaaabaabba : At table 15 44 (5/512) (3/256) r8aabaaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabba hg8aabaaabaabba vg8aabaaabaabba cents8aabaaabaabba
noncomputable def r8aabaaabaabbb : Panel := {r8aabaaabaabb with yl := r8aabaaabaabb.yl.mid r8aabaaabaabb.yr}
noncomputable def hg8aabaaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaabaabbb : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaabaabbb : SqPack.T5.Cell19.CutGc.S01da338c33eafd35.fees.valid (5/512) (3/256) r8aabaaabaabbb = true := by rw [panel_eq (a := r8aabaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S01da338c33eafd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01da338c33eafd35.valid
theorem cents8aabaaabaabbb : SqPack.T5.Cell19.CutGc.S01da338c33eafd35.fees.pass 15 44 (select hg8aabaaabaabbb hw) (select vg8aabaaabaabbb vw) = true := by decide +kernel
theorem g8aabaaabaabbb : At table 15 44 (5/512) (3/256) r8aabaaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabbb hg8aabaaabaabbb vg8aabaaabaabbb cents8aabaaabaabbb
theorem g8aabaaabaabb : At table 15 44 (5/512) (3/256) r8aabaaabaabb := cutY (region := r8aabaaabaabb) g8aabaaabaabba g8aabaaabaabbb
theorem g8aabaaabaab : At table 15 44 (5/512) (3/256) r8aabaaabaab := cutX (region := r8aabaaabaab) g8aabaaabaaba g8aabaaabaabb
theorem g8aabaaabaa : At table 15 44 (5/512) (3/256) r8aabaaabaa := cutY (region := r8aabaaabaa) g8aabaaabaaa g8aabaaabaab
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with xl := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def r8aabaaababa : Panel := {r8aabaaabab with yr := r8aabaaabab.yl.mid r8aabaaabab.yr}
noncomputable def hg8aabaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaababa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaababa : SqPack.T5.Cell19.CutGc.Sbbd9629db0b111f8.fees.valid (5/512) (3/256) r8aabaaababa = true := by rw [panel_eq (a := r8aabaaababa) (b := SqPack.T5.Cell19.CutGc.Sbbd9629db0b111f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbd9629db0b111f8.valid
theorem cents8aabaaababa : SqPack.T5.Cell19.CutGc.Sbbd9629db0b111f8.fees.pass 15 44 (select hg8aabaaababa hw) (select vg8aabaaababa vw) = true := by decide +kernel
theorem g8aabaaababa : At table 15 44 (5/512) (3/256) r8aabaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababa hg8aabaaababa vg8aabaaababa cents8aabaaababa
noncomputable def r8aabaaababb : Panel := {r8aabaaabab with yl := r8aabaaabab.yl.mid r8aabaaabab.yr}
noncomputable def r8aabaaababba : Panel := {r8aabaaababb with xr := r8aabaaababb.xl.mid r8aabaaababb.xr}
noncomputable def r8aabaaababbaa : Panel := {r8aabaaababba with yr := r8aabaaababba.yl.mid r8aabaaababba.yr}
noncomputable def hg8aabaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaababbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaababbaa : SqPack.T5.Cell19.CutGc.S823f746824d5e290.fees.valid (5/512) (3/256) r8aabaaababbaa = true := by rw [panel_eq (a := r8aabaaababbaa) (b := SqPack.T5.Cell19.CutGc.S823f746824d5e290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S823f746824d5e290.valid
theorem cents8aabaaababbaa : SqPack.T5.Cell19.CutGc.S823f746824d5e290.fees.pass 15 44 (select hg8aabaaababbaa hw) (select vg8aabaaababbaa vw) = true := by decide +kernel
theorem g8aabaaababbaa : At table 15 44 (5/512) (3/256) r8aabaaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbaa hg8aabaaababbaa vg8aabaaababbaa cents8aabaaababbaa
noncomputable def r8aabaaababbab : Panel := {r8aabaaababba with yl := r8aabaaababba.yl.mid r8aabaaababba.yr}
noncomputable def hg8aabaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaaababbab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaababbab : SqPack.T5.Cell19.CutGc.See4c82cdaa55c98b.fees.valid (5/512) (3/256) r8aabaaababbab = true := by rw [panel_eq (a := r8aabaaababbab) (b := SqPack.T5.Cell19.CutGc.See4c82cdaa55c98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See4c82cdaa55c98b.valid
theorem cents8aabaaababbab : SqPack.T5.Cell19.CutGc.See4c82cdaa55c98b.fees.pass 15 44 (select hg8aabaaababbab hw) (select vg8aabaaababbab vw) = true := by decide +kernel
theorem g8aabaaababbab : At table 15 44 (5/512) (3/256) r8aabaaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbab hg8aabaaababbab vg8aabaaababbab cents8aabaaababbab
theorem g8aabaaababba : At table 15 44 (5/512) (3/256) r8aabaaababba := cutY (region := r8aabaaababba) g8aabaaababbaa g8aabaaababbab
noncomputable def r8aabaaababbb : Panel := {r8aabaaababb with xl := r8aabaaababb.xl.mid r8aabaaababb.xr}
noncomputable def r8aabaaababbba : Panel := {r8aabaaababbb with yr := r8aabaaababbb.yl.mid r8aabaaababbb.yr}
noncomputable def hg8aabaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaababbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaababbba : SqPack.T5.Cell19.CutGc.S4251fe6ec416e93d.fees.valid (5/512) (3/256) r8aabaaababbba = true := by rw [panel_eq (a := r8aabaaababbba) (b := SqPack.T5.Cell19.CutGc.S4251fe6ec416e93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4251fe6ec416e93d.valid
theorem cents8aabaaababbba : SqPack.T5.Cell19.CutGc.S4251fe6ec416e93d.fees.pass 15 44 (select hg8aabaaababbba hw) (select vg8aabaaababbba vw) = true := by decide +kernel
theorem g8aabaaababbba : At table 15 44 (5/512) (3/256) r8aabaaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbba hg8aabaaababbba vg8aabaaababbba cents8aabaaababbba
noncomputable def r8aabaaababbbb : Panel := {r8aabaaababbb with yl := r8aabaaababbb.yl.mid r8aabaaababbb.yr}
noncomputable def hg8aabaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaaababbbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaababbbb : SqPack.T5.Cell19.CutGc.S0a931791a14388d5.fees.valid (5/512) (3/256) r8aabaaababbbb = true := by rw [panel_eq (a := r8aabaaababbbb) (b := SqPack.T5.Cell19.CutGc.S0a931791a14388d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a931791a14388d5.valid
theorem cents8aabaaababbbb : SqPack.T5.Cell19.CutGc.S0a931791a14388d5.fees.pass 15 44 (select hg8aabaaababbbb hw) (select vg8aabaaababbbb vw) = true := by decide +kernel
theorem g8aabaaababbbb : At table 15 44 (5/512) (3/256) r8aabaaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbbb hg8aabaaababbbb vg8aabaaababbbb cents8aabaaababbbb
theorem g8aabaaababbb : At table 15 44 (5/512) (3/256) r8aabaaababbb := cutY (region := r8aabaaababbb) g8aabaaababbba g8aabaaababbbb
theorem g8aabaaababb : At table 15 44 (5/512) (3/256) r8aabaaababb := cutX (region := r8aabaaababb) g8aabaaababba g8aabaaababbb
theorem g8aabaaabab : At table 15 44 (5/512) (3/256) r8aabaaabab := cutY (region := r8aabaaabab) g8aabaaababa g8aabaaababb
theorem g8aabaaaba : At table 15 44 (5/512) (3/256) r8aabaaaba := cutX (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaabb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaabb : SqPack.T5.Cell19.CutGc.Sabdd2391cdc24a91.fees.valid (5/512) (3/256) r8aabaaabb = true := by rw [panel_eq (a := r8aabaaabb) (b := SqPack.T5.Cell19.CutGc.Sabdd2391cdc24a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabdd2391cdc24a91.valid
theorem cents8aabaaabb : SqPack.T5.Cell19.CutGc.Sabdd2391cdc24a91.fees.pass 15 44 (select hg8aabaaabb hw) (select vg8aabaaabb vw) = true := by decide +kernel
theorem g8aabaaabb : At table 15 44 (5/512) (3/256) r8aabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabb hg8aabaaabb vg8aabaaabb cents8aabaaabb
theorem g8aabaaab : At table 15 44 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 15 44 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aabaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabaa : SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.fees.valid (5/512) (3/256) r8aabaabaa = true := by rw [panel_eq (a := r8aabaabaa) (b := SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.valid
theorem cents8aabaabaa : SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.fees.pass 15 44 (select hg8aabaabaa hw) (select vg8aabaabaa vw) = true := by decide +kernel
theorem g8aabaabaa : At table 15 44 (5/512) (3/256) r8aabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaa hg8aabaabaa vg8aabaabaa cents8aabaabaa
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.fees.pass 15 44 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 15 44 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 15 44 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.fees.valid (5/512) (3/256) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.fees.pass 15 44 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 15 44 (5/512) (3/256) r8aabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.fees.pass 15 44 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 15 44 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 15 44 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 15 44 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 15 44 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with xr := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def r8aababaaaaa : Panel := {r8aababaaaa with yr := r8aababaaaa.yl.mid r8aababaaaa.yr}
noncomputable def hg8aababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababaaaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaaaa : SqPack.T5.Cell19.CutGc.S8bd4b6f7e823faca.fees.valid (5/512) (3/256) r8aababaaaaa = true := by rw [panel_eq (a := r8aababaaaaa) (b := SqPack.T5.Cell19.CutGc.S8bd4b6f7e823faca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bd4b6f7e823faca.valid
theorem cents8aababaaaaa : SqPack.T5.Cell19.CutGc.S8bd4b6f7e823faca.fees.pass 15 44 (select hg8aababaaaaa hw) (select vg8aababaaaaa vw) = true := by decide +kernel
theorem g8aababaaaaa : At table 15 44 (5/512) (3/256) r8aababaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaa hg8aababaaaaa vg8aababaaaaa cents8aababaaaaa
noncomputable def r8aababaaaab : Panel := {r8aababaaaa with yl := r8aababaaaa.yl.mid r8aababaaaa.yr}
noncomputable def r8aababaaaaba : Panel := {r8aababaaaab with xr := r8aababaaaab.xl.mid r8aababaaaab.xr}
noncomputable def r8aababaaaabaa : Panel := {r8aababaaaaba with yr := r8aababaaaaba.yl.mid r8aababaaaaba.yr}
noncomputable def hg8aababaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababaaaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaaabaa : SqPack.T5.Cell19.CutGc.Scb3ee87053f88b12.fees.valid (5/512) (3/256) r8aababaaaabaa = true := by rw [panel_eq (a := r8aababaaaabaa) (b := SqPack.T5.Cell19.CutGc.Scb3ee87053f88b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb3ee87053f88b12.valid
theorem cents8aababaaaabaa : SqPack.T5.Cell19.CutGc.Scb3ee87053f88b12.fees.pass 15 44 (select hg8aababaaaabaa hw) (select vg8aababaaaabaa vw) = true := by decide +kernel
theorem g8aababaaaabaa : At table 15 44 (5/512) (3/256) r8aababaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabaa hg8aababaaaabaa vg8aababaaaabaa cents8aababaaaabaa
noncomputable def r8aababaaaabab : Panel := {r8aababaaaaba with yl := r8aababaaaaba.yl.mid r8aababaaaaba.yr}
noncomputable def hg8aababaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aababaaaabab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaaabab : SqPack.T5.Cell19.CutGc.Sd1feebe1ab17f937.fees.valid (5/512) (3/256) r8aababaaaabab = true := by rw [panel_eq (a := r8aababaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd1feebe1ab17f937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1feebe1ab17f937.valid
theorem cents8aababaaaabab : SqPack.T5.Cell19.CutGc.Sd1feebe1ab17f937.fees.pass 15 44 (select hg8aababaaaabab hw) (select vg8aababaaaabab vw) = true := by decide +kernel
theorem g8aababaaaabab : At table 15 44 (5/512) (3/256) r8aababaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabab hg8aababaaaabab vg8aababaaaabab cents8aababaaaabab
theorem g8aababaaaaba : At table 15 44 (5/512) (3/256) r8aababaaaaba := cutY (region := r8aababaaaaba) g8aababaaaabaa g8aababaaaabab
noncomputable def r8aababaaaabb : Panel := {r8aababaaaab with xl := r8aababaaaab.xl.mid r8aababaaaab.xr}
noncomputable def r8aababaaaabba : Panel := {r8aababaaaabb with yr := r8aababaaaabb.yl.mid r8aababaaaabb.yr}
noncomputable def hg8aababaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababaaaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaaabba : SqPack.T5.Cell19.CutGc.S14a1b13b5499e494.fees.valid (5/512) (3/256) r8aababaaaabba = true := by rw [panel_eq (a := r8aababaaaabba) (b := SqPack.T5.Cell19.CutGc.S14a1b13b5499e494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14a1b13b5499e494.valid
theorem cents8aababaaaabba : SqPack.T5.Cell19.CutGc.S14a1b13b5499e494.fees.pass 15 44 (select hg8aababaaaabba hw) (select vg8aababaaaabba vw) = true := by decide +kernel
theorem g8aababaaaabba : At table 15 44 (5/512) (3/256) r8aababaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabba hg8aababaaaabba vg8aababaaaabba cents8aababaaaabba
noncomputable def r8aababaaaabbb : Panel := {r8aababaaaabb with yl := r8aababaaaabb.yl.mid r8aababaaaabb.yr}
noncomputable def hg8aababaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aababaaaabbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaaabbb : SqPack.T5.Cell19.CutGc.S4707fe880d14d834.fees.valid (5/512) (3/256) r8aababaaaabbb = true := by rw [panel_eq (a := r8aababaaaabbb) (b := SqPack.T5.Cell19.CutGc.S4707fe880d14d834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4707fe880d14d834.valid
theorem cents8aababaaaabbb : SqPack.T5.Cell19.CutGc.S4707fe880d14d834.fees.pass 15 44 (select hg8aababaaaabbb hw) (select vg8aababaaaabbb vw) = true := by decide +kernel
theorem g8aababaaaabbb : At table 15 44 (5/512) (3/256) r8aababaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbb hg8aababaaaabbb vg8aababaaaabbb cents8aababaaaabbb
theorem g8aababaaaabb : At table 15 44 (5/512) (3/256) r8aababaaaabb := cutY (region := r8aababaaaabb) g8aababaaaabba g8aababaaaabbb
theorem g8aababaaaab : At table 15 44 (5/512) (3/256) r8aababaaaab := cutX (region := r8aababaaaab) g8aababaaaaba g8aababaaaabb
theorem g8aababaaaa : At table 15 44 (5/512) (3/256) r8aababaaaa := cutY (region := r8aababaaaa) g8aababaaaaa g8aababaaaab
noncomputable def r8aababaaab : Panel := {r8aababaaa with xl := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def r8aababaaaba : Panel := {r8aababaaab with yr := r8aababaaab.yl.mid r8aababaaab.yr}
noncomputable def hg8aababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababaaaba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaaba : SqPack.T5.Cell19.CutGc.Sdb960221c761207f.fees.valid (5/512) (3/256) r8aababaaaba = true := by rw [panel_eq (a := r8aababaaaba) (b := SqPack.T5.Cell19.CutGc.Sdb960221c761207f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb960221c761207f.valid
theorem cents8aababaaaba : SqPack.T5.Cell19.CutGc.Sdb960221c761207f.fees.pass 15 44 (select hg8aababaaaba hw) (select vg8aababaaaba vw) = true := by decide +kernel
theorem g8aababaaaba : At table 15 44 (5/512) (3/256) r8aababaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaba hg8aababaaaba vg8aababaaaba cents8aababaaaba
noncomputable def r8aababaaabb : Panel := {r8aababaaab with yl := r8aababaaab.yl.mid r8aababaaab.yr}
noncomputable def r8aababaaabba : Panel := {r8aababaaabb with xr := r8aababaaabb.xl.mid r8aababaaabb.xr}
noncomputable def r8aababaaabbaa : Panel := {r8aababaaabba with yr := r8aababaaabba.yl.mid r8aababaaabba.yr}
noncomputable def hg8aababaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababaaabbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaabbaa : SqPack.T5.Cell19.CutGc.Sb0cab9e57724e095.fees.valid (5/512) (3/256) r8aababaaabbaa = true := by rw [panel_eq (a := r8aababaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb0cab9e57724e095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0cab9e57724e095.valid
theorem cents8aababaaabbaa : SqPack.T5.Cell19.CutGc.Sb0cab9e57724e095.fees.pass 15 44 (select hg8aababaaabbaa hw) (select vg8aababaaabbaa vw) = true := by decide +kernel
theorem g8aababaaabbaa : At table 15 44 (5/512) (3/256) r8aababaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabbaa hg8aababaaabbaa vg8aababaaabbaa cents8aababaaabbaa
noncomputable def r8aababaaabbab : Panel := {r8aababaaabba with yl := r8aababaaabba.yl.mid r8aababaaabba.yr}
noncomputable def hg8aababaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aababaaabbab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaabbab : SqPack.T5.Cell19.CutGc.Sbaaec1cdb743a254.fees.valid (5/512) (3/256) r8aababaaabbab = true := by rw [panel_eq (a := r8aababaaabbab) (b := SqPack.T5.Cell19.CutGc.Sbaaec1cdb743a254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaaec1cdb743a254.valid
theorem cents8aababaaabbab : SqPack.T5.Cell19.CutGc.Sbaaec1cdb743a254.fees.pass 15 44 (select hg8aababaaabbab hw) (select vg8aababaaabbab vw) = true := by decide +kernel
theorem g8aababaaabbab : At table 15 44 (5/512) (3/256) r8aababaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabbab hg8aababaaabbab vg8aababaaabbab cents8aababaaabbab
theorem g8aababaaabba : At table 15 44 (5/512) (3/256) r8aababaaabba := cutY (region := r8aababaaabba) g8aababaaabbaa g8aababaaabbab
noncomputable def r8aababaaabbb : Panel := {r8aababaaabb with xl := r8aababaaabb.xl.mid r8aababaaabb.xr}
noncomputable def r8aababaaabbba : Panel := {r8aababaaabbb with yr := r8aababaaabbb.yl.mid r8aababaaabbb.yr}
noncomputable def hg8aababaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababaaabbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaabbba : SqPack.T5.Cell19.CutGc.Sb5a16970715370c1.fees.valid (5/512) (3/256) r8aababaaabbba = true := by rw [panel_eq (a := r8aababaaabbba) (b := SqPack.T5.Cell19.CutGc.Sb5a16970715370c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5a16970715370c1.valid
theorem cents8aababaaabbba : SqPack.T5.Cell19.CutGc.Sb5a16970715370c1.fees.pass 15 44 (select hg8aababaaabbba hw) (select vg8aababaaabbba vw) = true := by decide +kernel
theorem g8aababaaabbba : At table 15 44 (5/512) (3/256) r8aababaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabbba hg8aababaaabbba vg8aababaaabbba cents8aababaaabbba
noncomputable def r8aababaaabbbb : Panel := {r8aababaaabbb with yl := r8aababaaabbb.yl.mid r8aababaaabbb.yr}
noncomputable def hg8aababaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aababaaabbbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaabbbb : SqPack.T5.Cell19.CutGc.S83bd038266d2db53.fees.valid (5/512) (3/256) r8aababaaabbbb = true := by rw [panel_eq (a := r8aababaaabbbb) (b := SqPack.T5.Cell19.CutGc.S83bd038266d2db53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83bd038266d2db53.valid
theorem cents8aababaaabbbb : SqPack.T5.Cell19.CutGc.S83bd038266d2db53.fees.pass 15 44 (select hg8aababaaabbbb hw) (select vg8aababaaabbbb vw) = true := by decide +kernel
theorem g8aababaaabbbb : At table 15 44 (5/512) (3/256) r8aababaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabbbb hg8aababaaabbbb vg8aababaaabbbb cents8aababaaabbbb
theorem g8aababaaabbb : At table 15 44 (5/512) (3/256) r8aababaaabbb := cutY (region := r8aababaaabbb) g8aababaaabbba g8aababaaabbbb
theorem g8aababaaabb : At table 15 44 (5/512) (3/256) r8aababaaabb := cutX (region := r8aababaaabb) g8aababaaabba g8aababaaabbb
theorem g8aababaaab : At table 15 44 (5/512) (3/256) r8aababaaab := cutY (region := r8aababaaab) g8aababaaaba g8aababaaabb
theorem g8aababaaa : At table 15 44 (5/512) (3/256) r8aababaaa := cutX (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,1],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aababaab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaab : SqPack.T5.Cell19.CutGc.Seebb7230cc9f6284.fees.valid (5/512) (3/256) r8aababaab = true := by rw [panel_eq (a := r8aababaab) (b := SqPack.T5.Cell19.CutGc.Seebb7230cc9f6284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seebb7230cc9f6284.valid
theorem cents8aababaab : SqPack.T5.Cell19.CutGc.Seebb7230cc9f6284.fees.pass 15 44 (select hg8aababaab hw) (select vg8aababaab vw) = true := by decide +kernel
theorem g8aababaab : At table 15 44 (5/512) (3/256) r8aababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaab hg8aababaab vg8aababaab cents8aababaab
theorem g8aababaa : At table 15 44 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababaa : Panel := {r8aabababa with xr := r8aabababa.xl.mid r8aabababa.xr}
noncomputable def r8aabababaaa : Panel := {r8aabababaa with yr := r8aabababaa.yl.mid r8aabababaa.yr}
noncomputable def hg8aabababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabababaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabababaaa : SqPack.T5.Cell19.CutGc.Sbd2fa001b0cc8e8b.fees.valid (5/512) (3/256) r8aabababaaa = true := by rw [panel_eq (a := r8aabababaaa) (b := SqPack.T5.Cell19.CutGc.Sbd2fa001b0cc8e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd2fa001b0cc8e8b.valid
theorem cents8aabababaaa : SqPack.T5.Cell19.CutGc.Sbd2fa001b0cc8e8b.fees.pass 15 44 (select hg8aabababaaa hw) (select vg8aabababaaa vw) = true := by decide +kernel
theorem g8aabababaaa : At table 15 44 (5/512) (3/256) r8aabababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaaa hg8aabababaaa vg8aabababaaa cents8aabababaaa
noncomputable def r8aabababaab : Panel := {r8aabababaa with yl := r8aabababaa.yl.mid r8aabababaa.yr}
noncomputable def r8aabababaaba : Panel := {r8aabababaab with xr := r8aabababaab.xl.mid r8aabababaab.xr}
noncomputable def r8aabababaabaa : Panel := {r8aabababaaba with yr := r8aabababaaba.yl.mid r8aabababaaba.yr}
noncomputable def hg8aabababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabababaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabababaabaa : SqPack.T5.Cell19.CutGc.Sec6c427e58ad6991.fees.valid (5/512) (3/256) r8aabababaabaa = true := by rw [panel_eq (a := r8aabababaabaa) (b := SqPack.T5.Cell19.CutGc.Sec6c427e58ad6991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec6c427e58ad6991.valid
theorem cents8aabababaabaa : SqPack.T5.Cell19.CutGc.Sec6c427e58ad6991.fees.pass 15 44 (select hg8aabababaabaa hw) (select vg8aabababaabaa vw) = true := by decide +kernel
theorem g8aabababaabaa : At table 15 44 (5/512) (3/256) r8aabababaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabaa hg8aabababaabaa vg8aabababaabaa cents8aabababaabaa
noncomputable def r8aabababaabab : Panel := {r8aabababaaba with yl := r8aabababaaba.yl.mid r8aabababaaba.yr}
noncomputable def hg8aabababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabababaabab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabababaabab : SqPack.T5.Cell19.CutGc.S8b1dc0abd7c3244e.fees.valid (5/512) (3/256) r8aabababaabab = true := by rw [panel_eq (a := r8aabababaabab) (b := SqPack.T5.Cell19.CutGc.S8b1dc0abd7c3244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b1dc0abd7c3244e.valid
theorem cents8aabababaabab : SqPack.T5.Cell19.CutGc.S8b1dc0abd7c3244e.fees.pass 15 44 (select hg8aabababaabab hw) (select vg8aabababaabab vw) = true := by decide +kernel
theorem g8aabababaabab : At table 15 44 (5/512) (3/256) r8aabababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabab hg8aabababaabab vg8aabababaabab cents8aabababaabab
theorem g8aabababaaba : At table 15 44 (5/512) (3/256) r8aabababaaba := cutY (region := r8aabababaaba) g8aabababaabaa g8aabababaabab
noncomputable def r8aabababaabb : Panel := {r8aabababaab with xl := r8aabababaab.xl.mid r8aabababaab.xr}
noncomputable def r8aabababaabba : Panel := {r8aabababaabb with yr := r8aabababaabb.yl.mid r8aabababaabb.yr}
noncomputable def hg8aabababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabababaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabababaabba : SqPack.T5.Cell19.CutGc.S75b6c8f40b757bf8.fees.valid (5/512) (3/256) r8aabababaabba = true := by rw [panel_eq (a := r8aabababaabba) (b := SqPack.T5.Cell19.CutGc.S75b6c8f40b757bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b6c8f40b757bf8.valid
theorem cents8aabababaabba : SqPack.T5.Cell19.CutGc.S75b6c8f40b757bf8.fees.pass 15 44 (select hg8aabababaabba hw) (select vg8aabababaabba vw) = true := by decide +kernel
theorem g8aabababaabba : At table 15 44 (5/512) (3/256) r8aabababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabba hg8aabababaabba vg8aabababaabba cents8aabababaabba
noncomputable def r8aabababaabbb : Panel := {r8aabababaabb with yl := r8aabababaabb.yl.mid r8aabababaabb.yr}
noncomputable def hg8aabababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabababaabbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabababaabbb : SqPack.T5.Cell19.CutGc.Sd1067c9248ffc40c.fees.valid (5/512) (3/256) r8aabababaabbb = true := by rw [panel_eq (a := r8aabababaabbb) (b := SqPack.T5.Cell19.CutGc.Sd1067c9248ffc40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1067c9248ffc40c.valid
theorem cents8aabababaabbb : SqPack.T5.Cell19.CutGc.Sd1067c9248ffc40c.fees.pass 15 44 (select hg8aabababaabbb hw) (select vg8aabababaabbb vw) = true := by decide +kernel
theorem g8aabababaabbb : At table 15 44 (5/512) (3/256) r8aabababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabbb hg8aabababaabbb vg8aabababaabbb cents8aabababaabbb
theorem g8aabababaabb : At table 15 44 (5/512) (3/256) r8aabababaabb := cutY (region := r8aabababaabb) g8aabababaabba g8aabababaabbb
theorem g8aabababaab : At table 15 44 (5/512) (3/256) r8aabababaab := cutX (region := r8aabababaab) g8aabababaaba g8aabababaabb
theorem g8aabababaa : At table 15 44 (5/512) (3/256) r8aabababaa := cutY (region := r8aabababaa) g8aabababaaa g8aabababaab
noncomputable def r8aabababab : Panel := {r8aabababa with xl := r8aabababa.xl.mid r8aabababa.xr}
noncomputable def r8aababababa : Panel := {r8aabababab with yr := r8aabababab.yl.mid r8aabababab.yr}
noncomputable def hg8aababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababababa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababababa : SqPack.T5.Cell19.CutGc.Saeeffe7a4371e155.fees.valid (5/512) (3/256) r8aababababa = true := by rw [panel_eq (a := r8aababababa) (b := SqPack.T5.Cell19.CutGc.Saeeffe7a4371e155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeeffe7a4371e155.valid
theorem cents8aababababa : SqPack.T5.Cell19.CutGc.Saeeffe7a4371e155.fees.pass 15 44 (select hg8aababababa hw) (select vg8aababababa vw) = true := by decide +kernel
theorem g8aababababa : At table 15 44 (5/512) (3/256) r8aababababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababababa hg8aababababa vg8aababababa cents8aababababa
noncomputable def r8aababababb : Panel := {r8aabababab with yl := r8aabababab.yl.mid r8aabababab.yr}
noncomputable def r8aababababba : Panel := {r8aababababb with xr := r8aababababb.xl.mid r8aababababb.xr}
noncomputable def r8aababababbaa : Panel := {r8aababababba with yr := r8aababababba.yl.mid r8aababababba.yr}
noncomputable def hg8aababababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababababbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababababbaa : SqPack.T5.Cell19.CutGc.S15343d9428da351a.fees.valid (5/512) (3/256) r8aababababbaa = true := by rw [panel_eq (a := r8aababababbaa) (b := SqPack.T5.Cell19.CutGc.S15343d9428da351a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15343d9428da351a.valid
theorem cents8aababababbaa : SqPack.T5.Cell19.CutGc.S15343d9428da351a.fees.pass 15 44 (select hg8aababababbaa hw) (select vg8aababababbaa vw) = true := by decide +kernel
theorem g8aababababbaa : At table 15 44 (5/512) (3/256) r8aababababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababababbaa hg8aababababbaa vg8aababababbaa cents8aababababbaa
noncomputable def r8aababababbab : Panel := {r8aababababba with yl := r8aababababba.yl.mid r8aababababba.yr}
noncomputable def hg8aababababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aababababbab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababababbab : SqPack.T5.Cell19.CutGc.Scd3be26a527f5e54.fees.valid (5/512) (3/256) r8aababababbab = true := by rw [panel_eq (a := r8aababababbab) (b := SqPack.T5.Cell19.CutGc.Scd3be26a527f5e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd3be26a527f5e54.valid
theorem cents8aababababbab : SqPack.T5.Cell19.CutGc.Scd3be26a527f5e54.fees.pass 15 44 (select hg8aababababbab hw) (select vg8aababababbab vw) = true := by decide +kernel
theorem g8aababababbab : At table 15 44 (5/512) (3/256) r8aababababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababababbab hg8aababababbab vg8aababababbab cents8aababababbab
theorem g8aababababba : At table 15 44 (5/512) (3/256) r8aababababba := cutY (region := r8aababababba) g8aababababbaa g8aababababbab
noncomputable def r8aababababbb : Panel := {r8aababababb with xl := r8aababababb.xl.mid r8aababababb.xr}
noncomputable def r8aababababbba : Panel := {r8aababababbb with yr := r8aababababbb.yl.mid r8aababababbb.yr}
noncomputable def hg8aababababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aababababbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababababbba : SqPack.T5.Cell19.CutGc.S19f23eaf5b3b6988.fees.valid (5/512) (3/256) r8aababababbba = true := by rw [panel_eq (a := r8aababababbba) (b := SqPack.T5.Cell19.CutGc.S19f23eaf5b3b6988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19f23eaf5b3b6988.valid
theorem cents8aababababbba : SqPack.T5.Cell19.CutGc.S19f23eaf5b3b6988.fees.pass 15 44 (select hg8aababababbba hw) (select vg8aababababbba vw) = true := by decide +kernel
theorem g8aababababbba : At table 15 44 (5/512) (3/256) r8aababababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababababbba hg8aababababbba vg8aababababbba cents8aababababbba
noncomputable def r8aababababbbb : Panel := {r8aababababbb with yl := r8aababababbb.yl.mid r8aababababbb.yr}
noncomputable def hg8aababababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aababababbbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababababbbb : SqPack.T5.Cell19.CutGc.Sc8dc5f3c093d984c.fees.valid (5/512) (3/256) r8aababababbbb = true := by rw [panel_eq (a := r8aababababbbb) (b := SqPack.T5.Cell19.CutGc.Sc8dc5f3c093d984c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8dc5f3c093d984c.valid
theorem cents8aababababbbb : SqPack.T5.Cell19.CutGc.Sc8dc5f3c093d984c.fees.pass 15 44 (select hg8aababababbbb hw) (select vg8aababababbbb vw) = true := by decide +kernel
theorem g8aababababbbb : At table 15 44 (5/512) (3/256) r8aababababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababababbbb hg8aababababbbb vg8aababababbbb cents8aababababbbb
theorem g8aababababbb : At table 15 44 (5/512) (3/256) r8aababababbb := cutY (region := r8aababababbb) g8aababababbba g8aababababbbb
theorem g8aababababb : At table 15 44 (5/512) (3/256) r8aababababb := cutX (region := r8aababababb) g8aababababba g8aababababbb
theorem g8aabababab : At table 15 44 (5/512) (3/256) r8aabababab := cutY (region := r8aabababab) g8aababababa g8aababababb
theorem g8aabababa : At table 15 44 (5/512) (3/256) r8aabababa := cutX (region := r8aabababa) g8aabababaa g8aabababab
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabababb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabababb : SqPack.T5.Cell19.CutGc.S60c54a0a46f34d42.fees.valid (5/512) (3/256) r8aabababb = true := by rw [panel_eq (a := r8aabababb) (b := SqPack.T5.Cell19.CutGc.S60c54a0a46f34d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60c54a0a46f34d42.valid
theorem cents8aabababb : SqPack.T5.Cell19.CutGc.S60c54a0a46f34d42.fees.pass 15 44 (select hg8aabababb hw) (select vg8aabababb vw) = true := by decide +kernel
theorem g8aabababb : At table 15 44 (5/512) (3/256) r8aabababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabababb hg8aabababb vg8aabababb cents8aabababb
theorem g8aababab : At table 15 44 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 15 44 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8aababb : SqPack.T5.Cell19.CutGc.Sd56f6120e13332cf.fees.valid (5/512) (3/256) r8aababb = true := by rw [panel_eq (a := r8aababb) (b := SqPack.T5.Cell19.CutGc.Sd56f6120e13332cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd56f6120e13332cf.valid
theorem cents8aababb : SqPack.T5.Cell19.CutGc.Sd56f6120e13332cf.fees.pass 15 44 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 15 44 (5/512) (3/256) r8aababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 15 44 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 15 44 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 15 44 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
#print axioms f8aaba
end SqPack.T5.Cell19.Cut15N44B1
