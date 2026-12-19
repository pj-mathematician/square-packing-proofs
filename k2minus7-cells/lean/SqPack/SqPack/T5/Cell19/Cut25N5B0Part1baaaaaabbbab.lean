import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1833
import SqPack.T5.Cell19.CutGo1834
import SqPack.T5.Cell19.CutGo1835
import SqPack.T5.Cell19.CutGo1836
import SqPack.T5.Cell19.CutGo1839
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaaaabbbab : Panel := {r1baaaaaabbba with xl := r1baaaaaabbba.xl.mid r1baaaaaabbba.xr}
noncomputable def r1baaaaaabbbaba : Panel := {r1baaaaaabbbab with yr := r1baaaaaabbbab.yl.mid r1baaaaaabbbab.yr}
noncomputable def r1baaaaaabbbabaa : Panel := {r1baaaaaabbbaba with xr := r1baaaaaabbbaba.xl.mid r1baaaaaabbbaba.xr}
noncomputable def r1baaaaaabbbabaaa : Panel := {r1baaaaaabbbabaa with yr := r1baaaaaabbbabaa.yl.mid r1baaaaaabbbabaa.yr}
noncomputable def r1baaaaaabbbabaaaa : Panel := {r1baaaaaabbbabaaa with xr := r1baaaaaabbbabaaa.xl.mid r1baaaaaabbbabaaa.xr}
noncomputable def r1baaaaaabbbabaaaaa : Panel := {r1baaaaaabbbabaaaa with yr := r1baaaaaabbbabaaaa.yl.mid r1baaaaaabbbabaaaa.yr}
noncomputable def r1baaaaaabbbabaaaaaa : Panel := {r1baaaaaabbbabaaaaa with xr := r1baaaaaabbbabaaaaa.xl.mid r1baaaaaabbbabaaaaa.xr}
noncomputable def hg1baaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0e35d46055618561.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0e35d46055618561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e35d46055618561.valid
theorem cents1baaaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0e35d46055618561.fees.pass 25 5 (select hg1baaaaaabbbabaaaaaa hw) (select vg1baaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaaa hg1baaaaaabbbabaaaaaa vg1baaaaaabbbabaaaaaa cents1baaaaaabbbabaaaaaa
noncomputable def r1baaaaaabbbabaaaaab : Panel := {r1baaaaaabbbabaaaaa with xl := r1baaaaaabbbabaaaaa.xl.mid r1baaaaaabbbabaaaaa.xr}
noncomputable def r1baaaaaabbbabaaaaaba : Panel := {r1baaaaaabbbabaaaaab with yr := r1baaaaaabbbabaaaaab.yl.mid r1baaaaaabbbabaaaaab.yr}
noncomputable def r1baaaaaabbbabaaaaabaa : Panel := {r1baaaaaabbbabaaaaaba with xr := r1baaaaaabbbabaaaaaba.xl.mid r1baaaaaabbbabaaaaaba.xr}
noncomputable def hg1baaaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd4f2987c09f4c437.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd4f2987c09f4c437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4f2987c09f4c437.valid
theorem cents1baaaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd4f2987c09f4c437.fees.pass 25 5 (select hg1baaaaaabbbabaaaaabaa hw) (select vg1baaaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaabaa hg1baaaaaabbbabaaaaabaa vg1baaaaaabbbabaaaaabaa cents1baaaaaabbbabaaaaabaa
noncomputable def r1baaaaaabbbabaaaaabab : Panel := {r1baaaaaabbbabaaaaaba with xl := r1baaaaaabbbabaaaaaba.xl.mid r1baaaaaabbbabaaaaaba.xr}
noncomputable def hg1baaaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S5a12c348bce618a6.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5a12c348bce618a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a12c348bce618a6.valid
theorem cents1baaaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S5a12c348bce618a6.fees.pass 25 5 (select hg1baaaaaabbbabaaaaabab hw) (select vg1baaaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaabab hg1baaaaaabbbabaaaaabab vg1baaaaaabbbabaaaaabab cents1baaaaaabbbabaaaaabab
theorem g1baaaaaabbbabaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaaba := cutX (region := r1baaaaaabbbabaaaaaba) g1baaaaaabbbabaaaaabaa g1baaaaaabbbabaaaaabab
noncomputable def r1baaaaaabbbabaaaaabb : Panel := {r1baaaaaabbbabaaaaab with yl := r1baaaaaabbbabaaaaab.yl.mid r1baaaaaabbbabaaaaab.yr}
noncomputable def r1baaaaaabbbabaaaaabba : Panel := {r1baaaaaabbbabaaaaabb with xr := r1baaaaaabbbabaaaaabb.xl.mid r1baaaaaabbbabaaaaabb.xr}
noncomputable def r1baaaaaabbbabaaaaabbaa : Panel := {r1baaaaaabbbabaaaaabba with yr := r1baaaaaabbbabaaaaabba.yl.mid r1baaaaaabbbabaaaaabba.yr}
noncomputable def r1baaaaaabbbabaaaaabbaaa : Panel := {r1baaaaaabbbabaaaaabbaa with xr := r1baaaaaabbbabaaaaabbaa.xl.mid r1baaaaaabbbabaaaaabbaa.xr}
noncomputable def hg1baaaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc1ec18e9b3eb91f6.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc1ec18e9b3eb91f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ec18e9b3eb91f6.valid
theorem cents1baaaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc1ec18e9b3eb91f6.fees.pass 25 5 (select hg1baaaaaabbbabaaaaabbaaa hw) (select vg1baaaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaabbaaa hg1baaaaaabbbabaaaaabbaaa vg1baaaaaabbbabaaaaabbaaa cents1baaaaaabbbabaaaaabbaaa
noncomputable def r1baaaaaabbbabaaaaabbaab : Panel := {r1baaaaaabbbabaaaaabbaa with xl := r1baaaaaabbbabaaaaabbaa.xl.mid r1baaaaaabbbabaaaaabbaa.xr}
noncomputable def hg1baaaaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Saba2b97674379f53.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Saba2b97674379f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saba2b97674379f53.valid
theorem cents1baaaaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Saba2b97674379f53.fees.pass 25 5 (select hg1baaaaaabbbabaaaaabbaab hw) (select vg1baaaaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaabbaab hg1baaaaaabbbabaaaaabbaab vg1baaaaaabbbabaaaaabbaab cents1baaaaaabbbabaaaaabbaab
theorem g1baaaaaabbbabaaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabbaa := cutX (region := r1baaaaaabbbabaaaaabbaa) g1baaaaaabbbabaaaaabbaaa g1baaaaaabbbabaaaaabbaab
noncomputable def r1baaaaaabbbabaaaaabbab : Panel := {r1baaaaaabbbabaaaaabba with yl := r1baaaaaabbbabaaaaabba.yl.mid r1baaaaaabbbabaaaaabba.yr}
noncomputable def r1baaaaaabbbabaaaaabbaba : Panel := {r1baaaaaabbbabaaaaabbab with xr := r1baaaaaabbbabaaaaabbab.xl.mid r1baaaaaabbbabaaaaabbab.xr}
noncomputable def hg1baaaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb2c521a9dd5bfb17.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb2c521a9dd5bfb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c521a9dd5bfb17.valid
theorem cents1baaaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb2c521a9dd5bfb17.fees.pass 25 5 (select hg1baaaaaabbbabaaaaabbaba hw) (select vg1baaaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaabbaba hg1baaaaaabbbabaaaaabbaba vg1baaaaaabbbabaaaaabbaba cents1baaaaaabbbabaaaaabbaba
noncomputable def r1baaaaaabbbabaaaaabbabb : Panel := {r1baaaaaabbbabaaaaabbab with xl := r1baaaaaabbbabaaaaabbab.xl.mid r1baaaaaabbbabaaaaabbab.xr}
noncomputable def hg1baaaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S07a592fe4d07dba4.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S07a592fe4d07dba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a592fe4d07dba4.valid
theorem cents1baaaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S07a592fe4d07dba4.fees.pass 25 5 (select hg1baaaaaabbbabaaaaabbabb hw) (select vg1baaaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaabbabb hg1baaaaaabbbabaaaaabbabb vg1baaaaaabbbabaaaaabbabb cents1baaaaaabbbabaaaaabbabb
theorem g1baaaaaabbbabaaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabbab := cutX (region := r1baaaaaabbbabaaaaabbab) g1baaaaaabbbabaaaaabbaba g1baaaaaabbbabaaaaabbabb
theorem g1baaaaaabbbabaaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabba := cutY (region := r1baaaaaabbbabaaaaabba) g1baaaaaabbbabaaaaabbaa g1baaaaaabbbabaaaaabbab
noncomputable def r1baaaaaabbbabaaaaabbb : Panel := {r1baaaaaabbbabaaaaabb with xl := r1baaaaaabbbabaaaaabb.xl.mid r1baaaaaabbbabaaaaabb.xr}
noncomputable def hg1baaaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc3f16d7dc9ebae5e.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc3f16d7dc9ebae5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f16d7dc9ebae5e.valid
theorem cents1baaaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc3f16d7dc9ebae5e.fees.pass 25 5 (select hg1baaaaaabbbabaaaaabbb hw) (select vg1baaaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaaabbb hg1baaaaaabbbabaaaaabbb vg1baaaaaabbbabaaaaabbb cents1baaaaaabbbabaaaaabbb
theorem g1baaaaaabbbabaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaabb := cutX (region := r1baaaaaabbbabaaaaabb) g1baaaaaabbbabaaaaabba g1baaaaaabbbabaaaaabbb
theorem g1baaaaaabbbabaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaab := cutY (region := r1baaaaaabbbabaaaaab) g1baaaaaabbbabaaaaaba g1baaaaaabbbabaaaaabb
theorem g1baaaaaabbbabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaa := cutX (region := r1baaaaaabbbabaaaaa) g1baaaaaabbbabaaaaaa g1baaaaaabbbabaaaaab
noncomputable def r1baaaaaabbbabaaaab : Panel := {r1baaaaaabbbabaaaa with yl := r1baaaaaabbbabaaaa.yl.mid r1baaaaaabbbabaaaa.yr}
noncomputable def r1baaaaaabbbabaaaaba : Panel := {r1baaaaaabbbabaaaab with xr := r1baaaaaabbbabaaaab.xl.mid r1baaaaaabbbabaaaab.xr}
noncomputable def r1baaaaaabbbabaaaabaa : Panel := {r1baaaaaabbbabaaaaba with yr := r1baaaaaabbbabaaaaba.yl.mid r1baaaaaabbbabaaaaba.yr}
noncomputable def hg1baaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Saa8161de059d97af.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaabaa = true := by rw [panel_eq (a := r1baaaaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Saa8161de059d97af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa8161de059d97af.valid
theorem cents1baaaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Saa8161de059d97af.fees.pass 25 5 (select hg1baaaaaabbbabaaaabaa hw) (select vg1baaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaabaa hg1baaaaaabbbabaaaabaa vg1baaaaaabbbabaaaabaa cents1baaaaaabbbabaaaabaa
noncomputable def r1baaaaaabbbabaaaabab : Panel := {r1baaaaaabbbabaaaaba with yl := r1baaaaaabbbabaaaaba.yl.mid r1baaaaaabbbabaaaaba.yr}
noncomputable def r1baaaaaabbbabaaaababa : Panel := {r1baaaaaabbbabaaaabab with xr := r1baaaaaabbbabaaaabab.xl.mid r1baaaaaabbbabaaaabab.xr}
noncomputable def hg1baaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S44cb64c22d5026aa.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaababa = true := by rw [panel_eq (a := r1baaaaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S44cb64c22d5026aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44cb64c22d5026aa.valid
theorem cents1baaaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S44cb64c22d5026aa.fees.pass 25 5 (select hg1baaaaaabbbabaaaababa hw) (select vg1baaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaababa hg1baaaaaabbbabaaaababa vg1baaaaaabbbabaaaababa cents1baaaaaabbbabaaaababa
noncomputable def r1baaaaaabbbabaaaababb : Panel := {r1baaaaaabbbabaaaabab with xl := r1baaaaaabbbabaaaabab.xl.mid r1baaaaaabbbabaaaabab.xr}
noncomputable def r1baaaaaabbbabaaaababba : Panel := {r1baaaaaabbbabaaaababb with yr := r1baaaaaabbbabaaaababb.yl.mid r1baaaaaabbbabaaaababb.yr}
noncomputable def hg1baaaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S42d9d254460f983b.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaababba = true := by rw [panel_eq (a := r1baaaaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S42d9d254460f983b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d9d254460f983b.valid
theorem cents1baaaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S42d9d254460f983b.fees.pass 25 5 (select hg1baaaaaabbbabaaaababba hw) (select vg1baaaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaababba hg1baaaaaabbbabaaaababba vg1baaaaaabbbabaaaababba cents1baaaaaabbbabaaaababba
noncomputable def r1baaaaaabbbabaaaababbb : Panel := {r1baaaaaabbbabaaaababb with yl := r1baaaaaabbbabaaaababb.yl.mid r1baaaaaabbbabaaaababb.yr}
noncomputable def r1baaaaaabbbabaaaababbba : Panel := {r1baaaaaabbbabaaaababbb with xr := r1baaaaaabbbabaaaababbb.xl.mid r1baaaaaabbbabaaaababbb.xr}
noncomputable def hg1baaaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S252e5de82050ebda.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaababbba = true := by rw [panel_eq (a := r1baaaaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S252e5de82050ebda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252e5de82050ebda.valid
theorem cents1baaaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S252e5de82050ebda.fees.pass 25 5 (select hg1baaaaaabbbabaaaababbba hw) (select vg1baaaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaababbba hg1baaaaaabbbabaaaababbba vg1baaaaaabbbabaaaababbba cents1baaaaaabbbabaaaababbba
noncomputable def r1baaaaaabbbabaaaababbbb : Panel := {r1baaaaaabbbabaaaababbb with xl := r1baaaaaabbbabaaaababbb.xl.mid r1baaaaaabbbabaaaababbb.xr}
noncomputable def hg1baaaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S07b89b2fbcc123ff.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S07b89b2fbcc123ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b89b2fbcc123ff.valid
theorem cents1baaaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S07b89b2fbcc123ff.fees.pass 25 5 (select hg1baaaaaabbbabaaaababbbb hw) (select vg1baaaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaababbbb hg1baaaaaabbbabaaaababbbb vg1baaaaaabbbabaaaababbbb cents1baaaaaabbbabaaaababbbb
theorem g1baaaaaabbbabaaaababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaababbb := cutX (region := r1baaaaaabbbabaaaababbb) g1baaaaaabbbabaaaababbba g1baaaaaabbbabaaaababbbb
theorem g1baaaaaabbbabaaaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaababb := cutY (region := r1baaaaaabbbabaaaababb) g1baaaaaabbbabaaaababba g1baaaaaabbbabaaaababbb
theorem g1baaaaaabbbabaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabab := cutX (region := r1baaaaaabbbabaaaabab) g1baaaaaabbbabaaaababa g1baaaaaabbbabaaaababb
theorem g1baaaaaabbbabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaaba := cutY (region := r1baaaaaabbbabaaaaba) g1baaaaaabbbabaaaabaa g1baaaaaabbbabaaaabab
noncomputable def r1baaaaaabbbabaaaabb : Panel := {r1baaaaaabbbabaaaab with xl := r1baaaaaabbbabaaaab.xl.mid r1baaaaaabbbabaaaab.xr}
noncomputable def r1baaaaaabbbabaaaabba : Panel := {r1baaaaaabbbabaaaabb with yr := r1baaaaaabbbabaaaabb.yl.mid r1baaaaaabbbabaaaabb.yr}
noncomputable def r1baaaaaabbbabaaaabbaa : Panel := {r1baaaaaabbbabaaaabba with xr := r1baaaaaabbbabaaaabba.xl.mid r1baaaaaabbbabaaaabba.xr}
noncomputable def r1baaaaaabbbabaaaabbaaa : Panel := {r1baaaaaabbbabaaaabbaa with yr := r1baaaaaabbbabaaaabbaa.yl.mid r1baaaaaabbbabaaaabbaa.yr}
noncomputable def r1baaaaaabbbabaaaabbaaaa : Panel := {r1baaaaaabbbabaaaabbaaa with xr := r1baaaaaabbbabaaaabbaaa.xl.mid r1baaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1baaaaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S53aaa01816f68026.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaaaaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S53aaa01816f68026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53aaa01816f68026.valid
theorem cents1baaaaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S53aaa01816f68026.fees.pass 25 5 (select hg1baaaaaabbbabaaaabbaaaa hw) (select vg1baaaaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaabbaaaa hg1baaaaaabbbabaaaabbaaaa vg1baaaaaabbbabaaaabbaaaa cents1baaaaaabbbabaaaabbaaaa
noncomputable def r1baaaaaabbbabaaaabbaaab : Panel := {r1baaaaaabbbabaaaabbaaa with xl := r1baaaaaabbbabaaaabbaaa.xl.mid r1baaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1baaaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9a1c09d3b70957cd.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9a1c09d3b70957cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1c09d3b70957cd.valid
theorem cents1baaaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9a1c09d3b70957cd.fees.pass 25 5 (select hg1baaaaaabbbabaaaabbaaab hw) (select vg1baaaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaabbaaab hg1baaaaaabbbabaaaabbaaab vg1baaaaaabbbabaaaabbaaab cents1baaaaaabbbabaaaabbaaab
theorem g1baaaaaabbbabaaaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabbaaa := cutX (region := r1baaaaaabbbabaaaabbaaa) g1baaaaaabbbabaaaabbaaaa g1baaaaaabbbabaaaabbaaab
noncomputable def r1baaaaaabbbabaaaabbaab : Panel := {r1baaaaaabbbabaaaabbaa with yl := r1baaaaaabbbabaaaabbaa.yl.mid r1baaaaaabbbabaaaabbaa.yr}
noncomputable def hg1baaaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4e5f174d1b4dfe34.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1baaaaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4e5f174d1b4dfe34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e5f174d1b4dfe34.valid
theorem cents1baaaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4e5f174d1b4dfe34.fees.pass 25 5 (select hg1baaaaaabbbabaaaabbaab hw) (select vg1baaaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaabbaab hg1baaaaaabbbabaaaabbaab vg1baaaaaabbbabaaaabbaab cents1baaaaaabbbabaaaabbaab
theorem g1baaaaaabbbabaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabbaa := cutY (region := r1baaaaaabbbabaaaabbaa) g1baaaaaabbbabaaaabbaaa g1baaaaaabbbabaaaabbaab
noncomputable def r1baaaaaabbbabaaaabbab : Panel := {r1baaaaaabbbabaaaabba with xl := r1baaaaaabbbabaaaabba.xl.mid r1baaaaaabbbabaaaabba.xr}
noncomputable def hg1baaaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S41b8a36020e42253.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaabbab = true := by rw [panel_eq (a := r1baaaaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S41b8a36020e42253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41b8a36020e42253.valid
theorem cents1baaaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S41b8a36020e42253.fees.pass 25 5 (select hg1baaaaaabbbabaaaabbab hw) (select vg1baaaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaabbab hg1baaaaaabbbabaaaabbab vg1baaaaaabbbabaaaabbab cents1baaaaaabbbabaaaabbab
theorem g1baaaaaabbbabaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabba := cutX (region := r1baaaaaabbbabaaaabba) g1baaaaaabbbabaaaabbaa g1baaaaaabbbabaaaabbab
noncomputable def r1baaaaaabbbabaaaabbb : Panel := {r1baaaaaabbbabaaaabb with yl := r1baaaaaabbbabaaaabb.yl.mid r1baaaaaabbbabaaaabb.yr}
noncomputable def hg1baaaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S86fb7e87b9ee5487.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S86fb7e87b9ee5487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86fb7e87b9ee5487.valid
theorem cents1baaaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S86fb7e87b9ee5487.fees.pass 25 5 (select hg1baaaaaabbbabaaaabbb hw) (select vg1baaaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaaabbb hg1baaaaaabbbabaaaabbb vg1baaaaaabbbabaaaabbb cents1baaaaaabbbabaaaabbb
theorem g1baaaaaabbbabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaabb := cutY (region := r1baaaaaabbbabaaaabb) g1baaaaaabbbabaaaabba g1baaaaaabbbabaaaabbb
theorem g1baaaaaabbbabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaab := cutX (region := r1baaaaaabbbabaaaab) g1baaaaaabbbabaaaaba g1baaaaaabbbabaaaabb
theorem g1baaaaaabbbabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaaa := cutY (region := r1baaaaaabbbabaaaa) g1baaaaaabbbabaaaaa g1baaaaaabbbabaaaab
noncomputable def r1baaaaaabbbabaaab : Panel := {r1baaaaaabbbabaaa with xl := r1baaaaaabbbabaaa.xl.mid r1baaaaaabbbabaaa.xr}
noncomputable def hg1baaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S4288b3c10e3ec332.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaaab = true := by rw [panel_eq (a := r1baaaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4288b3c10e3ec332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4288b3c10e3ec332.valid
theorem cents1baaaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S4288b3c10e3ec332.fees.pass 25 5 (select hg1baaaaaabbbabaaab hw) (select vg1baaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaaab hg1baaaaaabbbabaaab vg1baaaaaabbbabaaab cents1baaaaaabbbabaaab
theorem g1baaaaaabbbabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaa := cutX (region := r1baaaaaabbbabaaa) g1baaaaaabbbabaaaa g1baaaaaabbbabaaab
noncomputable def r1baaaaaabbbabaab : Panel := {r1baaaaaabbbabaa with yl := r1baaaaaabbbabaa.yl.mid r1baaaaaabbbabaa.yr}
noncomputable def r1baaaaaabbbabaaba : Panel := {r1baaaaaabbbabaab with xr := r1baaaaaabbbabaab.xl.mid r1baaaaaabbbabaab.xr}
noncomputable def r1baaaaaabbbabaabaa : Panel := {r1baaaaaabbbabaaba with yr := r1baaaaaabbbabaaba.yl.mid r1baaaaaabbbabaaba.yr}
noncomputable def r1baaaaaabbbabaabaaa : Panel := {r1baaaaaabbbabaabaa with xr := r1baaaaaabbbabaabaa.xl.mid r1baaaaaabbbabaabaa.xr}
noncomputable def r1baaaaaabbbabaabaaaa : Panel := {r1baaaaaabbbabaabaaa with yr := r1baaaaaabbbabaabaaa.yl.mid r1baaaaaabbbabaabaaa.yr}
noncomputable def r1baaaaaabbbabaabaaaaa : Panel := {r1baaaaaabbbabaabaaaa with xr := r1baaaaaabbbabaabaaaa.xl.mid r1baaaaaabbbabaabaaaa.xr}
noncomputable def hg1baaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S066f623539649510.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S066f623539649510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S066f623539649510.valid
theorem cents1baaaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S066f623539649510.fees.pass 25 5 (select hg1baaaaaabbbabaabaaaaa hw) (select vg1baaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaaaaa hg1baaaaaabbbabaabaaaaa vg1baaaaaabbbabaabaaaaa cents1baaaaaabbbabaabaaaaa
noncomputable def r1baaaaaabbbabaabaaaab : Panel := {r1baaaaaabbbabaabaaaa with xl := r1baaaaaabbbabaabaaaa.xl.mid r1baaaaaabbbabaabaaaa.xr}
noncomputable def r1baaaaaabbbabaabaaaaba : Panel := {r1baaaaaabbbabaabaaaab with yr := r1baaaaaabbbabaabaaaab.yl.mid r1baaaaaabbbabaabaaaab.yr}
noncomputable def r1baaaaaabbbabaabaaaabaa : Panel := {r1baaaaaabbbabaabaaaaba with xr := r1baaaaaabbbabaabaaaaba.xl.mid r1baaaaaabbbabaabaaaaba.xr}
noncomputable def hg1baaaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3bcfe02cdf023e43.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3bcfe02cdf023e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bcfe02cdf023e43.valid
theorem cents1baaaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3bcfe02cdf023e43.fees.pass 25 5 (select hg1baaaaaabbbabaabaaaabaa hw) (select vg1baaaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaaaabaa hg1baaaaaabbbabaabaaaabaa vg1baaaaaabbbabaabaaaabaa cents1baaaaaabbbabaabaaaabaa
noncomputable def r1baaaaaabbbabaabaaaabab : Panel := {r1baaaaaabbbabaabaaaaba with xl := r1baaaaaabbbabaabaaaaba.xl.mid r1baaaaaabbbabaabaaaaba.xr}
noncomputable def hg1baaaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3700e31ca5a541c8.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3700e31ca5a541c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3700e31ca5a541c8.valid
theorem cents1baaaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3700e31ca5a541c8.fees.pass 25 5 (select hg1baaaaaabbbabaabaaaabab hw) (select vg1baaaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaaaabab hg1baaaaaabbbabaabaaaabab vg1baaaaaabbbabaabaaaabab cents1baaaaaabbbabaabaaaabab
theorem g1baaaaaabbbabaabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaaba := cutX (region := r1baaaaaabbbabaabaaaaba) g1baaaaaabbbabaabaaaabaa g1baaaaaabbbabaabaaaabab
noncomputable def r1baaaaaabbbabaabaaaabb : Panel := {r1baaaaaabbbabaabaaaab with yl := r1baaaaaabbbabaabaaaab.yl.mid r1baaaaaabbbabaabaaaab.yr}
noncomputable def r1baaaaaabbbabaabaaaabba : Panel := {r1baaaaaabbbabaabaaaabb with xr := r1baaaaaabbbabaabaaaabb.xl.mid r1baaaaaabbbabaabaaaabb.xr}
noncomputable def hg1baaaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se18d8d925d5ed57e.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1baaaaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se18d8d925d5ed57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18d8d925d5ed57e.valid
theorem cents1baaaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se18d8d925d5ed57e.fees.pass 25 5 (select hg1baaaaaabbbabaabaaaabba hw) (select vg1baaaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaaaabba hg1baaaaaabbbabaabaaaabba vg1baaaaaabbbabaabaaaabba cents1baaaaaabbbabaabaaaabba
noncomputable def r1baaaaaabbbabaabaaaabbb : Panel := {r1baaaaaabbbabaabaaaabb with xl := r1baaaaaabbbabaabaaaabb.xl.mid r1baaaaaabbbabaabaaaabb.xr}
noncomputable def hg1baaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S35650822bd1d77d6.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S35650822bd1d77d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35650822bd1d77d6.valid
theorem cents1baaaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S35650822bd1d77d6.fees.pass 25 5 (select hg1baaaaaabbbabaabaaaabbb hw) (select vg1baaaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaaaabbb hg1baaaaaabbbabaabaaaabbb vg1baaaaaabbbabaabaaaabbb cents1baaaaaabbbabaabaaaabbb
theorem g1baaaaaabbbabaabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaabb := cutX (region := r1baaaaaabbbabaabaaaabb) g1baaaaaabbbabaabaaaabba g1baaaaaabbbabaabaaaabbb
theorem g1baaaaaabbbabaabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaab := cutY (region := r1baaaaaabbbabaabaaaab) g1baaaaaabbbabaabaaaaba g1baaaaaabbbabaabaaaabb
theorem g1baaaaaabbbabaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaa := cutX (region := r1baaaaaabbbabaabaaaa) g1baaaaaabbbabaabaaaaa g1baaaaaabbbabaabaaaab
noncomputable def r1baaaaaabbbabaabaaab : Panel := {r1baaaaaabbbabaabaaa with yl := r1baaaaaabbbabaabaaa.yl.mid r1baaaaaabbbabaabaaa.yr}
noncomputable def r1baaaaaabbbabaabaaaba : Panel := {r1baaaaaabbbabaabaaab with xr := r1baaaaaabbbabaabaaab.xl.mid r1baaaaaabbbabaabaaab.xr}
noncomputable def hg1baaaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7f733208eb6fe75e.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7f733208eb6fe75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f733208eb6fe75e.valid
theorem cents1baaaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7f733208eb6fe75e.fees.pass 25 5 (select hg1baaaaaabbbabaabaaaba hw) (select vg1baaaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaaaba hg1baaaaaabbbabaabaaaba vg1baaaaaabbbabaabaaaba cents1baaaaaabbbabaabaaaba
noncomputable def r1baaaaaabbbabaabaaabb : Panel := {r1baaaaaabbbabaabaaab with xl := r1baaaaaabbbabaabaaab.xl.mid r1baaaaaabbbabaabaaab.xr}
noncomputable def hg1baaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdcc1afc989cdcdb9.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdcc1afc989cdcdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcc1afc989cdcdb9.valid
theorem cents1baaaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdcc1afc989cdcdb9.fees.pass 25 5 (select hg1baaaaaabbbabaabaaabb hw) (select vg1baaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaaabb hg1baaaaaabbbabaabaaabb vg1baaaaaabbbabaabaaabb cents1baaaaaabbbabaabaaabb
theorem g1baaaaaabbbabaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaab := cutX (region := r1baaaaaabbbabaabaaab) g1baaaaaabbbabaabaaaba g1baaaaaabbbabaabaaabb
theorem g1baaaaaabbbabaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaaa := cutY (region := r1baaaaaabbbabaabaaa) g1baaaaaabbbabaabaaaa g1baaaaaabbbabaabaaab
noncomputable def r1baaaaaabbbabaabaab : Panel := {r1baaaaaabbbabaabaa with xl := r1baaaaaabbbabaabaa.xl.mid r1baaaaaabbbabaabaa.xr}
noncomputable def hg1baaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S9a3794c6a2a491e7.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabaab = true := by rw [panel_eq (a := r1baaaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9a3794c6a2a491e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a3794c6a2a491e7.valid
theorem cents1baaaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S9a3794c6a2a491e7.fees.pass 25 5 (select hg1baaaaaabbbabaabaab hw) (select vg1baaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabaab hg1baaaaaabbbabaabaab vg1baaaaaabbbabaabaab cents1baaaaaabbbabaabaab
theorem g1baaaaaabbbabaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabaa := cutX (region := r1baaaaaabbbabaabaa) g1baaaaaabbbabaabaaa g1baaaaaabbbabaabaab
noncomputable def r1baaaaaabbbabaabab : Panel := {r1baaaaaabbbabaaba with yl := r1baaaaaabbbabaaba.yl.mid r1baaaaaabbbabaaba.yr}
noncomputable def r1baaaaaabbbabaababa : Panel := {r1baaaaaabbbabaabab with xr := r1baaaaaabbbabaabab.xl.mid r1baaaaaabbbabaabab.xr}
noncomputable def r1baaaaaabbbabaababaa : Panel := {r1baaaaaabbbabaababa with yr := r1baaaaaabbbabaababa.yl.mid r1baaaaaabbbabaababa.yr}
noncomputable def r1baaaaaabbbabaababaaa : Panel := {r1baaaaaabbbabaababaa with xr := r1baaaaaabbbabaababaa.xl.mid r1baaaaaabbbabaababaa.xr}
noncomputable def r1baaaaaabbbabaababaaaa : Panel := {r1baaaaaabbbabaababaaa with yr := r1baaaaaabbbabaababaaa.yl.mid r1baaaaaabbbabaababaaa.yr}
noncomputable def r1baaaaaabbbabaababaaaaa : Panel := {r1baaaaaabbbabaababaaaa with xr := r1baaaaaabbbabaababaaaa.xl.mid r1baaaaaabbbabaababaaaa.xr}
noncomputable def hg1baaaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd24fb54238da90ec.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd24fb54238da90ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd24fb54238da90ec.valid
theorem cents1baaaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd24fb54238da90ec.fees.pass 25 5 (select hg1baaaaaabbbabaababaaaaa hw) (select vg1baaaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaababaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaababaaaaa hg1baaaaaabbbabaababaaaaa vg1baaaaaabbbabaababaaaaa cents1baaaaaabbbabaababaaaaa
noncomputable def r1baaaaaabbbabaababaaaab : Panel := {r1baaaaaabbbabaababaaaa with xl := r1baaaaaabbbabaababaaaa.xl.mid r1baaaaaabbbabaababaaaa.xr}
noncomputable def hg1baaaaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sfa5e50f34ce400d5.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaababaaaab = true := by rw [panel_eq (a := r1baaaaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sfa5e50f34ce400d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5e50f34ce400d5.valid
theorem cents1baaaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sfa5e50f34ce400d5.fees.pass 25 5 (select hg1baaaaaabbbabaababaaaab hw) (select vg1baaaaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaababaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaababaaaab hg1baaaaaabbbabaababaaaab vg1baaaaaabbbabaababaaaab cents1baaaaaabbbabaababaaaab
theorem g1baaaaaabbbabaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaaaa := cutX (region := r1baaaaaabbbabaababaaaa) g1baaaaaabbbabaababaaaaa g1baaaaaabbbabaababaaaab
noncomputable def r1baaaaaabbbabaababaaab : Panel := {r1baaaaaabbbabaababaaa with yl := r1baaaaaabbbabaababaaa.yl.mid r1baaaaaabbbabaababaaa.yr}
noncomputable def r1baaaaaabbbabaababaaaba : Panel := {r1baaaaaabbbabaababaaab with xr := r1baaaaaabbbabaababaaab.xl.mid r1baaaaaabbbabaababaaab.xr}
noncomputable def hg1baaaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S7491ccd893d4f834.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1baaaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7491ccd893d4f834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7491ccd893d4f834.valid
theorem cents1baaaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S7491ccd893d4f834.fees.pass 25 5 (select hg1baaaaaabbbabaababaaaba hw) (select vg1baaaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbabaababaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaababaaaba hg1baaaaaabbbabaababaaaba vg1baaaaaabbbabaababaaaba cents1baaaaaabbbabaababaaaba
noncomputable def r1baaaaaabbbabaababaaabb : Panel := {r1baaaaaabbbabaababaaab with xl := r1baaaaaabbbabaababaaab.xl.mid r1baaaaaabbbabaababaaab.xr}
noncomputable def hg1baaaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3c55a3efc2764bac.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1baaaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3c55a3efc2764bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c55a3efc2764bac.valid
theorem cents1baaaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3c55a3efc2764bac.fees.pass 25 5 (select hg1baaaaaabbbabaababaaabb hw) (select vg1baaaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaababaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaababaaabb hg1baaaaaabbbabaababaaabb vg1baaaaaabbbabaababaaabb cents1baaaaaabbbabaababaaabb
theorem g1baaaaaabbbabaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaaab := cutX (region := r1baaaaaabbbabaababaaab) g1baaaaaabbbabaababaaaba g1baaaaaabbbabaababaaabb
theorem g1baaaaaabbbabaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaaa := cutY (region := r1baaaaaabbbabaababaaa) g1baaaaaabbbabaababaaaa g1baaaaaabbbabaababaaab
noncomputable def r1baaaaaabbbabaababaab : Panel := {r1baaaaaabbbabaababaa with xl := r1baaaaaabbbabaababaa.xl.mid r1baaaaaabbbabaababaa.xr}
noncomputable def hg1baaaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S7a14898514fdbcc7.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaababaab = true := by rw [panel_eq (a := r1baaaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S7a14898514fdbcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a14898514fdbcc7.valid
theorem cents1baaaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S7a14898514fdbcc7.fees.pass 25 5 (select hg1baaaaaabbbabaababaab hw) (select vg1baaaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaababaab hg1baaaaaabbbabaababaab vg1baaaaaabbbabaababaab cents1baaaaaabbbabaababaab
theorem g1baaaaaabbbabaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababaa := cutX (region := r1baaaaaabbbabaababaa) g1baaaaaabbbabaababaaa g1baaaaaabbbabaababaab
noncomputable def r1baaaaaabbbabaababab : Panel := {r1baaaaaabbbabaababa with yl := r1baaaaaabbbabaababa.yl.mid r1baaaaaabbbabaababa.yr}
noncomputable def r1baaaaaabbbabaabababa : Panel := {r1baaaaaabbbabaababab with xr := r1baaaaaabbbabaababab.xl.mid r1baaaaaabbbabaababab.xr}
noncomputable def r1baaaaaabbbabaabababaa : Panel := {r1baaaaaabbbabaabababa with yr := r1baaaaaabbbabaabababa.yl.mid r1baaaaaabbbabaabababa.yr}
noncomputable def r1baaaaaabbbabaabababaaa : Panel := {r1baaaaaabbbabaabababaa with xr := r1baaaaaabbbabaabababaa.xl.mid r1baaaaaabbbabaabababaa.xr}
noncomputable def hg1baaaaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sf318876f641f223b.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabababaaa = true := by rw [panel_eq (a := r1baaaaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sf318876f641f223b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf318876f641f223b.valid
theorem cents1baaaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sf318876f641f223b.fees.pass 25 5 (select hg1baaaaaabbbabaabababaaa hw) (select vg1baaaaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabababaaa hg1baaaaaabbbabaabababaaa vg1baaaaaabbbabaabababaaa cents1baaaaaabbbabaabababaaa
noncomputable def r1baaaaaabbbabaabababaab : Panel := {r1baaaaaabbbabaabababaa with xl := r1baaaaaabbbabaabababaa.xl.mid r1baaaaaabbbabaabababaa.xr}
noncomputable def hg1baaaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc73b78c675855d4c.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabababaab = true := by rw [panel_eq (a := r1baaaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc73b78c675855d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc73b78c675855d4c.valid
theorem cents1baaaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc73b78c675855d4c.fees.pass 25 5 (select hg1baaaaaabbbabaabababaab hw) (select vg1baaaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabababaab hg1baaaaaabbbabaabababaab vg1baaaaaabbbabaabababaab cents1baaaaaabbbabaabababaab
theorem g1baaaaaabbbabaabababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabababaa := cutX (region := r1baaaaaabbbabaabababaa) g1baaaaaabbbabaabababaaa g1baaaaaabbbabaabababaab
noncomputable def r1baaaaaabbbabaabababab : Panel := {r1baaaaaabbbabaabababa with yl := r1baaaaaabbbabaabababa.yl.mid r1baaaaaabbbabaabababa.yr}
noncomputable def hg1baaaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S86c588c636796b5e.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabababab = true := by rw [panel_eq (a := r1baaaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S86c588c636796b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c588c636796b5e.valid
theorem cents1baaaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S86c588c636796b5e.fees.pass 25 5 (select hg1baaaaaabbbabaabababab hw) (select vg1baaaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabababab hg1baaaaaabbbabaabababab vg1baaaaaabbbabaabababab cents1baaaaaabbbabaabababab
theorem g1baaaaaabbbabaabababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabababa := cutY (region := r1baaaaaabbbabaabababa) g1baaaaaabbbabaabababaa g1baaaaaabbbabaabababab
noncomputable def r1baaaaaabbbabaabababb : Panel := {r1baaaaaabbbabaababab with xl := r1baaaaaabbbabaababab.xl.mid r1baaaaaabbbabaababab.xr}
noncomputable def hg1baaaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S01c78bc88e4eea53.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabababb = true := by rw [panel_eq (a := r1baaaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S01c78bc88e4eea53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01c78bc88e4eea53.valid
theorem cents1baaaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S01c78bc88e4eea53.fees.pass 25 5 (select hg1baaaaaabbbabaabababb hw) (select vg1baaaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabababb hg1baaaaaabbbabaabababb vg1baaaaaabbbabaabababb cents1baaaaaabbbabaabababb
theorem g1baaaaaabbbabaababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababab := cutX (region := r1baaaaaabbbabaababab) g1baaaaaabbbabaabababa g1baaaaaabbbabaabababb
theorem g1baaaaaabbbabaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababa := cutY (region := r1baaaaaabbbabaababa) g1baaaaaabbbabaababaa g1baaaaaabbbabaababab
noncomputable def r1baaaaaabbbabaababb : Panel := {r1baaaaaabbbabaabab with xl := r1baaaaaabbbabaabab.xl.mid r1baaaaaabbbabaabab.xr}
noncomputable def hg1baaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sfcd3ebea44d1e066.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaababb = true := by rw [panel_eq (a := r1baaaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sfcd3ebea44d1e066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcd3ebea44d1e066.valid
theorem cents1baaaaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sfcd3ebea44d1e066.fees.pass 25 5 (select hg1baaaaaabbbabaababb hw) (select vg1baaaaaabbbabaababb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaababb hg1baaaaaabbbabaababb vg1baaaaaabbbabaababb cents1baaaaaabbbabaababb
theorem g1baaaaaabbbabaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabab := cutX (region := r1baaaaaabbbabaabab) g1baaaaaabbbabaababa g1baaaaaabbbabaababb
theorem g1baaaaaabbbabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaaba := cutY (region := r1baaaaaabbbabaaba) g1baaaaaabbbabaabaa g1baaaaaabbbabaabab
noncomputable def r1baaaaaabbbabaabb : Panel := {r1baaaaaabbbabaab with xl := r1baaaaaabbbabaab.xl.mid r1baaaaaabbbabaab.xr}
noncomputable def hg1baaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S35084e5f4f13743a.fees.valid (1/4096) (17/65536) r1baaaaaabbbabaabb = true := by rw [panel_eq (a := r1baaaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S35084e5f4f13743a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35084e5f4f13743a.valid
theorem cents1baaaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S35084e5f4f13743a.fees.pass 25 5 (select hg1baaaaaabbbabaabb hw) (select vg1baaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabaabb hg1baaaaaabbbabaabb vg1baaaaaabbbabaabb cents1baaaaaabbbabaabb
theorem g1baaaaaabbbabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaab := cutX (region := r1baaaaaabbbabaab) g1baaaaaabbbabaaba g1baaaaaabbbabaabb
theorem g1baaaaaabbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabaa := cutY (region := r1baaaaaabbbabaa) g1baaaaaabbbabaaa g1baaaaaabbbabaab
noncomputable def r1baaaaaabbbabab : Panel := {r1baaaaaabbbaba with xl := r1baaaaaabbbaba.xl.mid r1baaaaaabbbaba.xr}
noncomputable def hg1baaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabab : SqPack.T5.Cell19.CutGo.S9e168847aafbb803.fees.valid (1/4096) (17/65536) r1baaaaaabbbabab = true := by rw [panel_eq (a := r1baaaaaabbbabab) (b := SqPack.T5.Cell19.CutGo.S9e168847aafbb803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e168847aafbb803.valid
theorem cents1baaaaaabbbabab : SqPack.T5.Cell19.CutGo.S9e168847aafbb803.fees.pass 25 5 (select hg1baaaaaabbbabab hw) (select vg1baaaaaabbbabab vw) = true := by decide +kernel
theorem g1baaaaaabbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabab hg1baaaaaabbbabab vg1baaaaaabbbabab cents1baaaaaabbbabab
theorem g1baaaaaabbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaba := cutX (region := r1baaaaaabbbaba) g1baaaaaabbbabaa g1baaaaaabbbabab
noncomputable def r1baaaaaabbbabb : Panel := {r1baaaaaabbbab with yl := r1baaaaaabbbab.yl.mid r1baaaaaabbbab.yr}
noncomputable def hg1baaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabb : SqPack.T5.Cell19.CutGo.S72b30ed3a5ca0bc3.fees.valid (1/4096) (17/65536) r1baaaaaabbbabb = true := by rw [panel_eq (a := r1baaaaaabbbabb) (b := SqPack.T5.Cell19.CutGo.S72b30ed3a5ca0bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b30ed3a5ca0bc3.valid
theorem cents1baaaaaabbbabb : SqPack.T5.Cell19.CutGo.S72b30ed3a5ca0bc3.fees.pass 25 5 (select hg1baaaaaabbbabb hw) (select vg1baaaaaabbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabb hg1baaaaaabbbabb vg1baaaaaabbbabb cents1baaaaaabbbabb
theorem g1baaaaaabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbab := cutY (region := r1baaaaaabbbab) g1baaaaaabbbaba g1baaaaaabbbabb
#print axioms g1baaaaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
