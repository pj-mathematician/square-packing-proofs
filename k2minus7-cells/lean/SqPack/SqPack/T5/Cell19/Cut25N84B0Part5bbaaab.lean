import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd983
import SqPack.T5.Cell19.CutGd984
import SqPack.T5.Cell19.CutGd985
import SqPack.T5.Cell19.CutGd986
import SqPack.T5.Cell19.CutGd987
import SqPack.T5.Cell19.CutGd988
import SqPack.T5.Cell19.CutGd989
import SqPack.T5.Cell19.CutGd990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with xr := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with yr := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with xr := r5bbaaabaaaa.xl.mid r5bbaaabaaaa.xr}
noncomputable def r5bbaaabaaaaaa : Panel := {r5bbaaabaaaaa with yr := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def hg5bbaaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaa : SqPack.T5.Cell19.CutGd.S12c646caca502456.fees.valid (1/1024) (3/2048) r5bbaaabaaaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S12c646caca502456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12c646caca502456.valid
theorem cents5bbaaabaaaaaa : SqPack.T5.Cell19.CutGd.S12c646caca502456.fees.pass 25 84 (select hg5bbaaabaaaaaa hw) (select vg5bbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaa hg5bbaaabaaaaaa vg5bbaaabaaaaaa cents5bbaaabaaaaaa
noncomputable def r5bbaaabaaaaab : Panel := {r5bbaaabaaaaa with yl := r5bbaaabaaaaa.yl.mid r5bbaaabaaaaa.yr}
noncomputable def r5bbaaabaaaaaba : Panel := {r5bbaaabaaaaab with xr := r5bbaaabaaaaab.xl.mid r5bbaaabaaaaab.xr}
noncomputable def r5bbaaabaaaaabaa : Panel := {r5bbaaabaaaaaba with yr := r5bbaaabaaaaaba.yl.mid r5bbaaabaaaaaba.yr}
noncomputable def hg5bbaaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Se671d3feea461b24.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabaa = true := by rw [panel_eq (a := r5bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se671d3feea461b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se671d3feea461b24.valid
theorem cents5bbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Se671d3feea461b24.fees.pass 25 84 (select hg5bbaaabaaaaabaa hw) (select vg5bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabaa hg5bbaaabaaaaabaa vg5bbaaabaaaaabaa cents5bbaaabaaaaabaa
noncomputable def r5bbaaabaaaaabab : Panel := {r5bbaaabaaaaaba with yl := r5bbaaabaaaaaba.yl.mid r5bbaaabaaaaaba.yr}
noncomputable def hg5bbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabaaaaabab : List (List ℕ) := [[],[8,1,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabab : SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabab = true := by rw [panel_eq (a := r5bbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.valid
theorem cents5bbaaabaaaaabab : SqPack.T5.Cell19.CutGd.S1572a7e1264f7013.fees.pass 25 84 (select hg5bbaaabaaaaabab hw) (select vg5bbaaabaaaaabab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabab : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabab hg5bbaaabaaaaabab vg5bbaaabaaaaabab cents5bbaaabaaaaabab
theorem g5bbaaabaaaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaaba := cutY (region := r5bbaaabaaaaaba) g5bbaaabaaaaabaa g5bbaaabaaaaabab
noncomputable def r5bbaaabaaaaabb : Panel := {r5bbaaabaaaaab with xl := r5bbaaabaaaaab.xl.mid r5bbaaabaaaaab.xr}
noncomputable def r5bbaaabaaaaabba : Panel := {r5bbaaabaaaaabb with yr := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def hg5bbaaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S8677f48a842b584d.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabba = true := by rw [panel_eq (a := r5bbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S8677f48a842b584d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8677f48a842b584d.valid
theorem cents5bbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S8677f48a842b584d.fees.pass 25 84 (select hg5bbaaabaaaaabba hw) (select vg5bbaaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabba : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabba hg5bbaaabaaaaabba vg5bbaaabaaaaabba cents5bbaaabaaaaabba
noncomputable def r5bbaaabaaaaabbb : Panel := {r5bbaaabaaaaabb with yl := r5bbaaabaaaaabb.yl.mid r5bbaaabaaaaabb.yr}
noncomputable def r5bbaaabaaaaabbba : Panel := {r5bbaaabaaaaabbb with xr := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def r5bbaaabaaaaabbbaa : Panel := {r5bbaaabaaaaabbba with yr := r5bbaaabaaaaabbba.yl.mid r5bbaaabaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.valid
theorem cents5bbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7b03dee27edcad93.fees.pass 25 84 (select hg5bbaaabaaaaabbbaa hw) (select vg5bbaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbaa hg5bbaaabaaaaabbbaa vg5bbaaabaaaaabbbaa cents5bbaaabaaaaabbbaa
noncomputable def r5bbaaabaaaaabbbab : Panel := {r5bbaaabaaaaabbba with yl := r5bbaaabaaaaabbba.yl.mid r5bbaaabaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.valid
theorem cents5bbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S19a2bbe96c2c2962.fees.pass 25 84 (select hg5bbaaabaaaaabbbab hw) (select vg5bbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbab : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbab hg5bbaaabaaaaabbbab vg5bbaaabaaaaabbbab cents5bbaaabaaaaabbbab
theorem g5bbaaabaaaaabbba : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabbba := cutY (region := r5bbaaabaaaaabbba) g5bbaaabaaaaabbbaa g5bbaaabaaaaabbbab
noncomputable def r5bbaaabaaaaabbbb : Panel := {r5bbaaabaaaaabbb with xl := r5bbaaabaaaaabbb.xl.mid r5bbaaabaaaaabbb.xr}
noncomputable def hg5bbaaabaaaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaaabaaaaabbbb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S398e0626af52fd83.fees.valid (1/1024) (3/2048) r5bbaaabaaaaabbbb = true := by rw [panel_eq (a := r5bbaaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S398e0626af52fd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S398e0626af52fd83.valid
theorem cents5bbaaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S398e0626af52fd83.fees.pass 25 84 (select hg5bbaaabaaaaabbbb hw) (select vg5bbaaabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbbb : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbbb hg5bbaaabaaaaabbbb vg5bbaaabaaaaabbbb cents5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabbb : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabbb := cutX (region := r5bbaaabaaaaabbb) g5bbaaabaaaaabbba g5bbaaabaaaaabbbb
theorem g5bbaaabaaaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaabb := cutY (region := r5bbaaabaaaaabb) g5bbaaabaaaaabba g5bbaaabaaaaabbb
theorem g5bbaaabaaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaab := cutX (region := r5bbaaabaaaaab) g5bbaaabaaaaaba g5bbaaabaaaaabb
theorem g5bbaaabaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaaa := cutY (region := r5bbaaabaaaaa) g5bbaaabaaaaaa g5bbaaabaaaaab
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with xl := r5bbaaabaaaa.xl.mid r5bbaaabaaaa.xr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.fees.valid (1/1024) (3/2048) r5bbaaabaaaab = true := by rw [panel_eq (a := r5bbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.valid
theorem cents5bbaaabaaaab : SqPack.T5.Cell19.CutGd.S2a71e5fda934df5c.fees.pass 25 84 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaaaa := cutX (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with yl := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaab : SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.fees.valid (1/1024) (3/2048) r5bbaaabaaab = true := by rw [panel_eq (a := r5bbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.valid
theorem cents5bbaaabaaab : SqPack.T5.Cell19.CutGd.S4b07a1717a81e909.fees.pass 25 84 (select hg5bbaaabaaab hw) (select vg5bbaaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaaab : At table 25 84 (1/1024) (3/2048) r5bbaaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaab hg5bbaaabaaab vg5bbaaabaaab cents5bbaaabaaab
theorem g5bbaaabaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaaa := cutY (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with xl := r5bbaaabaa.xl.mid r5bbaaabaa.xr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.fees.valid (1/1024) (3/2048) r5bbaaabaaba = true := by rw [panel_eq (a := r5bbaaabaaba) (b := SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.valid
theorem cents5bbaaabaaba : SqPack.T5.Cell19.CutGd.S4bf6ca8719f946c8.fees.pass 25 84 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 25 84 (1/1024) (3/2048) r5bbaaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with xr := r5bbaaabaabb.xl.mid r5bbaaabaabb.xr}
noncomputable def hg5bbaaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabba : SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.fees.valid (1/1024) (3/2048) r5bbaaabaabba = true := by rw [panel_eq (a := r5bbaaabaabba) (b := SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.valid
theorem cents5bbaaabaabba : SqPack.T5.Cell19.CutGd.S9bd13cbe5892f236.fees.pass 25 84 (select hg5bbaaabaabba hw) (select vg5bbaaabaabba vw) = true := by decide +kernel
theorem g5bbaaabaabba : At table 25 84 (1/1024) (3/2048) r5bbaaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabba hg5bbaaabaabba vg5bbaaabaabba cents5bbaaabaabba
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with xl := r5bbaaabaabb.xl.mid r5bbaaabaabb.xr}
noncomputable def r5bbaaabaabbba : Panel := {r5bbaaabaabbb with yr := r5bbaaabaabbb.yl.mid r5bbaaabaabbb.yr}
noncomputable def r5bbaaabaabbbaa : Panel := {r5bbaaabaabbba with xr := r5bbaaabaabbba.xl.mid r5bbaaabaabbba.xr}
noncomputable def r5bbaaabaabbbaaa : Panel := {r5bbaaabaabbbaa with yr := r5bbaaabaabbbaa.yl.mid r5bbaaabaabbbaa.yr}
noncomputable def hg5bbaaabaabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaaabaabbbaaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbaaa : SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaaa = true := by rw [panel_eq (a := r5bbaaabaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.valid
theorem cents5bbaaabaabbbaaa : SqPack.T5.Cell19.CutGd.S8bec75ae7563c698.fees.pass 25 84 (select hg5bbaaabaabbbaaa hw) (select vg5bbaaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbbaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaaa hg5bbaaabaabbbaaa vg5bbaaabaabbbaaa cents5bbaaabaabbbaaa
noncomputable def r5bbaaabaabbbaab : Panel := {r5bbaaabaabbbaa with yl := r5bbaaabaabbbaa.yl.mid r5bbaaabaabbbaa.yr}
noncomputable def hg5bbaaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S21cd537aa620689a.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaab = true := by rw [panel_eq (a := r5bbaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S21cd537aa620689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21cd537aa620689a.valid
theorem cents5bbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S21cd537aa620689a.fees.pass 25 84 (select hg5bbaaabaabbbaab hw) (select vg5bbaaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabaabbbaab : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaab hg5bbaaabaabbbaab vg5bbaaabaabbbaab cents5bbaaabaabbbaab
theorem g5bbaaabaabbbaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbbaa := cutY (region := r5bbaaabaabbbaa) g5bbaaabaabbbaaa g5bbaaabaabbbaab
noncomputable def r5bbaaabaabbbab : Panel := {r5bbaaabaabbba with xl := r5bbaaabaabbba.xl.mid r5bbaaabaabbba.xr}
noncomputable def r5bbaaabaabbbaba : Panel := {r5bbaaabaabbbab with yr := r5bbaaabaabbbab.yl.mid r5bbaaabaabbbab.yr}
noncomputable def hg5bbaaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.fees.valid (1/1024) (3/2048) r5bbaaabaabbbaba = true := by rw [panel_eq (a := r5bbaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.valid
theorem cents5bbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S708ccd76afd4885d.fees.pass 25 84 (select hg5bbaaabaabbbaba hw) (select vg5bbaaabaabbbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbbaba : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbaba hg5bbaaabaabbbaba vg5bbaaabaabbbaba cents5bbaaabaabbbaba
noncomputable def r5bbaaabaabbbabb : Panel := {r5bbaaabaabbbab with yl := r5bbaaabaabbbab.yl.mid r5bbaaabaabbbab.yr}
noncomputable def hg5bbaaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.fees.valid (1/1024) (3/2048) r5bbaaabaabbbabb = true := by rw [panel_eq (a := r5bbaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.valid
theorem cents5bbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S54e3c10b76a1ef76.fees.pass 25 84 (select hg5bbaaabaabbbabb hw) (select vg5bbaaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabaabbbabb : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbabb hg5bbaaabaabbbabb vg5bbaaabaabbbabb cents5bbaaabaabbbabb
theorem g5bbaaabaabbbab : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbbab := cutY (region := r5bbaaabaabbbab) g5bbaaabaabbbaba g5bbaaabaabbbabb
theorem g5bbaaabaabbba : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbba := cutX (region := r5bbaaabaabbba) g5bbaaabaabbbaa g5bbaaabaabbbab
noncomputable def r5bbaaabaabbbb : Panel := {r5bbaaabaabbb with yl := r5bbaaabaabbb.yl.mid r5bbaaabaabbb.yr}
noncomputable def hg5bbaaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabaabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.fees.valid (1/1024) (3/2048) r5bbaaabaabbbb = true := by rw [panel_eq (a := r5bbaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.valid
theorem cents5bbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sc816a6f487feb1d2.fees.pass 25 84 (select hg5bbaaabaabbbb hw) (select vg5bbaaabaabbbb vw) = true := by decide +kernel
theorem g5bbaaabaabbbb : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbbb hg5bbaaabaabbbb vg5bbaaabaabbbb cents5bbaaabaabbbb
theorem g5bbaaabaabbb : At table 25 84 (1/1024) (3/2048) r5bbaaabaabbb := cutY (region := r5bbaaabaabbb) g5bbaaabaabbba g5bbaaabaabbbb
theorem g5bbaaabaabb : At table 25 84 (1/1024) (3/2048) r5bbaaabaabb := cutX (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 25 84 (1/1024) (3/2048) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 25 84 (1/1024) (3/2048) r5bbaaabaa := cutX (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with xr := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with xr := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaaa : Panel := {r5bbaaababaaa with yr := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def hg5bbaaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaa : List (List ℕ) := [[],[8,1,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaa : SqPack.T5.Cell19.CutGd.S0df30e83a982aab5.fees.valid (1/1024) (3/2048) r5bbaaababaaaa = true := by rw [panel_eq (a := r5bbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0df30e83a982aab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df30e83a982aab5.valid
theorem cents5bbaaababaaaa : SqPack.T5.Cell19.CutGd.S0df30e83a982aab5.fees.pass 25 84 (select hg5bbaaababaaaa hw) (select vg5bbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaababaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaa hg5bbaaababaaaa vg5bbaaababaaaa cents5bbaaababaaaa
noncomputable def r5bbaaababaaab : Panel := {r5bbaaababaaa with yl := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def hg5bbaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaab : SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.fees.valid (1/1024) (3/2048) r5bbaaababaaab = true := by rw [panel_eq (a := r5bbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.valid
theorem cents5bbaaababaaab : SqPack.T5.Cell19.CutGd.S61f73e6dc41f270a.fees.pass 25 84 (select hg5bbaaababaaab hw) (select vg5bbaaababaaab vw) = true := by decide +kernel
theorem g5bbaaababaaab : At table 25 84 (1/1024) (3/2048) r5bbaaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaab hg5bbaaababaaab vg5bbaaababaaab cents5bbaaababaaab
theorem g5bbaaababaaa : At table 25 84 (1/1024) (3/2048) r5bbaaababaaa := cutY (region := r5bbaaababaaa) g5bbaaababaaaa g5bbaaababaaab
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with xl := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaba : Panel := {r5bbaaababaab with yr := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def hg5bbaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaba : SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.fees.valid (1/1024) (3/2048) r5bbaaababaaba = true := by rw [panel_eq (a := r5bbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.valid
theorem cents5bbaaababaaba : SqPack.T5.Cell19.CutGd.Sebf1551a408e3941.fees.pass 25 84 (select hg5bbaaababaaba hw) (select vg5bbaaababaaba vw) = true := by decide +kernel
theorem g5bbaaababaaba : At table 25 84 (1/1024) (3/2048) r5bbaaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaba hg5bbaaababaaba vg5bbaaababaaba cents5bbaaababaaba
noncomputable def r5bbaaababaabb : Panel := {r5bbaaababaab with yl := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def hg5bbaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabb : SqPack.T5.Cell19.CutGd.S011e098859e39844.fees.valid (1/1024) (3/2048) r5bbaaababaabb = true := by rw [panel_eq (a := r5bbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S011e098859e39844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S011e098859e39844.valid
theorem cents5bbaaababaabb : SqPack.T5.Cell19.CutGd.S011e098859e39844.fees.pass 25 84 (select hg5bbaaababaabb hw) (select vg5bbaaababaabb vw) = true := by decide +kernel
theorem g5bbaaababaabb : At table 25 84 (1/1024) (3/2048) r5bbaaababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabb hg5bbaaababaabb vg5bbaaababaabb cents5bbaaababaabb
theorem g5bbaaababaab : At table 25 84 (1/1024) (3/2048) r5bbaaababaab := cutY (region := r5bbaaababaab) g5bbaaababaaba g5bbaaababaabb
theorem g5bbaaababaa : At table 25 84 (1/1024) (3/2048) r5bbaaababaa := cutX (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababab : SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.fees.valid (1/1024) (3/2048) r5bbaaababab = true := by rw [panel_eq (a := r5bbaaababab) (b := SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.valid
theorem cents5bbaaababab : SqPack.T5.Cell19.CutGd.Se08b9eb04cfbf33e.fees.pass 25 84 (select hg5bbaaababab hw) (select vg5bbaaababab vw) = true := by decide +kernel
theorem g5bbaaababab : At table 25 84 (1/1024) (3/2048) r5bbaaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababab hg5bbaaababab vg5bbaaababab cents5bbaaababab
theorem g5bbaaababa : At table 25 84 (1/1024) (3/2048) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with xl := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with xr := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with yr := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def hg5bbaaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaa : SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.fees.valid (1/1024) (3/2048) r5bbaaababbaaa = true := by rw [panel_eq (a := r5bbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.valid
theorem cents5bbaaababbaaa : SqPack.T5.Cell19.CutGd.Se5289c67215a3c09.fees.pass 25 84 (select hg5bbaaababbaaa hw) (select vg5bbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaa : At table 25 84 (1/1024) (3/2048) r5bbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaa hg5bbaaababbaaa vg5bbaaababbaaa cents5bbaaababbaaa
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with yl := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with xr := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def hg5bbaaababbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaba : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaba : SqPack.T5.Cell19.CutGd.Secdb7ed141887b2d.fees.valid (1/1024) (3/2048) r5bbaaababbaaba = true := by rw [panel_eq (a := r5bbaaababbaaba) (b := SqPack.T5.Cell19.CutGd.Secdb7ed141887b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secdb7ed141887b2d.valid
theorem cents5bbaaababbaaba : SqPack.T5.Cell19.CutGd.Secdb7ed141887b2d.fees.pass 25 84 (select hg5bbaaababbaaba hw) (select vg5bbaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaba : At table 25 84 (1/1024) (3/2048) r5bbaaababbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaba hg5bbaaababbaaba vg5bbaaababbaaba cents5bbaaababbaaba
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with xl := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with yr := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabba : SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.fees.valid (1/1024) (3/2048) r5bbaaababbaabba = true := by rw [panel_eq (a := r5bbaaababbaabba) (b := SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.valid
theorem cents5bbaaababbaabba : SqPack.T5.Cell19.CutGd.S7e7a1fdf1542dae4.fees.pass 25 84 (select hg5bbaaababbaabba hw) (select vg5bbaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaababbaabba : At table 25 84 (1/1024) (3/2048) r5bbaaababbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabba hg5bbaaababbaabba vg5bbaaababbaabba cents5bbaaababbaabba
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with yl := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbb : SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.fees.valid (1/1024) (3/2048) r5bbaaababbaabbb = true := by rw [panel_eq (a := r5bbaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.valid
theorem cents5bbaaababbaabbb : SqPack.T5.Cell19.CutGd.S4b32b2a5ae98704c.fees.pass 25 84 (select hg5bbaaababbaabbb hw) (select vg5bbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbb : At table 25 84 (1/1024) (3/2048) r5bbaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbb hg5bbaaababbaabbb vg5bbaaababbaabbb cents5bbaaababbaabbb
theorem g5bbaaababbaabb : At table 25 84 (1/1024) (3/2048) r5bbaaababbaabb := cutY (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 25 84 (1/1024) (3/2048) r5bbaaababbaab := cutX (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 25 84 (1/1024) (3/2048) r5bbaaababbaa := cutY (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with xl := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaba : Panel := {r5bbaaababbab with yr := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def hg5bbaaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaababbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaba : SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.fees.valid (1/1024) (3/2048) r5bbaaababbaba = true := by rw [panel_eq (a := r5bbaaababbaba) (b := SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.valid
theorem cents5bbaaababbaba : SqPack.T5.Cell19.CutGd.S4b12d4aabc778780.fees.pass 25 84 (select hg5bbaaababbaba hw) (select vg5bbaaababbaba vw) = true := by decide +kernel
theorem g5bbaaababbaba : At table 25 84 (1/1024) (3/2048) r5bbaaababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaba hg5bbaaababbaba vg5bbaaababbaba cents5bbaaababbaba
noncomputable def r5bbaaababbabb : Panel := {r5bbaaababbab with yl := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def r5bbaaababbabba : Panel := {r5bbaaababbabb with xr := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbaa : Panel := {r5bbaaababbabba with yr := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbaa : SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.fees.valid (1/1024) (3/2048) r5bbaaababbabbaa = true := by rw [panel_eq (a := r5bbaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.valid
theorem cents5bbaaababbabbaa : SqPack.T5.Cell19.CutGd.Scf6f5c1607466ca0.fees.pass 25 84 (select hg5bbaaababbabbaa hw) (select vg5bbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaababbabbaa : At table 25 84 (1/1024) (3/2048) r5bbaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbaa hg5bbaaababbabbaa vg5bbaaababbabbaa cents5bbaaababbabbaa
noncomputable def r5bbaaababbabbab : Panel := {r5bbaaababbabba with yl := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbab : SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.fees.valid (1/1024) (3/2048) r5bbaaababbabbab = true := by rw [panel_eq (a := r5bbaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.valid
theorem cents5bbaaababbabbab : SqPack.T5.Cell19.CutGd.S0a68089bde2f3080.fees.pass 25 84 (select hg5bbaaababbabbab hw) (select vg5bbaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaababbabbab : At table 25 84 (1/1024) (3/2048) r5bbaaababbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbab hg5bbaaababbabbab vg5bbaaababbabbab cents5bbaaababbabbab
theorem g5bbaaababbabba : At table 25 84 (1/1024) (3/2048) r5bbaaababbabba := cutY (region := r5bbaaababbabba) g5bbaaababbabbaa g5bbaaababbabbab
noncomputable def r5bbaaababbabbb : Panel := {r5bbaaababbabb with xl := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbba : Panel := {r5bbaaababbabbb with yr := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbba : SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.fees.valid (1/1024) (3/2048) r5bbaaababbabbba = true := by rw [panel_eq (a := r5bbaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.valid
theorem cents5bbaaababbabbba : SqPack.T5.Cell19.CutGd.S7b29374f94652fcb.fees.pass 25 84 (select hg5bbaaababbabbba hw) (select vg5bbaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaababbabbba : At table 25 84 (1/1024) (3/2048) r5bbaaababbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbba hg5bbaaababbabbba vg5bbaaababbabbba cents5bbaaababbabbba
noncomputable def r5bbaaababbabbbb : Panel := {r5bbaaababbabbb with yl := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbbb : SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.fees.valid (1/1024) (3/2048) r5bbaaababbabbbb = true := by rw [panel_eq (a := r5bbaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.valid
theorem cents5bbaaababbabbbb : SqPack.T5.Cell19.CutGd.S4421b4126195d7e5.fees.pass 25 84 (select hg5bbaaababbabbbb hw) (select vg5bbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbaaababbabbbb : At table 25 84 (1/1024) (3/2048) r5bbaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbbb hg5bbaaababbabbbb vg5bbaaababbabbbb cents5bbaaababbabbbb
theorem g5bbaaababbabbb : At table 25 84 (1/1024) (3/2048) r5bbaaababbabbb := cutY (region := r5bbaaababbabbb) g5bbaaababbabbba g5bbaaababbabbbb
theorem g5bbaaababbabb : At table 25 84 (1/1024) (3/2048) r5bbaaababbabb := cutX (region := r5bbaaababbabb) g5bbaaababbabba g5bbaaababbabbb
theorem g5bbaaababbab : At table 25 84 (1/1024) (3/2048) r5bbaaababbab := cutY (region := r5bbaaababbab) g5bbaaababbaba g5bbaaababbabb
theorem g5bbaaababba : At table 25 84 (1/1024) (3/2048) r5bbaaababba := cutX (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.fees.valid (1/1024) (3/2048) r5bbaaababbb = true := by rw [panel_eq (a := r5bbaaababbb) (b := SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.valid
theorem cents5bbaaababbb : SqPack.T5.Cell19.CutGd.S59cc83483b7ccd6a.fees.pass 25 84 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 25 84 (1/1024) (3/2048) r5bbaaababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 25 84 (1/1024) (3/2048) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 25 84 (1/1024) (3/2048) r5bbaaabab := cutX (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with xr := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with yr := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def hg5bbaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaa : SqPack.T5.Cell19.CutGd.S939efb0b45469f24.fees.valid (1/1024) (3/2048) r5bbaaabbaaa = true := by rw [panel_eq (a := r5bbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S939efb0b45469f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S939efb0b45469f24.valid
theorem cents5bbaaabbaaa : SqPack.T5.Cell19.CutGd.S939efb0b45469f24.fees.pass 25 84 (select hg5bbaaabbaaa hw) (select vg5bbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaa hg5bbaaabbaaa vg5bbaaabbaaa cents5bbaaabbaaa
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with yl := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with xr := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabaa : Panel := {r5bbaaabbaaba with yr := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def r5bbaaabbaabaaa : Panel := {r5bbaaabbaabaa with xr := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaaa : Panel := {r5bbaaabbaabaaa with yr := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaaa = true := by rw [panel_eq (a := r5bbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.valid
theorem cents5bbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.fees.pass 25 84 (select hg5bbaaabbaabaaaa hw) (select vg5bbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaa hg5bbaaabbaabaaaa vg5bbaaabbaabaaaa cents5bbaaabbaabaaaa
noncomputable def r5bbaaabbaabaaab : Panel := {r5bbaaabbaabaaa with yl := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaab = true := by rw [panel_eq (a := r5bbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.valid
theorem cents5bbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.fees.pass 25 84 (select hg5bbaaabbaabaaab hw) (select vg5bbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaaab : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaab hg5bbaaabbaabaaab vg5bbaaabbaabaaab cents5bbaaabbaabaaab
theorem g5bbaaabbaabaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabaaa := cutY (region := r5bbaaabbaabaaa) g5bbaaabbaabaaaa g5bbaaabbaabaaab
noncomputable def r5bbaaabbaabaab : Panel := {r5bbaaabbaabaa with xl := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaba : Panel := {r5bbaaabbaabaab with yr := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S43add426426416ea.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaba = true := by rw [panel_eq (a := r5bbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S43add426426416ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43add426426416ea.valid
theorem cents5bbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S43add426426416ea.fees.pass 25 84 (select hg5bbaaabbaabaaba hw) (select vg5bbaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaaabbaabaaba : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaba hg5bbaaabbaabaaba vg5bbaaabbaabaaba cents5bbaaabbaabaaba
noncomputable def r5bbaaabbaabaabb : Panel := {r5bbaaabbaabaab with yl := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.fees.valid (1/1024) (3/2048) r5bbaaabbaabaabb = true := by rw [panel_eq (a := r5bbaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.valid
theorem cents5bbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.fees.pass 25 84 (select hg5bbaaabbaabaabb hw) (select vg5bbaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabaabb : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaabb hg5bbaaabbaabaabb vg5bbaaabbaabaabb cents5bbaaabbaabaabb
theorem g5bbaaabbaabaab : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabaab := cutY (region := r5bbaaabbaabaab) g5bbaaabbaabaaba g5bbaaabbaabaabb
theorem g5bbaaabbaabaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabaa := cutX (region := r5bbaaabbaabaa) g5bbaaabbaabaaa g5bbaaabbaabaab
noncomputable def r5bbaaabbaabab : Panel := {r5bbaaabbaaba with yl := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def hg5bbaaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabab : SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.fees.valid (1/1024) (3/2048) r5bbaaabbaabab = true := by rw [panel_eq (a := r5bbaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.valid
theorem cents5bbaaabbaabab : SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.fees.pass 25 84 (select hg5bbaaabbaabab hw) (select vg5bbaaabbaabab vw) = true := by decide +kernel
theorem g5bbaaabbaabab : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabab hg5bbaaabbaabab vg5bbaaabbaabab cents5bbaaabbaabab
theorem g5bbaaabbaaba : At table 25 84 (1/1024) (3/2048) r5bbaaabbaaba := cutY (region := r5bbaaabbaaba) g5bbaaabbaabaa g5bbaaabbaabab
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with xl := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabba : Panel := {r5bbaaabbaabb with yr := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def r5bbaaabbaabbaa : Panel := {r5bbaaabbaabba with xr := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def r5bbaaabbaabbaaa : Panel := {r5bbaaabbaabbaa with yr := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def hg5bbaaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaaa = true := by rw [panel_eq (a := r5bbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.valid
theorem cents5bbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.fees.pass 25 84 (select hg5bbaaabbaabbaaa hw) (select vg5bbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbaaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaaa hg5bbaaabbaabbaaa vg5bbaaabbaabbaaa cents5bbaaabbaabbaaa
noncomputable def r5bbaaabbaabbaab : Panel := {r5bbaaabbaabbaa with yl := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def hg5bbaaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5bbaaabbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sb987b9b71c897819.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaab = true := by rw [panel_eq (a := r5bbaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sb987b9b71c897819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb987b9b71c897819.valid
theorem cents5bbaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sb987b9b71c897819.fees.pass 25 84 (select hg5bbaaabbaabbaab hw) (select vg5bbaaabbaabbaab vw) = true := by decide +kernel
theorem g5bbaaabbaabbaab : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaab hg5bbaaabbaabbaab vg5bbaaabbaabbaab cents5bbaaabbaabbaab
theorem g5bbaaabbaabbaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabbaa := cutY (region := r5bbaaabbaabbaa) g5bbaaabbaabbaaa g5bbaaabbaabbaab
noncomputable def r5bbaaabbaabbab : Panel := {r5bbaaabbaabba with xl := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def hg5bbaaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaaabbaabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbab : SqPack.T5.Cell19.CutGd.S175314695169b173.fees.valid (1/1024) (3/2048) r5bbaaabbaabbab = true := by rw [panel_eq (a := r5bbaaabbaabbab) (b := SqPack.T5.Cell19.CutGd.S175314695169b173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S175314695169b173.valid
theorem cents5bbaaabbaabbab : SqPack.T5.Cell19.CutGd.S175314695169b173.fees.pass 25 84 (select hg5bbaaabbaabbab hw) (select vg5bbaaabbaabbab vw) = true := by decide +kernel
theorem g5bbaaabbaabbab : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbab hg5bbaaabbaabbab vg5bbaaabbaabbab cents5bbaaabbaabbab
theorem g5bbaaabbaabba : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabba := cutX (region := r5bbaaabbaabba) g5bbaaabbaabbaa g5bbaaabbaabbab
noncomputable def r5bbaaabbaabbb : Panel := {r5bbaaabbaabb with yl := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def hg5bbaaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbb : SqPack.T5.Cell19.CutGd.Sebe993893e50a624.fees.valid (1/1024) (3/2048) r5bbaaabbaabbb = true := by rw [panel_eq (a := r5bbaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sebe993893e50a624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebe993893e50a624.valid
theorem cents5bbaaabbaabbb : SqPack.T5.Cell19.CutGd.Sebe993893e50a624.fees.pass 25 84 (select hg5bbaaabbaabbb hw) (select vg5bbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbb : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbb hg5bbaaabbaabbb vg5bbaaabbaabbb cents5bbaaabbaabbb
theorem g5bbaaabbaabb : At table 25 84 (1/1024) (3/2048) r5bbaaabbaabb := cutY (region := r5bbaaabbaabb) g5bbaaabbaabba g5bbaaabbaabbb
theorem g5bbaaabbaab : At table 25 84 (1/1024) (3/2048) r5bbaaabbaab := cutX (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbaa := cutY (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with xl := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.fees.valid (1/1024) (3/2048) r5bbaaabbaba = true := by rw [panel_eq (a := r5bbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.valid
theorem cents5bbaaabbaba : SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.fees.pass 25 84 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 25 84 (1/1024) (3/2048) r5bbaaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with xr := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbaa : Panel := {r5bbaaabbabba with yr := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbaa : SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.fees.valid (1/1024) (3/2048) r5bbaaabbabbaa = true := by rw [panel_eq (a := r5bbaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.valid
theorem cents5bbaaabbabbaa : SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.fees.pass 25 84 (select hg5bbaaabbabbaa hw) (select vg5bbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbaa hg5bbaaabbabbaa vg5bbaaabbabbaa cents5bbaaabbabbaa
noncomputable def r5bbaaabbabbab : Panel := {r5bbaaabbabba with yl := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbab : SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.fees.valid (1/1024) (3/2048) r5bbaaabbabbab = true := by rw [panel_eq (a := r5bbaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.valid
theorem cents5bbaaabbabbab : SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.fees.pass 25 84 (select hg5bbaaabbabbab hw) (select vg5bbaaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabbabbab : At table 25 84 (1/1024) (3/2048) r5bbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbab hg5bbaaabbabbab vg5bbaaabbabbab cents5bbaaabbabbab
theorem g5bbaaabbabba : At table 25 84 (1/1024) (3/2048) r5bbaaabbabba := cutY (region := r5bbaaabbabba) g5bbaaabbabbaa g5bbaaabbabbab
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with xl := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with yr := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbba : SqPack.T5.Cell19.CutGd.S30088d3f8995affb.fees.valid (1/1024) (3/2048) r5bbaaabbabbba = true := by rw [panel_eq (a := r5bbaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S30088d3f8995affb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30088d3f8995affb.valid
theorem cents5bbaaabbabbba : SqPack.T5.Cell19.CutGd.S30088d3f8995affb.fees.pass 25 84 (select hg5bbaaabbabbba hw) (select vg5bbaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabbabbba : At table 25 84 (1/1024) (3/2048) r5bbaaabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbba hg5bbaaabbabbba vg5bbaaabbabbba cents5bbaaabbabbba
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with yl := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbb : SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.fees.valid (1/1024) (3/2048) r5bbaaabbabbbb = true := by rw [panel_eq (a := r5bbaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.valid
theorem cents5bbaaabbabbbb : SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.fees.pass 25 84 (select hg5bbaaabbabbbb hw) (select vg5bbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbb : At table 25 84 (1/1024) (3/2048) r5bbaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbb hg5bbaaabbabbbb vg5bbaaabbabbbb cents5bbaaabbabbbb
theorem g5bbaaabbabbb : At table 25 84 (1/1024) (3/2048) r5bbaaabbabbb := cutY (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 25 84 (1/1024) (3/2048) r5bbaaabbabb := cutX (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 25 84 (1/1024) (3/2048) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 84 (1/1024) (3/2048) r5bbaaabba := cutX (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with xr := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with yr := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbbaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa050f548e857e0fc.fees.valid (1/1024) (3/2048) r5bbaaabbbaa = true := by rw [panel_eq (a := r5bbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa050f548e857e0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa050f548e857e0fc.valid
theorem cents5bbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa050f548e857e0fc.fees.pass 25 84 (select hg5bbaaabbbaa hw) (select vg5bbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbaa : At table 25 84 (1/1024) (3/2048) r5bbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaa hg5bbaaabbbaa vg5bbaaabbbaa cents5bbaaabbbaa
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with yl := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.fees.valid (1/1024) (3/2048) r5bbaaabbbab = true := by rw [panel_eq (a := r5bbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.valid
theorem cents5bbaaabbbab : SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.fees.pass 25 84 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 25 84 (1/1024) (3/2048) r5bbaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 25 84 (1/1024) (3/2048) r5bbaaabbba := cutY (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with xl := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with yr := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbba : SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.fees.valid (1/1024) (3/2048) r5bbaaabbbba = true := by rw [panel_eq (a := r5bbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.valid
theorem cents5bbaaabbbba : SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.fees.pass 25 84 (select hg5bbaaabbbba hw) (select vg5bbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbba : At table 25 84 (1/1024) (3/2048) r5bbaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbba hg5bbaaabbbba vg5bbaaabbbba cents5bbaaabbbba
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with yl := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbb : SqPack.T5.Cell19.CutGd.S825e30c5c732d95b.fees.valid (1/1024) (3/2048) r5bbaaabbbbb = true := by rw [panel_eq (a := r5bbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S825e30c5c732d95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S825e30c5c732d95b.valid
theorem cents5bbaaabbbbb : SqPack.T5.Cell19.CutGd.S825e30c5c732d95b.fees.pass 25 84 (select hg5bbaaabbbbb hw) (select vg5bbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbb : At table 25 84 (1/1024) (3/2048) r5bbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbb hg5bbaaabbbbb vg5bbaaabbbbb cents5bbaaabbbbb
theorem g5bbaaabbbb : At table 25 84 (1/1024) (3/2048) r5bbaaabbbb := cutY (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 25 84 (1/1024) (3/2048) r5bbaaabbb := cutX (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 25 84 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell19.Cut25N84B0
