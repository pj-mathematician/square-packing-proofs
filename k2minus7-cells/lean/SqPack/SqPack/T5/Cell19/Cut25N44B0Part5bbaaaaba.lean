import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd950
import SqPack.T5.Cell19.CutGd951
import SqPack.T5.Cell19.CutGd952
import SqPack.T5.Cell19.CutGd953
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
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with xr := r5bbaaaabaa.xl.mid r5bbaaaabaa.xr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with yr := r5bbaaaabaaa.yl.mid r5bbaaaabaaa.yr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with xr := r5bbaaaabaaaa.xl.mid r5bbaaaabaaaa.xr}
noncomputable def r5bbaaaabaaaaaa : Panel := {r5bbaaaabaaaaa with yr := r5bbaaaabaaaaa.yl.mid r5bbaaaabaaaaa.yr}
noncomputable def hg5bbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaa : SqPack.T5.Cell19.CutGd.S694e02eaa215091e.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaaa = true := by rw [panel_eq (a := r5bbaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S694e02eaa215091e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S694e02eaa215091e.valid
theorem cents5bbaaaabaaaaaa : SqPack.T5.Cell19.CutGd.S694e02eaa215091e.fees.pass 25 44 (select hg5bbaaaabaaaaaa hw) (select vg5bbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaa hg5bbaaaabaaaaaa vg5bbaaaabaaaaaa cents5bbaaaabaaaaaa
noncomputable def r5bbaaaabaaaaab : Panel := {r5bbaaaabaaaaa with yl := r5bbaaaabaaaaa.yl.mid r5bbaaaabaaaaa.yr}
noncomputable def r5bbaaaabaaaaaba : Panel := {r5bbaaaabaaaaab with xr := r5bbaaaabaaaaab.xl.mid r5bbaaaabaaaaab.xr}
noncomputable def r5bbaaaabaaaaabaa : Panel := {r5bbaaaabaaaaaba with yr := r5bbaaaabaaaaaba.yl.mid r5bbaaaabaaaaaba.yr}
noncomputable def hg5bbaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S43e0d9046228c4f0.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S43e0d9046228c4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43e0d9046228c4f0.valid
theorem cents5bbaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S43e0d9046228c4f0.fees.pass 25 44 (select hg5bbaaaabaaaaabaa hw) (select vg5bbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabaa hg5bbaaaabaaaaabaa vg5bbaaaabaaaaabaa cents5bbaaaabaaaaabaa
noncomputable def r5bbaaaabaaaaabab : Panel := {r5bbaaaabaaaaaba with yl := r5bbaaaabaaaaaba.yl.mid r5bbaaaabaaaaaba.yr}
noncomputable def r5bbaaaabaaaaababa : Panel := {r5bbaaaabaaaaabab with xr := r5bbaaaabaaaaabab.xl.mid r5bbaaaabaaaaabab.xr}
noncomputable def hg5bbaaaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaaaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaababa : SqPack.T5.Cell19.CutGd.S373117010e3bd770.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaababa = true := by rw [panel_eq (a := r5bbaaaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S373117010e3bd770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373117010e3bd770.valid
theorem cents5bbaaaabaaaaababa : SqPack.T5.Cell19.CutGd.S373117010e3bd770.fees.pass 25 44 (select hg5bbaaaabaaaaababa hw) (select vg5bbaaaabaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaababa hg5bbaaaabaaaaababa vg5bbaaaabaaaaababa cents5bbaaaabaaaaababa
noncomputable def r5bbaaaabaaaaababb : Panel := {r5bbaaaabaaaaabab with xl := r5bbaaaabaaaaabab.xl.mid r5bbaaaabaaaaabab.xr}
noncomputable def r5bbaaaabaaaaababba : Panel := {r5bbaaaabaaaaababb with yr := r5bbaaaabaaaaababb.yl.mid r5bbaaaabaaaaababb.yr}
noncomputable def hg5bbaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaababba : SqPack.T5.Cell19.CutGd.S89a34183e0ce4932.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaababba = true := by rw [panel_eq (a := r5bbaaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S89a34183e0ce4932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89a34183e0ce4932.valid
theorem cents5bbaaaabaaaaababba : SqPack.T5.Cell19.CutGd.S89a34183e0ce4932.fees.pass 25 44 (select hg5bbaaaabaaaaababba hw) (select vg5bbaaaabaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaababba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaababba hg5bbaaaabaaaaababba vg5bbaaaabaaaaababba cents5bbaaaabaaaaababba
noncomputable def r5bbaaaabaaaaababbb : Panel := {r5bbaaaabaaaaababb with yl := r5bbaaaabaaaaababb.yl.mid r5bbaaaabaaaaababb.yr}
noncomputable def hg5bbaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S26a8dbfffbbbd5df.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaababbb = true := by rw [panel_eq (a := r5bbaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S26a8dbfffbbbd5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26a8dbfffbbbd5df.valid
theorem cents5bbaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S26a8dbfffbbbd5df.fees.pass 25 44 (select hg5bbaaaabaaaaababbb hw) (select vg5bbaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaabaaaaababbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaababbb hg5bbaaaabaaaaababbb vg5bbaaaabaaaaababbb cents5bbaaaabaaaaababbb
theorem g5bbaaaabaaaaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaababb := cutY (region := r5bbaaaabaaaaababb) g5bbaaaabaaaaababba g5bbaaaabaaaaababbb
theorem g5bbaaaabaaaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabab := cutX (region := r5bbaaaabaaaaabab) g5bbaaaabaaaaababa g5bbaaaabaaaaababb
theorem g5bbaaaabaaaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaaba := cutY (region := r5bbaaaabaaaaaba) g5bbaaaabaaaaabaa g5bbaaaabaaaaabab
noncomputable def r5bbaaaabaaaaabb : Panel := {r5bbaaaabaaaaab with xl := r5bbaaaabaaaaab.xl.mid r5bbaaaabaaaaab.xr}
noncomputable def r5bbaaaabaaaaabba : Panel := {r5bbaaaabaaaaabb with yr := r5bbaaaabaaaaabb.yl.mid r5bbaaaabaaaaabb.yr}
noncomputable def hg5bbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S94aacdd5b0c65fc2.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabba = true := by rw [panel_eq (a := r5bbaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S94aacdd5b0c65fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94aacdd5b0c65fc2.valid
theorem cents5bbaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S94aacdd5b0c65fc2.fees.pass 25 44 (select hg5bbaaaabaaaaabba hw) (select vg5bbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabba hg5bbaaaabaaaaabba vg5bbaaaabaaaaabba cents5bbaaaabaaaaabba
noncomputable def r5bbaaaabaaaaabbb : Panel := {r5bbaaaabaaaaabb with yl := r5bbaaaabaaaaabb.yl.mid r5bbaaaabaaaaabb.yr}
noncomputable def r5bbaaaabaaaaabbba : Panel := {r5bbaaaabaaaaabbb with xr := r5bbaaaabaaaaabbb.xl.mid r5bbaaaabaaaaabbb.xr}
noncomputable def r5bbaaaabaaaaabbbaa : Panel := {r5bbaaaabaaaaabbba with yr := r5bbaaaabaaaaabbba.yl.mid r5bbaaaabaaaaabbba.yr}
noncomputable def hg5bbaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S79b9276ef5289939.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S79b9276ef5289939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79b9276ef5289939.valid
theorem cents5bbaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S79b9276ef5289939.fees.pass 25 44 (select hg5bbaaaabaaaaabbbaa hw) (select vg5bbaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabbbaa hg5bbaaaabaaaaabbbaa vg5bbaaaabaaaaabbbaa cents5bbaaaabaaaaabbbaa
noncomputable def r5bbaaaabaaaaabbbab : Panel := {r5bbaaaabaaaaabbba with yl := r5bbaaaabaaaaabbba.yl.mid r5bbaaaabaaaaabbba.yr}
noncomputable def hg5bbaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S62dba67c7913be8b.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S62dba67c7913be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62dba67c7913be8b.valid
theorem cents5bbaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S62dba67c7913be8b.fees.pass 25 44 (select hg5bbaaaabaaaaabbbab hw) (select vg5bbaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabbbab hg5bbaaaabaaaaabbbab vg5bbaaaabaaaaabbbab cents5bbaaaabaaaaabbbab
theorem g5bbaaaabaaaaabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabbba := cutY (region := r5bbaaaabaaaaabbba) g5bbaaaabaaaaabbbaa g5bbaaaabaaaaabbbab
noncomputable def r5bbaaaabaaaaabbbb : Panel := {r5bbaaaabaaaaabbb with xl := r5bbaaaabaaaaabbb.xl.mid r5bbaaaabaaaaabbb.xr}
noncomputable def r5bbaaaabaaaaabbbba : Panel := {r5bbaaaabaaaaabbbb with yr := r5bbaaaabaaaaabbbb.yl.mid r5bbaaaabaaaaabbbb.yr}
noncomputable def hg5bbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sf10c9fb8408eff19.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf10c9fb8408eff19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf10c9fb8408eff19.valid
theorem cents5bbaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sf10c9fb8408eff19.fees.pass 25 44 (select hg5bbaaaabaaaaabbbba hw) (select vg5bbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabbbba hg5bbaaaabaaaaabbbba vg5bbaaaabaaaaabbbba cents5bbaaaabaaaaabbbba
noncomputable def r5bbaaaabaaaaabbbbb : Panel := {r5bbaaaabaaaaabbbb with yl := r5bbaaaabaaaaabbbb.yl.mid r5bbaaaabaaaaabbbb.yr}
noncomputable def hg5bbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaaaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S54ec0e32341c55ad.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S54ec0e32341c55ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ec0e32341c55ad.valid
theorem cents5bbaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S54ec0e32341c55ad.fees.pass 25 44 (select hg5bbaaaabaaaaabbbbb hw) (select vg5bbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabaaaaabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaabbbbb hg5bbaaaabaaaaabbbbb vg5bbaaaabaaaaabbbbb cents5bbaaaabaaaaabbbbb
theorem g5bbaaaabaaaaabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabbbb := cutY (region := r5bbaaaabaaaaabbbb) g5bbaaaabaaaaabbbba g5bbaaaabaaaaabbbbb
theorem g5bbaaaabaaaaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabbb := cutX (region := r5bbaaaabaaaaabbb) g5bbaaaabaaaaabbba g5bbaaaabaaaaabbbb
theorem g5bbaaaabaaaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaabb := cutY (region := r5bbaaaabaaaaabb) g5bbaaaabaaaaabba g5bbaaaabaaaaabbb
theorem g5bbaaaabaaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaab := cutX (region := r5bbaaaabaaaaab) g5bbaaaabaaaaaba g5bbaaaabaaaaabb
theorem g5bbaaaabaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaaa := cutY (region := r5bbaaaabaaaaa) g5bbaaaabaaaaaa g5bbaaaabaaaaab
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with xl := r5bbaaaabaaaa.xl.mid r5bbaaaabaaaa.xr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Cell19.CutGd.Saf9f4c56337887d1.fees.valid (1/1024) (5/4096) r5bbaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Saf9f4c56337887d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf9f4c56337887d1.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Cell19.CutGd.Saf9f4c56337887d1.fees.pass 25 44 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaaa := cutX (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with yl := r5bbaaaabaaa.yl.mid r5bbaaaabaaa.yr}
noncomputable def hg5bbaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaab : SqPack.T5.Cell19.CutGd.S28a30c9c4f2ca4fc.fees.valid (1/1024) (5/4096) r5bbaaaabaaab = true := by rw [panel_eq (a := r5bbaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S28a30c9c4f2ca4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a30c9c4f2ca4fc.valid
theorem cents5bbaaaabaaab : SqPack.T5.Cell19.CutGd.S28a30c9c4f2ca4fc.fees.pass 25 44 (select hg5bbaaaabaaab hw) (select vg5bbaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaab hg5bbaaaabaaab vg5bbaaaabaaab cents5bbaaaabaaab
theorem g5bbaaaabaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaa := cutY (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with xl := r5bbaaaabaa.xl.mid r5bbaaaabaa.xr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with yr := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Cell19.CutGd.S9c3f57995375b53c.fees.valid (1/1024) (5/4096) r5bbaaaabaaba = true := by rw [panel_eq (a := r5bbaaaabaaba) (b := SqPack.T5.Cell19.CutGd.S9c3f57995375b53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3f57995375b53c.valid
theorem cents5bbaaaabaaba : SqPack.T5.Cell19.CutGd.S9c3f57995375b53c.fees.pass 25 44 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with yl := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def r5bbaaaabaabba : Panel := {r5bbaaaabaabb with xr := r5bbaaaabaabb.xl.mid r5bbaaaabaabb.xr}
noncomputable def r5bbaaaabaabbaa : Panel := {r5bbaaaabaabba with yr := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def r5bbaaaabaabbaaa : Panel := {r5bbaaaabaabbaa with xr := r5bbaaaabaabbaa.xl.mid r5bbaaaabaabbaa.xr}
noncomputable def hg5bbaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S8962d3bc2c66281a.fees.valid (1/1024) (5/4096) r5bbaaaabaabbaaa = true := by rw [panel_eq (a := r5bbaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S8962d3bc2c66281a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8962d3bc2c66281a.valid
theorem cents5bbaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S8962d3bc2c66281a.fees.pass 25 44 (select hg5bbaaaabaabbaaa hw) (select vg5bbaaaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaabaabbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaaa hg5bbaaaabaabbaaa vg5bbaaaabaabbaaa cents5bbaaaabaabbaaa
noncomputable def r5bbaaaabaabbaab : Panel := {r5bbaaaabaabbaa with xl := r5bbaaaabaabbaa.xl.mid r5bbaaaabaabbaa.xr}
noncomputable def r5bbaaaabaabbaaba : Panel := {r5bbaaaabaabbaab with yr := r5bbaaaabaabbaab.yl.mid r5bbaaaabaabbaab.yr}
noncomputable def r5bbaaaabaabbaabaa : Panel := {r5bbaaaabaabbaaba with xr := r5bbaaaabaabbaaba.xl.mid r5bbaaaabaabbaaba.xr}
noncomputable def hg5bbaaaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaaaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.S793659238b0f682e.fees.valid (1/1024) (5/4096) r5bbaaaabaabbaabaa = true := by rw [panel_eq (a := r5bbaaaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S793659238b0f682e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S793659238b0f682e.valid
theorem cents5bbaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.S793659238b0f682e.fees.pass 25 44 (select hg5bbaaaabaabbaabaa hw) (select vg5bbaaaabaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaabbaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaabaa hg5bbaaaabaabbaabaa vg5bbaaaabaabbaabaa cents5bbaaaabaabbaabaa
noncomputable def r5bbaaaabaabbaabab : Panel := {r5bbaaaabaabbaaba with xl := r5bbaaaabaabbaaba.xl.mid r5bbaaaabaabbaaba.xr}
noncomputable def r5bbaaaabaabbaababa : Panel := {r5bbaaaabaabbaabab with yr := r5bbaaaabaabbaabab.yl.mid r5bbaaaabaabbaabab.yr}
noncomputable def hg5bbaaaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaababa : SqPack.T5.Cell19.CutGd.S1b3bf11c825f9f56.fees.valid (1/1024) (5/4096) r5bbaaaabaabbaababa = true := by rw [panel_eq (a := r5bbaaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S1b3bf11c825f9f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b3bf11c825f9f56.valid
theorem cents5bbaaaabaabbaababa : SqPack.T5.Cell19.CutGd.S1b3bf11c825f9f56.fees.pass 25 44 (select hg5bbaaaabaabbaababa hw) (select vg5bbaaaabaabbaababa vw) = true := by decide +kernel
theorem g5bbaaaabaabbaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaababa hg5bbaaaabaabbaababa vg5bbaaaabaabbaababa cents5bbaaaabaabbaababa
noncomputable def r5bbaaaabaabbaababb : Panel := {r5bbaaaabaabbaabab with yl := r5bbaaaabaabbaabab.yl.mid r5bbaaaabaabbaabab.yr}
noncomputable def hg5bbaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S7011b89bec9449c3.fees.valid (1/1024) (5/4096) r5bbaaaabaabbaababb = true := by rw [panel_eq (a := r5bbaaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S7011b89bec9449c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7011b89bec9449c3.valid
theorem cents5bbaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S7011b89bec9449c3.fees.pass 25 44 (select hg5bbaaaabaabbaababb hw) (select vg5bbaaaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaaaabaabbaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaababb hg5bbaaaabaabbaababb vg5bbaaaabaabbaababb cents5bbaaaabaabbaababb
theorem g5bbaaaabaabbaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaabab := cutY (region := r5bbaaaabaabbaabab) g5bbaaaabaabbaababa g5bbaaaabaabbaababb
theorem g5bbaaaabaabbaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaaba := cutX (region := r5bbaaaabaabbaaba) g5bbaaaabaabbaabaa g5bbaaaabaabbaabab
noncomputable def r5bbaaaabaabbaabb : Panel := {r5bbaaaabaabbaab with yl := r5bbaaaabaabbaab.yl.mid r5bbaaaabaabbaab.yr}
noncomputable def hg5bbaaaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sf6297dbd20a7c1a5.fees.valid (1/1024) (5/4096) r5bbaaaabaabbaabb = true := by rw [panel_eq (a := r5bbaaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf6297dbd20a7c1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6297dbd20a7c1a5.valid
theorem cents5bbaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sf6297dbd20a7c1a5.fees.pass 25 44 (select hg5bbaaaabaabbaabb hw) (select vg5bbaaaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaabaabbaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaabb hg5bbaaaabaabbaabb vg5bbaaaabaabbaabb cents5bbaaaabaabbaabb
theorem g5bbaaaabaabbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaab := cutY (region := r5bbaaaabaabbaab) g5bbaaaabaabbaaba g5bbaaaabaabbaabb
theorem g5bbaaaabaabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbaa := cutX (region := r5bbaaaabaabbaa) g5bbaaaabaabbaaa g5bbaaaabaabbaab
noncomputable def r5bbaaaabaabbab : Panel := {r5bbaaaabaabba with yl := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def hg5bbaaaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbab : SqPack.T5.Cell19.CutGd.S29fc33830c284400.fees.valid (1/1024) (5/4096) r5bbaaaabaabbab = true := by rw [panel_eq (a := r5bbaaaabaabbab) (b := SqPack.T5.Cell19.CutGd.S29fc33830c284400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29fc33830c284400.valid
theorem cents5bbaaaabaabbab : SqPack.T5.Cell19.CutGd.S29fc33830c284400.fees.pass 25 44 (select hg5bbaaaabaabbab hw) (select vg5bbaaaabaabbab vw) = true := by decide +kernel
theorem g5bbaaaabaabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbab hg5bbaaaabaabbab vg5bbaaaabaabbab cents5bbaaaabaabbab
theorem g5bbaaaabaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabba := cutY (region := r5bbaaaabaabba) g5bbaaaabaabbaa g5bbaaaabaabbab
noncomputable def r5bbaaaabaabbb : Panel := {r5bbaaaabaabb with xl := r5bbaaaabaabb.xl.mid r5bbaaaabaabb.xr}
noncomputable def r5bbaaaabaabbba : Panel := {r5bbaaaabaabbb with yr := r5bbaaaabaabbb.yl.mid r5bbaaaabaabbb.yr}
noncomputable def r5bbaaaabaabbbaa : Panel := {r5bbaaaabaabbba with xr := r5bbaaaabaabbba.xl.mid r5bbaaaabaabbba.xr}
noncomputable def r5bbaaaabaabbbaaa : Panel := {r5bbaaaabaabbbaa with yr := r5bbaaaabaabbbaa.yl.mid r5bbaaaabaabbbaa.yr}
noncomputable def r5bbaaaabaabbbaaaa : Panel := {r5bbaaaabaabbbaaa with xr := r5bbaaaabaabbbaaa.xl.mid r5bbaaaabaabbbaaa.xr}
noncomputable def r5bbaaaabaabbbaaaaa : Panel := {r5bbaaaabaabbbaaaa with yr := r5bbaaaabaabbbaaaa.yl.mid r5bbaaaabaabbbaaaa.yr}
noncomputable def hg5bbaaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S05ad26abf320ca62.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbaaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S05ad26abf320ca62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05ad26abf320ca62.valid
theorem cents5bbaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S05ad26abf320ca62.fees.pass 25 44 (select hg5bbaaaabaabbbaaaaa hw) (select vg5bbaaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaabbbaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbaaaaa hg5bbaaaabaabbbaaaaa vg5bbaaaabaabbbaaaaa cents5bbaaaabaabbbaaaaa
noncomputable def r5bbaaaabaabbbaaaab : Panel := {r5bbaaaabaabbbaaaa with yl := r5bbaaaabaabbbaaaa.yl.mid r5bbaaaabaabbbaaaa.yr}
noncomputable def hg5bbaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S2b1e3d09b941d246.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbaaaab = true := by rw [panel_eq (a := r5bbaaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S2b1e3d09b941d246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b1e3d09b941d246.valid
theorem cents5bbaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S2b1e3d09b941d246.fees.pass 25 44 (select hg5bbaaaabaabbbaaaab hw) (select vg5bbaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaabbbaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbaaaab hg5bbaaaabaabbbaaaab vg5bbaaaabaabbbaaaab cents5bbaaaabaabbbaaaab
theorem g5bbaaaabaabbbaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaaaa := cutY (region := r5bbaaaabaabbbaaaa) g5bbaaaabaabbbaaaaa g5bbaaaabaabbbaaaab
noncomputable def r5bbaaaabaabbbaaab : Panel := {r5bbaaaabaabbbaaa with xl := r5bbaaaabaabbbaaa.xl.mid r5bbaaaabaabbbaaa.xr}
noncomputable def r5bbaaaabaabbbaaaba : Panel := {r5bbaaaabaabbbaaab with yr := r5bbaaaabaabbbaaab.yl.mid r5bbaaaabaabbbaaab.yr}
noncomputable def hg5bbaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S9c3f07f7a357243a.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbaaaba = true := by rw [panel_eq (a := r5bbaaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S9c3f07f7a357243a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3f07f7a357243a.valid
theorem cents5bbaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S9c3f07f7a357243a.fees.pass 25 44 (select hg5bbaaaabaabbbaaaba hw) (select vg5bbaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaabbbaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbaaaba hg5bbaaaabaabbbaaaba vg5bbaaaabaabbbaaaba cents5bbaaaabaabbbaaaba
noncomputable def r5bbaaaabaabbbaaabb : Panel := {r5bbaaaabaabbbaaab with yl := r5bbaaaabaabbbaaab.yl.mid r5bbaaaabaabbbaaab.yr}
noncomputable def hg5bbaaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaaaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S5c58030f9ede9e92.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbaaabb = true := by rw [panel_eq (a := r5bbaaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5c58030f9ede9e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c58030f9ede9e92.valid
theorem cents5bbaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S5c58030f9ede9e92.fees.pass 25 44 (select hg5bbaaaabaabbbaaabb hw) (select vg5bbaaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaabaabbbaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbaaabb hg5bbaaaabaabbbaaabb vg5bbaaaabaabbbaaabb cents5bbaaaabaabbbaaabb
theorem g5bbaaaabaabbbaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaaab := cutY (region := r5bbaaaabaabbbaaab) g5bbaaaabaabbbaaaba g5bbaaaabaabbbaaabb
theorem g5bbaaaabaabbbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaaa := cutX (region := r5bbaaaabaabbbaaa) g5bbaaaabaabbbaaaa g5bbaaaabaabbbaaab
noncomputable def r5bbaaaabaabbbaab : Panel := {r5bbaaaabaabbbaa with yl := r5bbaaaabaabbbaa.yl.mid r5bbaaaabaabbbaa.yr}
noncomputable def hg5bbaaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbaab : SqPack.T5.Cell19.CutGd.Sd7f8cb614923b865.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbaab = true := by rw [panel_eq (a := r5bbaaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sd7f8cb614923b865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7f8cb614923b865.valid
theorem cents5bbaaaabaabbbaab : SqPack.T5.Cell19.CutGd.Sd7f8cb614923b865.fees.pass 25 44 (select hg5bbaaaabaabbbaab hw) (select vg5bbaaaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaabaabbbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbaab hg5bbaaaabaabbbaab vg5bbaaaabaabbbaab cents5bbaaaabaabbbaab
theorem g5bbaaaabaabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaa := cutY (region := r5bbaaaabaabbbaa) g5bbaaaabaabbbaaa g5bbaaaabaabbbaab
noncomputable def r5bbaaaabaabbbab : Panel := {r5bbaaaabaabbba with xl := r5bbaaaabaabbba.xl.mid r5bbaaaabaabbba.xr}
noncomputable def r5bbaaaabaabbbaba : Panel := {r5bbaaaabaabbbab with yr := r5bbaaaabaabbbab.yl.mid r5bbaaaabaabbbab.yr}
noncomputable def hg5bbaaaabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbaba : SqPack.T5.Cell19.CutGd.S07200619c5d2a962.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbaba = true := by rw [panel_eq (a := r5bbaaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S07200619c5d2a962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07200619c5d2a962.valid
theorem cents5bbaaaabaabbbaba : SqPack.T5.Cell19.CutGd.S07200619c5d2a962.fees.pass 25 44 (select hg5bbaaaabaabbbaba hw) (select vg5bbaaaabaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaabaabbbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbaba hg5bbaaaabaabbbaba vg5bbaaaabaabbbaba cents5bbaaaabaabbbaba
noncomputable def r5bbaaaabaabbbabb : Panel := {r5bbaaaabaabbbab with yl := r5bbaaaabaabbbab.yl.mid r5bbaaaabaabbbab.yr}
noncomputable def hg5bbaaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S84049f49afc212d3.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbabb = true := by rw [panel_eq (a := r5bbaaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S84049f49afc212d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84049f49afc212d3.valid
theorem cents5bbaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S84049f49afc212d3.fees.pass 25 44 (select hg5bbaaaabaabbbabb hw) (select vg5bbaaaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaabaabbbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbabb hg5bbaaaabaabbbabb vg5bbaaaabaabbbabb cents5bbaaaabaabbbabb
theorem g5bbaaaabaabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbab := cutY (region := r5bbaaaabaabbbab) g5bbaaaabaabbbaba g5bbaaaabaabbbabb
theorem g5bbaaaabaabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbba := cutX (region := r5bbaaaabaabbba) g5bbaaaabaabbbaa g5bbaaaabaabbbab
noncomputable def r5bbaaaabaabbbb : Panel := {r5bbaaaabaabbb with yl := r5bbaaaabaabbb.yl.mid r5bbaaaabaabbb.yr}
noncomputable def hg5bbaaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbbb : SqPack.T5.Cell19.CutGd.S4247bd30f631cd18.fees.valid (1/1024) (5/4096) r5bbaaaabaabbbb = true := by rw [panel_eq (a := r5bbaaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S4247bd30f631cd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4247bd30f631cd18.valid
theorem cents5bbaaaabaabbbb : SqPack.T5.Cell19.CutGd.S4247bd30f631cd18.fees.pass 25 44 (select hg5bbaaaabaabbbb hw) (select vg5bbaaaabaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabaabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbbb hg5bbaaaabaabbbb vg5bbaaaabaabbbb cents5bbaaaabaabbbb
theorem g5bbaaaabaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabbb := cutY (region := r5bbaaaabaabbb) g5bbaaaabaabbba g5bbaaaabaabbbb
theorem g5bbaaaabaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabaabb := cutX (region := r5bbaaaabaabb) g5bbaaaabaabba g5bbaaaabaabbb
theorem g5bbaaaabaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabaab := cutY (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabaa := cutX (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def r5bbaaaababaaaaa : Panel := {r5bbaaaababaaaa with xr := r5bbaaaababaaaa.xl.mid r5bbaaaababaaaa.xr}
noncomputable def r5bbaaaababaaaaaa : Panel := {r5bbaaaababaaaaa with yr := r5bbaaaababaaaaa.yl.mid r5bbaaaababaaaaa.yr}
noncomputable def hg5bbaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sa4a75bce59345abe.fees.valid (1/1024) (5/4096) r5bbaaaababaaaaaa = true := by rw [panel_eq (a := r5bbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa4a75bce59345abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4a75bce59345abe.valid
theorem cents5bbaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sa4a75bce59345abe.fees.pass 25 44 (select hg5bbaaaababaaaaaa hw) (select vg5bbaaaababaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaaaa hg5bbaaaababaaaaaa vg5bbaaaababaaaaaa cents5bbaaaababaaaaaa
noncomputable def r5bbaaaababaaaaab : Panel := {r5bbaaaababaaaaa with yl := r5bbaaaababaaaaa.yl.mid r5bbaaaababaaaaa.yr}
noncomputable def r5bbaaaababaaaaaba : Panel := {r5bbaaaababaaaaab with xr := r5bbaaaababaaaaab.xl.mid r5bbaaaababaaaaab.xr}
noncomputable def r5bbaaaababaaaaabaa : Panel := {r5bbaaaababaaaaaba with yr := r5bbaaaababaaaaaba.yl.mid r5bbaaaababaaaaaba.yr}
noncomputable def hg5bbaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sd3a155bf4102dd1f.fees.valid (1/1024) (5/4096) r5bbaaaababaaaaabaa = true := by rw [panel_eq (a := r5bbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd3a155bf4102dd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3a155bf4102dd1f.valid
theorem cents5bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sd3a155bf4102dd1f.fees.pass 25 44 (select hg5bbaaaababaaaaabaa hw) (select vg5bbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaaabaa hg5bbaaaababaaaaabaa vg5bbaaaababaaaaabaa cents5bbaaaababaaaaabaa
noncomputable def r5bbaaaababaaaaabab : Panel := {r5bbaaaababaaaaaba with yl := r5bbaaaababaaaaaba.yl.mid r5bbaaaababaaaaaba.yr}
noncomputable def hg5bbaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaaabab : SqPack.T5.Cell19.CutGd.S64763ab721a4e93f.fees.valid (1/1024) (5/4096) r5bbaaaababaaaaabab = true := by rw [panel_eq (a := r5bbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S64763ab721a4e93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64763ab721a4e93f.valid
theorem cents5bbaaaababaaaaabab : SqPack.T5.Cell19.CutGd.S64763ab721a4e93f.fees.pass 25 44 (select hg5bbaaaababaaaaabab hw) (select vg5bbaaaababaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaababaaaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaaabab hg5bbaaaababaaaaabab vg5bbaaaababaaaaabab cents5bbaaaababaaaaabab
theorem g5bbaaaababaaaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaaaba := cutY (region := r5bbaaaababaaaaaba) g5bbaaaababaaaaabaa g5bbaaaababaaaaabab
noncomputable def r5bbaaaababaaaaabb : Panel := {r5bbaaaababaaaaab with xl := r5bbaaaababaaaaab.xl.mid r5bbaaaababaaaaab.xr}
noncomputable def hg5bbaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaaabb : SqPack.T5.Cell19.CutGd.S899a5d8aa01b9abe.fees.valid (1/1024) (5/4096) r5bbaaaababaaaaabb = true := by rw [panel_eq (a := r5bbaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S899a5d8aa01b9abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S899a5d8aa01b9abe.valid
theorem cents5bbaaaababaaaaabb : SqPack.T5.Cell19.CutGd.S899a5d8aa01b9abe.fees.pass 25 44 (select hg5bbaaaababaaaaabb hw) (select vg5bbaaaababaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaababaaaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaaabb hg5bbaaaababaaaaabb vg5bbaaaababaaaaabb cents5bbaaaababaaaaabb
theorem g5bbaaaababaaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaaab := cutX (region := r5bbaaaababaaaaab) g5bbaaaababaaaaaba g5bbaaaababaaaaabb
theorem g5bbaaaababaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaaa := cutY (region := r5bbaaaababaaaaa) g5bbaaaababaaaaaa g5bbaaaababaaaaab
noncomputable def r5bbaaaababaaaab : Panel := {r5bbaaaababaaaa with xl := r5bbaaaababaaaa.xl.mid r5bbaaaababaaaa.xr}
noncomputable def hg5bbaaaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaab : SqPack.T5.Cell19.CutGd.S270e33f1d7e5a181.fees.valid (1/1024) (5/4096) r5bbaaaababaaaab = true := by rw [panel_eq (a := r5bbaaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S270e33f1d7e5a181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S270e33f1d7e5a181.valid
theorem cents5bbaaaababaaaab : SqPack.T5.Cell19.CutGd.S270e33f1d7e5a181.fees.pass 25 44 (select hg5bbaaaababaaaab hw) (select vg5bbaaaababaaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaab hg5bbaaaababaaaab vg5bbaaaababaaaab cents5bbaaaababaaaab
theorem g5bbaaaababaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaaa := cutX (region := r5bbaaaababaaaa) g5bbaaaababaaaaa g5bbaaaababaaaab
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Cell19.CutGd.S63e1a4b909561aa4.fees.valid (1/1024) (5/4096) r5bbaaaababaaab = true := by rw [panel_eq (a := r5bbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S63e1a4b909561aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63e1a4b909561aa4.valid
theorem cents5bbaaaababaaab : SqPack.T5.Cell19.CutGd.S63e1a4b909561aa4.fees.pass 25 44 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with yr := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Cell19.CutGd.S635a2e8ad39c4553.fees.valid (1/1024) (5/4096) r5bbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S635a2e8ad39c4553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S635a2e8ad39c4553.valid
theorem cents5bbaaaababaaba : SqPack.T5.Cell19.CutGd.S635a2e8ad39c4553.fees.pass 25 44 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with yl := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def r5bbaaaababaabba : Panel := {r5bbaaaababaabb with xr := r5bbaaaababaabb.xl.mid r5bbaaaababaabb.xr}
noncomputable def hg5bbaaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabba : SqPack.T5.Cell19.CutGd.Sf1987d7bc12c004e.fees.valid (1/1024) (5/4096) r5bbaaaababaabba = true := by rw [panel_eq (a := r5bbaaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sf1987d7bc12c004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1987d7bc12c004e.valid
theorem cents5bbaaaababaabba : SqPack.T5.Cell19.CutGd.Sf1987d7bc12c004e.fees.pass 25 44 (select hg5bbaaaababaabba hw) (select vg5bbaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaababaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabba hg5bbaaaababaabba vg5bbaaaababaabba cents5bbaaaababaabba
noncomputable def r5bbaaaababaabbb : Panel := {r5bbaaaababaabb with xl := r5bbaaaababaabb.xl.mid r5bbaaaababaabb.xr}
noncomputable def r5bbaaaababaabbba : Panel := {r5bbaaaababaabbb with yr := r5bbaaaababaabbb.yl.mid r5bbaaaababaabbb.yr}
noncomputable def r5bbaaaababaabbbaa : Panel := {r5bbaaaababaabbba with xr := r5bbaaaababaabbba.xl.mid r5bbaaaababaabbba.xr}
noncomputable def r5bbaaaababaabbbaaa : Panel := {r5bbaaaababaabbbaa with yr := r5bbaaaababaabbbaa.yl.mid r5bbaaaababaabbbaa.yr}
noncomputable def hg5bbaaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbbaaa : SqPack.T5.Cell19.CutGd.Saccb167cd13ad176.fees.valid (1/1024) (5/4096) r5bbaaaababaabbbaaa = true := by rw [panel_eq (a := r5bbaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.Saccb167cd13ad176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saccb167cd13ad176.valid
theorem cents5bbaaaababaabbbaaa : SqPack.T5.Cell19.CutGd.Saccb167cd13ad176.fees.pass 25 44 (select hg5bbaaaababaabbbaaa hw) (select vg5bbaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaababaabbbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbaaa hg5bbaaaababaabbbaaa vg5bbaaaababaabbbaaa cents5bbaaaababaabbbaaa
noncomputable def r5bbaaaababaabbbaab : Panel := {r5bbaaaababaabbbaa with yl := r5bbaaaababaabbbaa.yl.mid r5bbaaaababaabbbaa.yr}
noncomputable def hg5bbaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sdd79749e29d29233.fees.valid (1/1024) (5/4096) r5bbaaaababaabbbaab = true := by rw [panel_eq (a := r5bbaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sdd79749e29d29233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd79749e29d29233.valid
theorem cents5bbaaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sdd79749e29d29233.fees.pass 25 44 (select hg5bbaaaababaabbbaab hw) (select vg5bbaaaababaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaababaabbbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbaab hg5bbaaaababaabbbaab vg5bbaaaababaabbbaab cents5bbaaaababaabbbaab
theorem g5bbaaaababaabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbbaa := cutY (region := r5bbaaaababaabbbaa) g5bbaaaababaabbbaaa g5bbaaaababaabbbaab
noncomputable def r5bbaaaababaabbbab : Panel := {r5bbaaaababaabbba with xl := r5bbaaaababaabbba.xl.mid r5bbaaaababaabbba.xr}
noncomputable def r5bbaaaababaabbbaba : Panel := {r5bbaaaababaabbbab with yr := r5bbaaaababaabbbab.yl.mid r5bbaaaababaabbbab.yr}
noncomputable def hg5bbaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S51dc0a19a9d27b88.fees.valid (1/1024) (5/4096) r5bbaaaababaabbbaba = true := by rw [panel_eq (a := r5bbaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S51dc0a19a9d27b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51dc0a19a9d27b88.valid
theorem cents5bbaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S51dc0a19a9d27b88.fees.pass 25 44 (select hg5bbaaaababaabbbaba hw) (select vg5bbaaaababaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaababaabbbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbaba hg5bbaaaababaabbbaba vg5bbaaaababaabbbaba cents5bbaaaababaabbbaba
noncomputable def r5bbaaaababaabbbabb : Panel := {r5bbaaaababaabbbab with yl := r5bbaaaababaabbbab.yl.mid r5bbaaaababaabbbab.yr}
noncomputable def hg5bbaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S2be3fbc54d20a437.fees.valid (1/1024) (5/4096) r5bbaaaababaabbbabb = true := by rw [panel_eq (a := r5bbaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2be3fbc54d20a437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be3fbc54d20a437.valid
theorem cents5bbaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S2be3fbc54d20a437.fees.pass 25 44 (select hg5bbaaaababaabbbabb hw) (select vg5bbaaaababaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaababaabbbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbabb hg5bbaaaababaabbbabb vg5bbaaaababaabbbabb cents5bbaaaababaabbbabb
theorem g5bbaaaababaabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbbab := cutY (region := r5bbaaaababaabbbab) g5bbaaaababaabbbaba g5bbaaaababaabbbabb
theorem g5bbaaaababaabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbba := cutX (region := r5bbaaaababaabbba) g5bbaaaababaabbbaa g5bbaaaababaabbbab
noncomputable def r5bbaaaababaabbbb : Panel := {r5bbaaaababaabbb with yl := r5bbaaaababaabbb.yl.mid r5bbaaaababaabbb.yr}
noncomputable def hg5bbaaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbbb : SqPack.T5.Cell19.CutGd.S8727844dd8a6b821.fees.valid (1/1024) (5/4096) r5bbaaaababaabbbb = true := by rw [panel_eq (a := r5bbaaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S8727844dd8a6b821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8727844dd8a6b821.valid
theorem cents5bbaaaababaabbbb : SqPack.T5.Cell19.CutGd.S8727844dd8a6b821.fees.pass 25 44 (select hg5bbaaaababaabbbb hw) (select vg5bbaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbaaaababaabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbb hg5bbaaaababaabbbb vg5bbaaaababaabbbb cents5bbaaaababaabbbb
theorem g5bbaaaababaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabbb := cutY (region := r5bbaaaababaabbb) g5bbaaaababaabbba g5bbaaaababaabbbb
theorem g5bbaaaababaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaababaabb := cutX (region := r5bbaaaababaabb) g5bbaaaababaabba g5bbaaaababaabbb
theorem g5bbaaaababaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababaab := cutY (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababab : SqPack.T5.Cell19.CutGd.S5de5bbe1ce1a76d3.fees.valid (1/1024) (5/4096) r5bbaaaababab = true := by rw [panel_eq (a := r5bbaaaababab) (b := SqPack.T5.Cell19.CutGd.S5de5bbe1ce1a76d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de5bbe1ce1a76d3.valid
theorem cents5bbaaaababab : SqPack.T5.Cell19.CutGd.S5de5bbe1ce1a76d3.fees.pass 25 44 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 25 44 (1/1024) (5/4096) r5bbaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def r5bbaaaababbaa : Panel := {r5bbaaaababba with xr := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def r5bbaaaababbaaa : Panel := {r5bbaaaababbaa with yr := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def hg5bbaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaaa : SqPack.T5.Cell19.CutGd.S5afe75bb00460104.fees.valid (1/1024) (5/4096) r5bbaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S5afe75bb00460104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5afe75bb00460104.valid
theorem cents5bbaaaababbaaa : SqPack.T5.Cell19.CutGd.S5afe75bb00460104.fees.pass 25 44 (select hg5bbaaaababbaaa hw) (select vg5bbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaababbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaaa hg5bbaaaababbaaa vg5bbaaaababbaaa cents5bbaaaababbaaa
noncomputable def r5bbaaaababbaab : Panel := {r5bbaaaababbaa with yl := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def r5bbaaaababbaaba : Panel := {r5bbaaaababbaab with xr := r5bbaaaababbaab.xl.mid r5bbaaaababbaab.xr}
noncomputable def r5bbaaaababbaabaa : Panel := {r5bbaaaababbaaba with yr := r5bbaaaababbaaba.yl.mid r5bbaaaababbaaba.yr}
noncomputable def r5bbaaaababbaabaaa : Panel := {r5bbaaaababbaabaa with xr := r5bbaaaababbaabaa.xl.mid r5bbaaaababbaabaa.xr}
noncomputable def r5bbaaaababbaabaaaa : Panel := {r5bbaaaababbaabaaa with yr := r5bbaaaababbaabaaa.yl.mid r5bbaaaababbaabaaa.yr}
noncomputable def hg5bbaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf2f1e1f40a79ba38.fees.valid (1/1024) (5/4096) r5bbaaaababbaabaaaa = true := by rw [panel_eq (a := r5bbaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf2f1e1f40a79ba38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2f1e1f40a79ba38.valid
theorem cents5bbaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf2f1e1f40a79ba38.fees.pass 25 44 (select hg5bbaaaababbaabaaaa hw) (select vg5bbaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaababbaabaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabaaaa hg5bbaaaababbaabaaaa vg5bbaaaababbaabaaaa cents5bbaaaababbaabaaaa
noncomputable def r5bbaaaababbaabaaab : Panel := {r5bbaaaababbaabaaa with yl := r5bbaaaababbaabaaa.yl.mid r5bbaaaababbaabaaa.yr}
noncomputable def hg5bbaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaabaaab : SqPack.T5.Cell19.CutGd.S11621bbeb69b3c8a.fees.valid (1/1024) (5/4096) r5bbaaaababbaabaaab = true := by rw [panel_eq (a := r5bbaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S11621bbeb69b3c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11621bbeb69b3c8a.valid
theorem cents5bbaaaababbaabaaab : SqPack.T5.Cell19.CutGd.S11621bbeb69b3c8a.fees.pass 25 44 (select hg5bbaaaababbaabaaab hw) (select vg5bbaaaababbaabaaab vw) = true := by decide +kernel
theorem g5bbaaaababbaabaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabaaab hg5bbaaaababbaabaaab vg5bbaaaababbaabaaab cents5bbaaaababbaabaaab
theorem g5bbaaaababbaabaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabaaa := cutY (region := r5bbaaaababbaabaaa) g5bbaaaababbaabaaaa g5bbaaaababbaabaaab
noncomputable def r5bbaaaababbaabaab : Panel := {r5bbaaaababbaabaa with xl := r5bbaaaababbaabaa.xl.mid r5bbaaaababbaabaa.xr}
noncomputable def r5bbaaaababbaabaaba : Panel := {r5bbaaaababbaabaab with yr := r5bbaaaababbaabaab.yl.mid r5bbaaaababbaabaab.yr}
noncomputable def hg5bbaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S672f37dfdc810472.fees.valid (1/1024) (5/4096) r5bbaaaababbaabaaba = true := by rw [panel_eq (a := r5bbaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S672f37dfdc810472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S672f37dfdc810472.valid
theorem cents5bbaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S672f37dfdc810472.fees.pass 25 44 (select hg5bbaaaababbaabaaba hw) (select vg5bbaaaababbaabaaba vw) = true := by decide +kernel
theorem g5bbaaaababbaabaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabaaba hg5bbaaaababbaabaaba vg5bbaaaababbaabaaba cents5bbaaaababbaabaaba
noncomputable def r5bbaaaababbaabaabb : Panel := {r5bbaaaababbaabaab with yl := r5bbaaaababbaabaab.yl.mid r5bbaaaababbaabaab.yr}
noncomputable def hg5bbaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S4a67b77b8fda35cf.fees.valid (1/1024) (5/4096) r5bbaaaababbaabaabb = true := by rw [panel_eq (a := r5bbaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S4a67b77b8fda35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a67b77b8fda35cf.valid
theorem cents5bbaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S4a67b77b8fda35cf.fees.pass 25 44 (select hg5bbaaaababbaabaabb hw) (select vg5bbaaaababbaabaabb vw) = true := by decide +kernel
theorem g5bbaaaababbaabaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabaabb hg5bbaaaababbaabaabb vg5bbaaaababbaabaabb cents5bbaaaababbaabaabb
theorem g5bbaaaababbaabaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabaab := cutY (region := r5bbaaaababbaabaab) g5bbaaaababbaabaaba g5bbaaaababbaabaabb
theorem g5bbaaaababbaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabaa := cutX (region := r5bbaaaababbaabaa) g5bbaaaababbaabaaa g5bbaaaababbaabaab
noncomputable def r5bbaaaababbaabab : Panel := {r5bbaaaababbaaba with yl := r5bbaaaababbaaba.yl.mid r5bbaaaababbaaba.yr}
noncomputable def hg5bbaaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaabab : SqPack.T5.Cell19.CutGd.S12a995355ab9de71.fees.valid (1/1024) (5/4096) r5bbaaaababbaabab = true := by rw [panel_eq (a := r5bbaaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S12a995355ab9de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12a995355ab9de71.valid
theorem cents5bbaaaababbaabab : SqPack.T5.Cell19.CutGd.S12a995355ab9de71.fees.pass 25 44 (select hg5bbaaaababbaabab hw) (select vg5bbaaaababbaabab vw) = true := by decide +kernel
theorem g5bbaaaababbaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabab hg5bbaaaababbaabab vg5bbaaaababbaabab cents5bbaaaababbaabab
theorem g5bbaaaababbaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaaba := cutY (region := r5bbaaaababbaaba) g5bbaaaababbaabaa g5bbaaaababbaabab
noncomputable def r5bbaaaababbaabb : Panel := {r5bbaaaababbaab with xl := r5bbaaaababbaab.xl.mid r5bbaaaababbaab.xr}
noncomputable def r5bbaaaababbaabba : Panel := {r5bbaaaababbaabb with yr := r5bbaaaababbaabb.yl.mid r5bbaaaababbaabb.yr}
noncomputable def hg5bbaaaababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaabba : SqPack.T5.Cell19.CutGd.Sbbb5868fbdcab7c2.fees.valid (1/1024) (5/4096) r5bbaaaababbaabba = true := by rw [panel_eq (a := r5bbaaaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sbbb5868fbdcab7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb5868fbdcab7c2.valid
theorem cents5bbaaaababbaabba : SqPack.T5.Cell19.CutGd.Sbbb5868fbdcab7c2.fees.pass 25 44 (select hg5bbaaaababbaabba hw) (select vg5bbaaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaaababbaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabba hg5bbaaaababbaabba vg5bbaaaababbaabba cents5bbaaaababbaabba
noncomputable def r5bbaaaababbaabbb : Panel := {r5bbaaaababbaabb with yl := r5bbaaaababbaabb.yl.mid r5bbaaaababbaabb.yr}
noncomputable def hg5bbaaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaabbb : SqPack.T5.Cell19.CutGd.S4a0c288fc86754b4.fees.valid (1/1024) (5/4096) r5bbaaaababbaabbb = true := by rw [panel_eq (a := r5bbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4a0c288fc86754b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a0c288fc86754b4.valid
theorem cents5bbaaaababbaabbb : SqPack.T5.Cell19.CutGd.S4a0c288fc86754b4.fees.pass 25 44 (select hg5bbaaaababbaabbb hw) (select vg5bbaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaaababbaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabbb hg5bbaaaababbaabbb vg5bbaaaababbaabbb cents5bbaaaababbaabbb
theorem g5bbaaaababbaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaabb := cutY (region := r5bbaaaababbaabb) g5bbaaaababbaabba g5bbaaaababbaabbb
theorem g5bbaaaababbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaab := cutX (region := r5bbaaaababbaab) g5bbaaaababbaaba g5bbaaaababbaabb
theorem g5bbaaaababbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaa := cutY (region := r5bbaaaababbaa) g5bbaaaababbaaa g5bbaaaababbaab
noncomputable def r5bbaaaababbab : Panel := {r5bbaaaababba with xl := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def r5bbaaaababbaba : Panel := {r5bbaaaababbab with yr := r5bbaaaababbab.yl.mid r5bbaaaababbab.yr}
noncomputable def hg5bbaaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaba : SqPack.T5.Cell19.CutGd.S8e2ba20da4bb3bf0.fees.valid (1/1024) (5/4096) r5bbaaaababbaba = true := by rw [panel_eq (a := r5bbaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S8e2ba20da4bb3bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e2ba20da4bb3bf0.valid
theorem cents5bbaaaababbaba : SqPack.T5.Cell19.CutGd.S8e2ba20da4bb3bf0.fees.pass 25 44 (select hg5bbaaaababbaba hw) (select vg5bbaaaababbaba vw) = true := by decide +kernel
theorem g5bbaaaababbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaba hg5bbaaaababbaba vg5bbaaaababbaba cents5bbaaaababbaba
noncomputable def r5bbaaaababbabb : Panel := {r5bbaaaababbab with yl := r5bbaaaababbab.yl.mid r5bbaaaababbab.yr}
noncomputable def r5bbaaaababbabba : Panel := {r5bbaaaababbabb with xr := r5bbaaaababbabb.xl.mid r5bbaaaababbabb.xr}
noncomputable def r5bbaaaababbabbaa : Panel := {r5bbaaaababbabba with yr := r5bbaaaababbabba.yl.mid r5bbaaaababbabba.yr}
noncomputable def hg5bbaaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbabbaa : SqPack.T5.Cell19.CutGd.S2e51440bce17f948.fees.valid (1/1024) (5/4096) r5bbaaaababbabbaa = true := by rw [panel_eq (a := r5bbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S2e51440bce17f948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e51440bce17f948.valid
theorem cents5bbaaaababbabbaa : SqPack.T5.Cell19.CutGd.S2e51440bce17f948.fees.pass 25 44 (select hg5bbaaaababbabbaa hw) (select vg5bbaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaaababbabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbaa hg5bbaaaababbabbaa vg5bbaaaababbabbaa cents5bbaaaababbabbaa
noncomputable def r5bbaaaababbabbab : Panel := {r5bbaaaababbabba with yl := r5bbaaaababbabba.yl.mid r5bbaaaababbabba.yr}
noncomputable def hg5bbaaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbabbab : SqPack.T5.Cell19.CutGd.S41bfcb1b76d6d86c.fees.valid (1/1024) (5/4096) r5bbaaaababbabbab = true := by rw [panel_eq (a := r5bbaaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S41bfcb1b76d6d86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41bfcb1b76d6d86c.valid
theorem cents5bbaaaababbabbab : SqPack.T5.Cell19.CutGd.S41bfcb1b76d6d86c.fees.pass 25 44 (select hg5bbaaaababbabbab hw) (select vg5bbaaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaaababbabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbab hg5bbaaaababbabbab vg5bbaaaababbabbab cents5bbaaaababbabbab
theorem g5bbaaaababbabba : At table 25 44 (1/1024) (5/4096) r5bbaaaababbabba := cutY (region := r5bbaaaababbabba) g5bbaaaababbabbaa g5bbaaaababbabbab
noncomputable def r5bbaaaababbabbb : Panel := {r5bbaaaababbabb with xl := r5bbaaaababbabb.xl.mid r5bbaaaababbabb.xr}
noncomputable def r5bbaaaababbabbba : Panel := {r5bbaaaababbabbb with yr := r5bbaaaababbabbb.yl.mid r5bbaaaababbabbb.yr}
noncomputable def hg5bbaaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbabbba : SqPack.T5.Cell19.CutGd.Sd71a28d7f43932d5.fees.valid (1/1024) (5/4096) r5bbaaaababbabbba = true := by rw [panel_eq (a := r5bbaaaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sd71a28d7f43932d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd71a28d7f43932d5.valid
theorem cents5bbaaaababbabbba : SqPack.T5.Cell19.CutGd.Sd71a28d7f43932d5.fees.pass 25 44 (select hg5bbaaaababbabbba hw) (select vg5bbaaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaaababbabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbba hg5bbaaaababbabbba vg5bbaaaababbabbba cents5bbaaaababbabbba
noncomputable def r5bbaaaababbabbbb : Panel := {r5bbaaaababbabbb with yl := r5bbaaaababbabbb.yl.mid r5bbaaaababbabbb.yr}
noncomputable def hg5bbaaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sf38eb903c6905cb4.fees.valid (1/1024) (5/4096) r5bbaaaababbabbbb = true := by rw [panel_eq (a := r5bbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf38eb903c6905cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf38eb903c6905cb4.valid
theorem cents5bbaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sf38eb903c6905cb4.fees.pass 25 44 (select hg5bbaaaababbabbbb hw) (select vg5bbaaaababbabbbb vw) = true := by decide +kernel
theorem g5bbaaaababbabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbbb hg5bbaaaababbabbbb vg5bbaaaababbabbbb cents5bbaaaababbabbbb
theorem g5bbaaaababbabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaababbabbb := cutY (region := r5bbaaaababbabbb) g5bbaaaababbabbba g5bbaaaababbabbbb
theorem g5bbaaaababbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaababbabb := cutX (region := r5bbaaaababbabb) g5bbaaaababbabba g5bbaaaababbabbb
theorem g5bbaaaababbab : At table 25 44 (1/1024) (5/4096) r5bbaaaababbab := cutY (region := r5bbaaaababbab) g5bbaaaababbaba g5bbaaaababbabb
theorem g5bbaaaababba : At table 25 44 (1/1024) (5/4096) r5bbaaaababba := cutX (region := r5bbaaaababba) g5bbaaaababbaa g5bbaaaababbab
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbb : SqPack.T5.Cell19.CutGd.Sea2b7985bb952fe0.fees.valid (1/1024) (5/4096) r5bbaaaababbb = true := by rw [panel_eq (a := r5bbaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sea2b7985bb952fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea2b7985bb952fe0.valid
theorem cents5bbaaaababbb : SqPack.T5.Cell19.CutGd.Sea2b7985bb952fe0.fees.pass 25 44 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 25 44 (1/1024) (5/4096) r5bbaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
#print axioms g5bbaaaaba
end SqPack.T5.Cell19.Cut25N44B0
