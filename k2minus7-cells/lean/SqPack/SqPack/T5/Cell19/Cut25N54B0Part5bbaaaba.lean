import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd983
import SqPack.T5.Cell19.CutGd984
import SqPack.T5.Cell19.CutGd985
import SqPack.T5.Cell19.CutGd986
import SqPack.T5.Cell19.CutGd987
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with xr := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with yr := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with xr := r5bbaaabaaaa.xl.mid r5bbaaabaaaa.xr}
noncomputable def r5bbaaabaaaaaa : Panel := {r5bbaaabaaaaa with yr := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def hg5bbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaa : SqPack.T5.Cell19.CutGd.S12c646caca502456.fees.valid (1/1024) (3/2048) r5bbaaabaaaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S12c646caca502456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12c646caca502456.valid
theorem cents5bbaaabaaaaaa : SqPack.T5.Cell19.CutGd.S12c646caca502456.fees.pass 25 54 (select hg5bbaaabaaaaaa hw) (select vg5bbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaa hg5bbaaabaaaaaa vg5bbaaabaaaaaa cents5bbaaabaaaaaa
noncomputable def r5bbaaabaaaaab : Panel := {r5bbaaabaaaaa with yl := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def r5bbaaabaaaaaba : Panel := {r5bbaaabaaaaab with xr := r5bbaaabaaaaab.xl.mid r5bbaaabaaaaab.xr}
noncomputable def r5bbaaabaaaaabaa : Panel := {r5bbaaabaaaaaba with yr := r5bbaaabaaaaaba.yl.mid r5bbaaabaaaaaba.yr}
noncomputable def hg5bbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Se671d3feea461b24.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabaa = true := by rw [panel_eq (a := r5bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se671d3feea461b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se671d3feea461b24.valid
theorem cents5bbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Se671d3feea461b24.fees.pass 25 54 (select hg5bbaaabaaaaabaa hw) (select vg5bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabaa hg5bbaaabaaaaabaa vg5bbaaabaaaaabaa cents5bbaaabaaaaabaa
noncomputable def r5bbaaabaaaaabab : Panel := {r5bbaaabaaaaaba with yl := r5bbaaabaaaaaba.yl.mid r5bbaaabaaaaaba.yr}
noncomputable def hg5bbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaaabaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabab : SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabab = true := by rw [panel_eq (a := r5bbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.valid
theorem cents5bbaaabaaaaabab : SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.fees.pass 25 54 (select hg5bbaaabaaaaabab hw) (select vg5bbaaabaaaaabab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabab : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabab hg5bbaaabaaaaabab vg5bbaaabaaaaabab cents5bbaaabaaaaabab
theorem g5bbaaabaaaaaba : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaaba := cutY (region := r5bbaaabaaaaaba) g5bbaaabaaaaabaa g5bbaaabaaaaabab
noncomputable def r5bbaaabaaaaabb : Panel := {r5bbaaabaaaaab with xl := r5bbaaabaaaaab.xl.mid r5bbaaabaaaaab.xr}
noncomputable def r5bbaaabaaaaabba : Panel := {r5bbaaabaaaaabb with yr := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def hg5bbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S8677f48a842b584d.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabba = true := by rw [panel_eq (a := r5bbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S8677f48a842b584d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8677f48a842b584d.valid
theorem cents5bbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S8677f48a842b584d.fees.pass 25 54 (select hg5bbaaabaaaaabba hw) (select vg5bbaaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabba : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabba hg5bbaaabaaaaabba vg5bbaaabaaaaabba cents5bbaaabaaaaabba
noncomputable def r5bbaaabaaaaabbb : Panel := {r5bbaaabaaaaabb with yl := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbba : Panel := {r5bbaaabaaaaabbb with xr := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def r5bbaaabaaaaabbbaa : Panel := {r5bbaaabaaaaabbba with yr := r5bbaaabaaaaabbba.yl.mid r5bbaaabaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.valid
theorem cents5bbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.fees.pass 25 54 (select hg5bbaaabaaaaabbbaa hw) (select vg5bbaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbaa hg5bbaaabaaaaabbbaa vg5bbaaabaaaaabbbaa cents5bbaaabaaaaabbbaa
noncomputable def r5bbaaabaaaaabbbab : Panel := {r5bbaaabaaaaabbba with yl := r5bbaaabaaaaabbba.yl.mid r5bbaaabaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.valid
theorem cents5bbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.fees.pass 25 54 (select hg5bbaaabaaaaabbbab hw) (select vg5bbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbab : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbab hg5bbaaabaaaaabbbab vg5bbaaabaaaaabbbab cents5bbaaabaaaaabbbab
theorem g5bbaaabaaaaabbba : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabbba := cutY (region := r5bbaaabaaaaabbba) g5bbaaabaaaaabbbaa g5bbaaabaaaaabbbab
noncomputable def r5bbaaabaaaaabbbb : Panel := {r5bbaaabaaaaabbb with xl := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def hg5bbaaabaaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaaabbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S398e0626af52fd83.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbb = true := by rw [panel_eq (a := r5bbaaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S398e0626af52fd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S398e0626af52fd83.valid
theorem cents5bbaaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S398e0626af52fd83.fees.pass 25 54 (select hg5bbaaabaaaaabbbb hw) (select vg5bbaaabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbb : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbb hg5bbaaabaaaaabbbb vg5bbaaabaaaaabbbb cents5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabbb : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabbb := cutX (region := r5bbaaabaaaaabbb) g5bbaaabaaaaabbba g5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabb : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaabb := cutY (region := r5bbaaabaaaaabb) g5bbaaabaaaaabba g5bbaaabaaaaabbb
theorem g5bbaaabaaaaab : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaab := cutX (region := r5bbaaabaaaaab) g5bbaaabaaaaaba g5bbaaabaaaaabb
theorem g5bbaaabaaaaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaaa := cutY (region := r5bbaaabaaaaa) g5bbaaabaaaaaa g5bbaaabaaaaab
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with xl := r5bbaaabaaaa.xl.mid r5bbaaabaaaa.xr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.fees.valid (1/1024) (3/2048) r5bbaaabaaaab = true := by rw [panel_eq (a := r5bbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.valid
theorem cents5bbaaabaaaab : SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.fees.pass 25 54 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaaaa := cutX (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with yl := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaab : SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.fees.valid (1/1024) (3/2048) r5bbaaabaaab = true := by rw [panel_eq (a := r5bbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.valid
theorem cents5bbaaabaaab : SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.fees.pass 25 54 (select hg5bbaaabaaab hw) (select vg5bbaaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaaab : At table 25 54 (1/1024) (3/2048) r5bbaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaab hg5bbaaabaaab vg5bbaaabaaab cents5bbaaabaaab
theorem g5bbaaabaaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaaa := cutY (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with xl := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.fees.valid (1/1024) (3/2048) r5bbaaabaaba = true := by rw [panel_eq (a := r5bbaaabaaba) (b := SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.valid
theorem cents5bbaaabaaba : SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.fees.pass 25 54 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 25 54 (1/1024) (3/2048) r5bbaaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with xr := r5bbaaabaabb.xl.mid r5bbaaabaabb.xr}
noncomputable def hg5bbaaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabba : SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.fees.valid (1/1024) (3/2048) r5bbaaabaabba = true := by rw [panel_eq (a := r5bbaaabaabba) (b := SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.valid
theorem cents5bbaaabaabba : SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.fees.pass 25 54 (select hg5bbaaabaabba hw) (select vg5bbaaabaabba vw) = true := by decide +kernel
theorem g5bbaaabaabba : At table 25 54 (1/1024) (3/2048) r5bbaaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabba hg5bbaaabaabba vg5bbaaabaabba cents5bbaaabaabba
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with xl := r5bbaaabaabb.xl.mid r5bbaaabaabb.xr}
noncomputable def r5bbaaabaabbba : Panel := {r5bbaaabaabbb with yr := r5bbaaabaabbb.yl.mid r5bbaaabaabbb.yr}
noncomputable def r5bbaaabaabbbaa : Panel := {r5bbaaabaabbba with xr := r5bbaaabaabbba.xl.mid r5bbaaabaabbba.xr}
noncomputable def r5bbaaabaabbbaaa : Panel := {r5bbaaabaabbbaa with yr := r5bbaaabaabbbaa.yl.mid r5bbaaabaabbbaa.yr}
noncomputable def hg5bbaaabaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaabbbaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbaaa : SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaaa = true := by rw [panel_eq (a := r5bbaaabaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.valid
theorem cents5bbaaabaabbbaaa : SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.fees.pass 25 54 (select hg5bbaaabaabbbaaa hw) (select vg5bbaaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbbaaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaaa hg5bbaaabaabbbaaa vg5bbaaabaabbbaaa cents5bbaaabaabbbaaa
noncomputable def r5bbaaabaabbbaab : Panel := {r5bbaaabaabbbaa with yl := r5bbaaabaabbbaa.yl.mid r5bbaaabaabbbaa.yr}
noncomputable def hg5bbaaabaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S21cd537aa620689a.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaab = true := by rw [panel_eq (a := r5bbaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S21cd537aa620689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21cd537aa620689a.valid
theorem cents5bbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S21cd537aa620689a.fees.pass 25 54 (select hg5bbaaabaabbbaab hw) (select vg5bbaaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabaabbbaab : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaab hg5bbaaabaabbbaab vg5bbaaabaabbbaab cents5bbaaabaabbbaab
theorem g5bbaaabaabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbbaa := cutY (region := r5bbaaabaabbbaa) g5bbaaabaabbbaaa g5bbaaabaabbbaab
noncomputable def r5bbaaabaabbbab : Panel := {r5bbaaabaabbba with xl := r5bbaaabaabbba.xl.mid r5bbaaabaabbba.xr}
noncomputable def r5bbaaabaabbbaba : Panel := {r5bbaaabaabbbab with yr := r5bbaaabaabbbab.yl.mid r5bbaaabaabbbab.yr}
noncomputable def hg5bbaaabaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaba = true := by rw [panel_eq (a := r5bbaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.valid
theorem cents5bbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.fees.pass 25 54 (select hg5bbaaabaabbbaba hw) (select vg5bbaaabaabbbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbbaba : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaba hg5bbaaabaabbbaba vg5bbaaabaabbbaba cents5bbaaabaabbbaba
noncomputable def r5bbaaabaabbbabb : Panel := {r5bbaaabaabbbab with yl := r5bbaaabaabbbab.yl.mid r5bbaaabaabbbab.yr}
noncomputable def hg5bbaaabaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.fees.valid (1/1024) (3/2048) r5bbaaabaabbbabb = true := by rw [panel_eq (a := r5bbaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.valid
theorem cents5bbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.fees.pass 25 54 (select hg5bbaaabaabbbabb hw) (select vg5bbaaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabaabbbabb : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbabb hg5bbaaabaabbbabb vg5bbaaabaabbbabb cents5bbaaabaabbbabb
theorem g5bbaaabaabbbab : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbbab := cutY (region := r5bbaaabaabbbab) g5bbaaabaabbbaba g5bbaaabaabbbabb
theorem g5bbaaabaabbba : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbba := cutX (region := r5bbaaabaabbba) g5bbaaabaabbbaa g5bbaaabaabbbab
noncomputable def r5bbaaabaabbbb : Panel := {r5bbaaabaabbb with yl := r5bbaaabaabbb.yl.mid r5bbaaabaabbb.yr}
noncomputable def hg5bbaaabaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.fees.valid (1/1024) (3/2048) r5bbaaabaabbbb = true := by rw [panel_eq (a := r5bbaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.valid
theorem cents5bbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.fees.pass 25 54 (select hg5bbaaabaabbbb hw) (select vg5bbaaabaabbbb vw) = true := by decide +kernel
theorem g5bbaaabaabbbb : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbb hg5bbaaabaabbbb vg5bbaaabaabbbb cents5bbaaabaabbbb
theorem g5bbaaabaabbb : At table 25 54 (1/1024) (3/2048) r5bbaaabaabbb := cutY (region := r5bbaaabaabbb) g5bbaaabaabbba g5bbaaabaabbbb
theorem g5bbaaabaabb : At table 25 54 (1/1024) (3/2048) r5bbaaabaabb := cutX (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 25 54 (1/1024) (3/2048) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 25 54 (1/1024) (3/2048) r5bbaaabaa := cutX (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with xr := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with xr := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaaa : Panel := {r5bbaaababaaa with yr := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def r5bbaaababaaaaa : Panel := {r5bbaaababaaaa with xr := r5bbaaababaaaa.xl.mid r5bbaaababaaaa.xr}
noncomputable def r5bbaaababaaaaaa : Panel := {r5bbaaababaaaaa with yr := r5bbaaababaaaaa.yl.mid r5bbaaababaaaaa.yr}
noncomputable def hg5bbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaaa : SqPack.T5.Cell19.CutGd.S0d839e73c653d017.fees.valid (1/1024) (3/2048) r5bbaaababaaaaaa = true := by rw [panel_eq (a := r5bbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S0d839e73c653d017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d839e73c653d017.valid
theorem cents5bbaaababaaaaaa : SqPack.T5.Cell19.CutGd.S0d839e73c653d017.fees.pass 25 54 (select hg5bbaaababaaaaaa hw) (select vg5bbaaababaaaaaa vw) = true := by decide +kernel
theorem g5bbaaababaaaaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaaa hg5bbaaababaaaaaa vg5bbaaababaaaaaa cents5bbaaababaaaaaa
noncomputable def r5bbaaababaaaaab : Panel := {r5bbaaababaaaaa with yl := r5bbaaababaaaaa.yl.mid r5bbaaababaaaaa.yr}
noncomputable def r5bbaaababaaaaaba : Panel := {r5bbaaababaaaaab with xr := r5bbaaababaaaaab.xl.mid r5bbaaababaaaaab.xr}
noncomputable def r5bbaaababaaaaabaa : Panel := {r5bbaaababaaaaaba with yr := r5bbaaababaaaaaba.yl.mid r5bbaaababaaaaaba.yr}
noncomputable def hg5bbaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S752cc6bf813223d2.fees.valid (1/1024) (3/2048) r5bbaaababaaaaabaa = true := by rw [panel_eq (a := r5bbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S752cc6bf813223d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S752cc6bf813223d2.valid
theorem cents5bbaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S752cc6bf813223d2.fees.pass 25 54 (select hg5bbaaababaaaaabaa hw) (select vg5bbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaababaaaaabaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaabaa hg5bbaaababaaaaabaa vg5bbaaababaaaaabaa cents5bbaaababaaaaabaa
noncomputable def r5bbaaababaaaaabab : Panel := {r5bbaaababaaaaaba with yl := r5bbaaababaaaaaba.yl.mid r5bbaaababaaaaaba.yr}
noncomputable def hg5bbaaababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaabab : SqPack.T5.Cell19.CutGd.S9251d760d9ea74dd.fees.valid (1/1024) (3/2048) r5bbaaababaaaaabab = true := by rw [panel_eq (a := r5bbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S9251d760d9ea74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9251d760d9ea74dd.valid
theorem cents5bbaaababaaaaabab : SqPack.T5.Cell19.CutGd.S9251d760d9ea74dd.fees.pass 25 54 (select hg5bbaaababaaaaabab hw) (select vg5bbaaababaaaaabab vw) = true := by decide +kernel
theorem g5bbaaababaaaaabab : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaabab hg5bbaaababaaaaabab vg5bbaaababaaaaabab cents5bbaaababaaaaabab
theorem g5bbaaababaaaaaba : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaaaba := cutY (region := r5bbaaababaaaaaba) g5bbaaababaaaaabaa g5bbaaababaaaaabab
noncomputable def r5bbaaababaaaaabb : Panel := {r5bbaaababaaaaab with xl := r5bbaaababaaaaab.xl.mid r5bbaaababaaaaab.xr}
noncomputable def hg5bbaaababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaabb : SqPack.T5.Cell19.CutGd.S75e26d0de0526039.fees.valid (1/1024) (3/2048) r5bbaaababaaaaabb = true := by rw [panel_eq (a := r5bbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S75e26d0de0526039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75e26d0de0526039.valid
theorem cents5bbaaababaaaaabb : SqPack.T5.Cell19.CutGd.S75e26d0de0526039.fees.pass 25 54 (select hg5bbaaababaaaaabb hw) (select vg5bbaaababaaaaabb vw) = true := by decide +kernel
theorem g5bbaaababaaaaabb : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaabb hg5bbaaababaaaaabb vg5bbaaababaaaaabb cents5bbaaababaaaaabb
theorem g5bbaaababaaaaab : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaaab := cutX (region := r5bbaaababaaaaab) g5bbaaababaaaaaba g5bbaaababaaaaabb
theorem g5bbaaababaaaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaaa := cutY (region := r5bbaaababaaaaa) g5bbaaababaaaaaa g5bbaaababaaaaab
noncomputable def r5bbaaababaaaab : Panel := {r5bbaaababaaaa with xl := r5bbaaababaaaa.xl.mid r5bbaaababaaaa.xr}
noncomputable def hg5bbaaababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaab : SqPack.T5.Cell19.CutGd.Sb98005810a9dcf5c.fees.valid (1/1024) (3/2048) r5bbaaababaaaab = true := by rw [panel_eq (a := r5bbaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sb98005810a9dcf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb98005810a9dcf5c.valid
theorem cents5bbaaababaaaab : SqPack.T5.Cell19.CutGd.Sb98005810a9dcf5c.fees.pass 25 54 (select hg5bbaaababaaaab hw) (select vg5bbaaababaaaab vw) = true := by decide +kernel
theorem g5bbaaababaaaab : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaab hg5bbaaababaaaab vg5bbaaababaaaab cents5bbaaababaaaab
theorem g5bbaaababaaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaaaa := cutX (region := r5bbaaababaaaa) g5bbaaababaaaaa g5bbaaababaaaab
noncomputable def r5bbaaababaaab : Panel := {r5bbaaababaaa with yl := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def hg5bbaaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaab : SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.fees.valid (1/1024) (3/2048) r5bbaaababaaab = true := by rw [panel_eq (a := r5bbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.valid
theorem cents5bbaaababaaab : SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.fees.pass 25 54 (select hg5bbaaababaaab hw) (select vg5bbaaababaaab vw) = true := by decide +kernel
theorem g5bbaaababaaab : At table 25 54 (1/1024) (3/2048) r5bbaaababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaab hg5bbaaababaaab vg5bbaaababaaab cents5bbaaababaaab
theorem g5bbaaababaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaaa := cutY (region := r5bbaaababaaa) g5bbaaababaaaa g5bbaaababaaab
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with xl := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaba : Panel := {r5bbaaababaab with yr := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def hg5bbaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaba : SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.fees.valid (1/1024) (3/2048) r5bbaaababaaba = true := by rw [panel_eq (a := r5bbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.valid
theorem cents5bbaaababaaba : SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.fees.pass 25 54 (select hg5bbaaababaaba hw) (select vg5bbaaababaaba vw) = true := by decide +kernel
theorem g5bbaaababaaba : At table 25 54 (1/1024) (3/2048) r5bbaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaba hg5bbaaababaaba vg5bbaaababaaba cents5bbaaababaaba
noncomputable def r5bbaaababaabb : Panel := {r5bbaaababaab with yl := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def r5bbaaababaabba : Panel := {r5bbaaababaabb with xr := r5bbaaababaabb.xl.mid r5bbaaababaabb.xr}
noncomputable def hg5bbaaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabba : SqPack.T5.Cell19.CutGd.S01fe7139e70a9612.fees.valid (1/1024) (3/2048) r5bbaaababaabba = true := by rw [panel_eq (a := r5bbaaababaabba) (b := SqPack.T5.Cell19.CutGd.S01fe7139e70a9612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01fe7139e70a9612.valid
theorem cents5bbaaababaabba : SqPack.T5.Cell19.CutGd.S01fe7139e70a9612.fees.pass 25 54 (select hg5bbaaababaabba hw) (select vg5bbaaababaabba vw) = true := by decide +kernel
theorem g5bbaaababaabba : At table 25 54 (1/1024) (3/2048) r5bbaaababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabba hg5bbaaababaabba vg5bbaaababaabba cents5bbaaababaabba
noncomputable def r5bbaaababaabbb : Panel := {r5bbaaababaabb with xl := r5bbaaababaabb.xl.mid r5bbaaababaabb.xr}
noncomputable def r5bbaaababaabbba : Panel := {r5bbaaababaabbb with yr := r5bbaaababaabbb.yl.mid r5bbaaababaabbb.yr}
noncomputable def r5bbaaababaabbbaa : Panel := {r5bbaaababaabbba with xr := r5bbaaababaabbba.xl.mid r5bbaaababaabbba.xr}
noncomputable def r5bbaaababaabbbaaa : Panel := {r5bbaaababaabbbaa with yr := r5bbaaababaabbbaa.yl.mid r5bbaaababaabbbaa.yr}
noncomputable def hg5bbaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabbbaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbbaaa : SqPack.T5.Cell19.CutGd.Sdd5567601955324e.fees.valid (1/1024) (3/2048) r5bbaaababaabbbaaa = true := by rw [panel_eq (a := r5bbaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sdd5567601955324e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd5567601955324e.valid
theorem cents5bbaaababaabbbaaa : SqPack.T5.Cell19.CutGd.Sdd5567601955324e.fees.pass 25 54 (select hg5bbaaababaabbbaaa hw) (select vg5bbaaababaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaababaabbbaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbbaaa hg5bbaaababaabbbaaa vg5bbaaababaabbbaaa cents5bbaaababaabbbaaa
noncomputable def r5bbaaababaabbbaab : Panel := {r5bbaaababaabbbaa with yl := r5bbaaababaabbbaa.yl.mid r5bbaaababaabbbaa.yr}
noncomputable def hg5bbaaababaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sa269d01c2eaebdc2.fees.valid (1/1024) (3/2048) r5bbaaababaabbbaab = true := by rw [panel_eq (a := r5bbaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa269d01c2eaebdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa269d01c2eaebdc2.valid
theorem cents5bbaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sa269d01c2eaebdc2.fees.pass 25 54 (select hg5bbaaababaabbbaab hw) (select vg5bbaaababaabbbaab vw) = true := by decide +kernel
theorem g5bbaaababaabbbaab : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbbaab hg5bbaaababaabbbaab vg5bbaaababaabbbaab cents5bbaaababaabbbaab
theorem g5bbaaababaabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbbaa := cutY (region := r5bbaaababaabbbaa) g5bbaaababaabbbaaa g5bbaaababaabbbaab
noncomputable def r5bbaaababaabbbab : Panel := {r5bbaaababaabbba with xl := r5bbaaababaabbba.xl.mid r5bbaaababaabbba.xr}
noncomputable def r5bbaaababaabbbaba : Panel := {r5bbaaababaabbbab with yr := r5bbaaababaabbbab.yl.mid r5bbaaababaabbbab.yr}
noncomputable def hg5bbaaababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbbaba : SqPack.T5.Cell19.CutGd.Sb8c1aeeeab565777.fees.valid (1/1024) (3/2048) r5bbaaababaabbbaba = true := by rw [panel_eq (a := r5bbaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sb8c1aeeeab565777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c1aeeeab565777.valid
theorem cents5bbaaababaabbbaba : SqPack.T5.Cell19.CutGd.Sb8c1aeeeab565777.fees.pass 25 54 (select hg5bbaaababaabbbaba hw) (select vg5bbaaababaabbbaba vw) = true := by decide +kernel
theorem g5bbaaababaabbbaba : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbbaba hg5bbaaababaabbbaba vg5bbaaababaabbbaba cents5bbaaababaabbbaba
noncomputable def r5bbaaababaabbbabb : Panel := {r5bbaaababaabbbab with yl := r5bbaaababaabbbab.yl.mid r5bbaaababaabbbab.yr}
noncomputable def hg5bbaaababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbbabb : SqPack.T5.Cell19.CutGd.Se2f3acb93c7de1a1.fees.valid (1/1024) (3/2048) r5bbaaababaabbbabb = true := by rw [panel_eq (a := r5bbaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Se2f3acb93c7de1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2f3acb93c7de1a1.valid
theorem cents5bbaaababaabbbabb : SqPack.T5.Cell19.CutGd.Se2f3acb93c7de1a1.fees.pass 25 54 (select hg5bbaaababaabbbabb hw) (select vg5bbaaababaabbbabb vw) = true := by decide +kernel
theorem g5bbaaababaabbbabb : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbbabb hg5bbaaababaabbbabb vg5bbaaababaabbbabb cents5bbaaababaabbbabb
theorem g5bbaaababaabbbab : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbbab := cutY (region := r5bbaaababaabbbab) g5bbaaababaabbbaba g5bbaaababaabbbabb
theorem g5bbaaababaabbba : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbba := cutX (region := r5bbaaababaabbba) g5bbaaababaabbbaa g5bbaaababaabbbab
noncomputable def r5bbaaababaabbbb : Panel := {r5bbaaababaabbb with yl := r5bbaaababaabbb.yl.mid r5bbaaababaabbb.yr}
noncomputable def hg5bbaaababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbbb : SqPack.T5.Cell19.CutGd.S24238774488c75b1.fees.valid (1/1024) (3/2048) r5bbaaababaabbbb = true := by rw [panel_eq (a := r5bbaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S24238774488c75b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24238774488c75b1.valid
theorem cents5bbaaababaabbbb : SqPack.T5.Cell19.CutGd.S24238774488c75b1.fees.pass 25 54 (select hg5bbaaababaabbbb hw) (select vg5bbaaababaabbbb vw) = true := by decide +kernel
theorem g5bbaaababaabbbb : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbbb hg5bbaaababaabbbb vg5bbaaababaabbbb cents5bbaaababaabbbb
theorem g5bbaaababaabbb : At table 25 54 (1/1024) (3/2048) r5bbaaababaabbb := cutY (region := r5bbaaababaabbb) g5bbaaababaabbba g5bbaaababaabbbb
theorem g5bbaaababaabb : At table 25 54 (1/1024) (3/2048) r5bbaaababaabb := cutX (region := r5bbaaababaabb) g5bbaaababaabba g5bbaaababaabbb
theorem g5bbaaababaab : At table 25 54 (1/1024) (3/2048) r5bbaaababaab := cutY (region := r5bbaaababaab) g5bbaaababaaba g5bbaaababaabb
theorem g5bbaaababaa : At table 25 54 (1/1024) (3/2048) r5bbaaababaa := cutX (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababab : SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.fees.valid (1/1024) (3/2048) r5bbaaababab = true := by rw [panel_eq (a := r5bbaaababab) (b := SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.valid
theorem cents5bbaaababab : SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.fees.pass 25 54 (select hg5bbaaababab hw) (select vg5bbaaababab vw) = true := by decide +kernel
theorem g5bbaaababab : At table 25 54 (1/1024) (3/2048) r5bbaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababab hg5bbaaababab vg5bbaaababab cents5bbaaababab
theorem g5bbaaababa : At table 25 54 (1/1024) (3/2048) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with xl := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with xr := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with yr := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def hg5bbaaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaa : SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.fees.valid (1/1024) (3/2048) r5bbaaababbaaa = true := by rw [panel_eq (a := r5bbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.valid
theorem cents5bbaaababbaaa : SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.fees.pass 25 54 (select hg5bbaaababbaaa hw) (select vg5bbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaa hg5bbaaababbaaa vg5bbaaababbaaa cents5bbaaababbaaa
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with yl := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with xr := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def r5bbaaababbaabaa : Panel := {r5bbaaababbaaba with yr := r5bbaaababbaaba.yl.mid r5bbaaababbaaba.yr}
noncomputable def r5bbaaababbaabaaa : Panel := {r5bbaaababbaabaa with xr := r5bbaaababbaabaa.xl.mid r5bbaaababbaabaa.xr}
noncomputable def r5bbaaababbaabaaaa : Panel := {r5bbaaababbaabaaa with yr := r5bbaaababbaabaaa.yl.mid r5bbaaababbaabaaa.yr}
noncomputable def hg5bbaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S541b16ab83435575.fees.valid (1/1024) (3/2048) r5bbaaababbaabaaaa = true := by rw [panel_eq (a := r5bbaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S541b16ab83435575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S541b16ab83435575.valid
theorem cents5bbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S541b16ab83435575.fees.pass 25 54 (select hg5bbaaababbaabaaaa hw) (select vg5bbaaababbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaababbaabaaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabaaaa hg5bbaaababbaabaaaa vg5bbaaababbaabaaaa cents5bbaaababbaabaaaa
noncomputable def r5bbaaababbaabaaab : Panel := {r5bbaaababbaabaaa with yl := r5bbaaababbaabaaa.yl.mid r5bbaaababbaabaaa.yr}
noncomputable def hg5bbaaababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sb562d55ffe19ccff.fees.valid (1/1024) (3/2048) r5bbaaababbaabaaab = true := by rw [panel_eq (a := r5bbaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sb562d55ffe19ccff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb562d55ffe19ccff.valid
theorem cents5bbaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sb562d55ffe19ccff.fees.pass 25 54 (select hg5bbaaababbaabaaab hw) (select vg5bbaaababbaabaaab vw) = true := by decide +kernel
theorem g5bbaaababbaabaaab : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabaaab hg5bbaaababbaabaaab vg5bbaaababbaabaaab cents5bbaaababbaabaaab
theorem g5bbaaababbaabaaa : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabaaa := cutY (region := r5bbaaababbaabaaa) g5bbaaababbaabaaaa g5bbaaababbaabaaab
noncomputable def r5bbaaababbaabaab : Panel := {r5bbaaababbaabaa with xl := r5bbaaababbaabaa.xl.mid r5bbaaababbaabaa.xr}
noncomputable def r5bbaaababbaabaaba : Panel := {r5bbaaababbaabaab with yr := r5bbaaababbaabaab.yl.mid r5bbaaababbaabaab.yr}
noncomputable def hg5bbaaababbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabaaba : SqPack.T5.Cell19.CutGd.Sd84cedafb20493d1.fees.valid (1/1024) (3/2048) r5bbaaababbaabaaba = true := by rw [panel_eq (a := r5bbaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd84cedafb20493d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd84cedafb20493d1.valid
theorem cents5bbaaababbaabaaba : SqPack.T5.Cell19.CutGd.Sd84cedafb20493d1.fees.pass 25 54 (select hg5bbaaababbaabaaba hw) (select vg5bbaaababbaabaaba vw) = true := by decide +kernel
theorem g5bbaaababbaabaaba : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabaaba hg5bbaaababbaabaaba vg5bbaaababbaabaaba cents5bbaaababbaabaaba
noncomputable def r5bbaaababbaabaabb : Panel := {r5bbaaababbaabaab with yl := r5bbaaababbaabaab.yl.mid r5bbaaababbaabaab.yr}
noncomputable def hg5bbaaababbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabaabb : SqPack.T5.Cell19.CutGd.S40e38f4d7fcfe25b.fees.valid (1/1024) (3/2048) r5bbaaababbaabaabb = true := by rw [panel_eq (a := r5bbaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S40e38f4d7fcfe25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40e38f4d7fcfe25b.valid
theorem cents5bbaaababbaabaabb : SqPack.T5.Cell19.CutGd.S40e38f4d7fcfe25b.fees.pass 25 54 (select hg5bbaaababbaabaabb hw) (select vg5bbaaababbaabaabb vw) = true := by decide +kernel
theorem g5bbaaababbaabaabb : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabaabb hg5bbaaababbaabaabb vg5bbaaababbaabaabb cents5bbaaababbaabaabb
theorem g5bbaaababbaabaab : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabaab := cutY (region := r5bbaaababbaabaab) g5bbaaababbaabaaba g5bbaaababbaabaabb
theorem g5bbaaababbaabaa : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabaa := cutX (region := r5bbaaababbaabaa) g5bbaaababbaabaaa g5bbaaababbaabaab
noncomputable def r5bbaaababbaabab : Panel := {r5bbaaababbaaba with yl := r5bbaaababbaaba.yl.mid r5bbaaababbaaba.yr}
noncomputable def hg5bbaaababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabab : SqPack.T5.Cell19.CutGd.S2b77036c55c84cb8.fees.valid (1/1024) (3/2048) r5bbaaababbaabab = true := by rw [panel_eq (a := r5bbaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S2b77036c55c84cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b77036c55c84cb8.valid
theorem cents5bbaaababbaabab : SqPack.T5.Cell19.CutGd.S2b77036c55c84cb8.fees.pass 25 54 (select hg5bbaaababbaabab hw) (select vg5bbaaababbaabab vw) = true := by decide +kernel
theorem g5bbaaababbaabab : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabab hg5bbaaababbaabab vg5bbaaababbaabab cents5bbaaababbaabab
theorem g5bbaaababbaaba : At table 25 54 (1/1024) (3/2048) r5bbaaababbaaba := cutY (region := r5bbaaababbaaba) g5bbaaababbaabaa g5bbaaababbaabab
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with xl := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with yr := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabba : SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.fees.valid (1/1024) (3/2048) r5bbaaababbaabba = true := by rw [panel_eq (a := r5bbaaababbaabba) (b := SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.valid
theorem cents5bbaaababbaabba : SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.fees.pass 25 54 (select hg5bbaaababbaabba hw) (select vg5bbaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaababbaabba : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabba hg5bbaaababbaabba vg5bbaaababbaabba cents5bbaaababbaabba
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with yl := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbb : SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.fees.valid (1/1024) (3/2048) r5bbaaababbaabbb = true := by rw [panel_eq (a := r5bbaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.valid
theorem cents5bbaaababbaabbb : SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.fees.pass 25 54 (select hg5bbaaababbaabbb hw) (select vg5bbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbb : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbb hg5bbaaababbaabbb vg5bbaaababbaabbb cents5bbaaababbaabbb
theorem g5bbaaababbaabb : At table 25 54 (1/1024) (3/2048) r5bbaaababbaabb := cutY (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 25 54 (1/1024) (3/2048) r5bbaaababbaab := cutX (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 25 54 (1/1024) (3/2048) r5bbaaababbaa := cutY (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with xl := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaba : Panel := {r5bbaaababbab with yr := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def hg5bbaaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaba : SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.fees.valid (1/1024) (3/2048) r5bbaaababbaba = true := by rw [panel_eq (a := r5bbaaababbaba) (b := SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.valid
theorem cents5bbaaababbaba : SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.fees.pass 25 54 (select hg5bbaaababbaba hw) (select vg5bbaaababbaba vw) = true := by decide +kernel
theorem g5bbaaababbaba : At table 25 54 (1/1024) (3/2048) r5bbaaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaba hg5bbaaababbaba vg5bbaaababbaba cents5bbaaababbaba
noncomputable def r5bbaaababbabb : Panel := {r5bbaaababbab with yl := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def r5bbaaababbabba : Panel := {r5bbaaababbabb with xr := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbaa : Panel := {r5bbaaababbabba with yr := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbaa : SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.fees.valid (1/1024) (3/2048) r5bbaaababbabbaa = true := by rw [panel_eq (a := r5bbaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.valid
theorem cents5bbaaababbabbaa : SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.fees.pass 25 54 (select hg5bbaaababbabbaa hw) (select vg5bbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaababbabbaa : At table 25 54 (1/1024) (3/2048) r5bbaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbaa hg5bbaaababbabbaa vg5bbaaababbabbaa cents5bbaaababbabbaa
noncomputable def r5bbaaababbabbab : Panel := {r5bbaaababbabba with yl := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbab : SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.fees.valid (1/1024) (3/2048) r5bbaaababbabbab = true := by rw [panel_eq (a := r5bbaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.valid
theorem cents5bbaaababbabbab : SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.fees.pass 25 54 (select hg5bbaaababbabbab hw) (select vg5bbaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaababbabbab : At table 25 54 (1/1024) (3/2048) r5bbaaababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbab hg5bbaaababbabbab vg5bbaaababbabbab cents5bbaaababbabbab
theorem g5bbaaababbabba : At table 25 54 (1/1024) (3/2048) r5bbaaababbabba := cutY (region := r5bbaaababbabba) g5bbaaababbabbaa g5bbaaababbabbab
noncomputable def r5bbaaababbabbb : Panel := {r5bbaaababbabb with xl := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbba : Panel := {r5bbaaababbabbb with yr := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbba : SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.fees.valid (1/1024) (3/2048) r5bbaaababbabbba = true := by rw [panel_eq (a := r5bbaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.valid
theorem cents5bbaaababbabbba : SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.fees.pass 25 54 (select hg5bbaaababbabbba hw) (select vg5bbaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaababbabbba : At table 25 54 (1/1024) (3/2048) r5bbaaababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbba hg5bbaaababbabbba vg5bbaaababbabbba cents5bbaaababbabbba
noncomputable def r5bbaaababbabbbb : Panel := {r5bbaaababbabbb with yl := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbbb : SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.fees.valid (1/1024) (3/2048) r5bbaaababbabbbb = true := by rw [panel_eq (a := r5bbaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.valid
theorem cents5bbaaababbabbbb : SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.fees.pass 25 54 (select hg5bbaaababbabbbb hw) (select vg5bbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbaaababbabbbb : At table 25 54 (1/1024) (3/2048) r5bbaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbbb hg5bbaaababbabbbb vg5bbaaababbabbbb cents5bbaaababbabbbb
theorem g5bbaaababbabbb : At table 25 54 (1/1024) (3/2048) r5bbaaababbabbb := cutY (region := r5bbaaababbabbb) g5bbaaababbabbba g5bbaaababbabbbb
theorem g5bbaaababbabb : At table 25 54 (1/1024) (3/2048) r5bbaaababbabb := cutX (region := r5bbaaababbabb) g5bbaaababbabba g5bbaaababbabbb
theorem g5bbaaababbab : At table 25 54 (1/1024) (3/2048) r5bbaaababbab := cutY (region := r5bbaaababbab) g5bbaaababbaba g5bbaaababbabb
theorem g5bbaaababba : At table 25 54 (1/1024) (3/2048) r5bbaaababba := cutX (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.fees.valid (1/1024) (3/2048) r5bbaaababbb = true := by rw [panel_eq (a := r5bbaaababbb) (b := SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.valid
theorem cents5bbaaababbb : SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.fees.pass 25 54 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 25 54 (1/1024) (3/2048) r5bbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 25 54 (1/1024) (3/2048) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 25 54 (1/1024) (3/2048) r5bbaaabab := cutX (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 25 54 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
#print axioms g5bbaaaba
end SqPack.T5.Cell19.Cut25N54B0
