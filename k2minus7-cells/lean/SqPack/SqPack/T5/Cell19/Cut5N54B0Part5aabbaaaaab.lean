import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa457
import SqPack.T5.Cell19.CutGa458
import SqPack.T5.Cell19.CutGa459
import SqPack.T5.Cell19.CutGa460
import SqPack.T5.Cell19.CutGa461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with xl := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with xr := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaabaaa : Panel := {r5aabbaaaaabaa with yr := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def r5aabbaaaaabaaaa : Panel := {r5aabbaaaaabaaa with xr := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaaa : Panel := {r5aabbaaaaabaaaa with yr := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaa : Panel := {r5aabbaaaaabaaaaa with xr := r5aabbaaaaabaaaaa.xl.mid r5aabbaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaabaaaaaaa : Panel := {r5aabbaaaaabaaaaaa with yr := r5aabbaaaaabaaaaaa.yl.mid r5aabbaaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1c5d096f77554a24.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1c5d096f77554a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c5d096f77554a24.valid
theorem cents5aabbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1c5d096f77554a24.fees.pass 5 54 (select hg5aabbaaaaabaaaaaaa hw) (select vg5aabbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaaa hg5aabbaaaaabaaaaaaa vg5aabbaaaaabaaaaaaa cents5aabbaaaaabaaaaaaa
noncomputable def r5aabbaaaaabaaaaaab : Panel := {r5aabbaaaaabaaaaaa with yl := r5aabbaaaaabaaaaaa.yl.mid r5aabbaaaaabaaaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaaba : Panel := {r5aabbaaaaabaaaaaab with xr := r5aabbaaaaabaaaaaab.xl.mid r5aabbaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaabaaaaaabaa : Panel := {r5aabbaaaaabaaaaaaba with yr := r5aabbaaaaabaaaaaaba.yl.mid r5aabbaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S11886d782f68dd49.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S11886d782f68dd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11886d782f68dd49.valid
theorem cents5aabbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S11886d782f68dd49.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabaa hw) (select vg5aabbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabaa hg5aabbaaaaabaaaaaabaa vg5aabbaaaaabaaaaaabaa cents5aabbaaaaabaaaaaabaa
noncomputable def r5aabbaaaaabaaaaaabab : Panel := {r5aabbaaaaabaaaaaaba with yl := r5aabbaaaaabaaaaaaba.yl.mid r5aabbaaaaabaaaaaaba.yr}
noncomputable def r5aabbaaaaabaaaaaababa : Panel := {r5aabbaaaaabaaaaaabab with xr := r5aabbaaaaabaaaaaabab.xl.mid r5aabbaaaaabaaaaaabab.xr}
noncomputable def hg5aabbaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aabbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Secedc42d3e57f9d5.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Secedc42d3e57f9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secedc42d3e57f9d5.valid
theorem cents5aabbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Secedc42d3e57f9d5.fees.pass 5 54 (select hg5aabbaaaaabaaaaaababa hw) (select vg5aabbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaababa hg5aabbaaaaabaaaaaababa vg5aabbaaaaabaaaaaababa cents5aabbaaaaabaaaaaababa
noncomputable def r5aabbaaaaabaaaaaababb : Panel := {r5aabbaaaaabaaaaaabab with xl := r5aabbaaaaabaaaaaabab.xl.mid r5aabbaaaaabaaaaaabab.xr}
noncomputable def r5aabbaaaaabaaaaaababba : Panel := {r5aabbaaaaabaaaaaababb with yr := r5aabbaaaaabaaaaaababb.yl.mid r5aabbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S355957f6886d408f.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S355957f6886d408f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S355957f6886d408f.valid
theorem cents5aabbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S355957f6886d408f.fees.pass 5 54 (select hg5aabbaaaaabaaaaaababba hw) (select vg5aabbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaababba hg5aabbaaaaabaaaaaababba vg5aabbaaaaabaaaaaababba cents5aabbaaaaabaaaaaababba
noncomputable def r5aabbaaaaabaaaaaababbb : Panel := {r5aabbaaaaabaaaaaababb with yl := r5aabbaaaaabaaaaaababb.yl.mid r5aabbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S7b2d45d35c7d3c65.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S7b2d45d35c7d3c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b2d45d35c7d3c65.valid
theorem cents5aabbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S7b2d45d35c7d3c65.fees.pass 5 54 (select hg5aabbaaaaabaaaaaababbb hw) (select vg5aabbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaababbb hg5aabbaaaaabaaaaaababbb vg5aabbaaaaabaaaaaababbb cents5aabbaaaaabaaaaaababbb
theorem g5aabbaaaaabaaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaababb := cutY (region := r5aabbaaaaabaaaaaababb) g5aabbaaaaabaaaaaababba g5aabbaaaaabaaaaaababbb
theorem g5aabbaaaaabaaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabab := cutX (region := r5aabbaaaaabaaaaaabab) g5aabbaaaaabaaaaaababa g5aabbaaaaabaaaaaababb
theorem g5aabbaaaaabaaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaaba := cutY (region := r5aabbaaaaabaaaaaaba) g5aabbaaaaabaaaaaabaa g5aabbaaaaabaaaaaabab
noncomputable def r5aabbaaaaabaaaaaabb : Panel := {r5aabbaaaaabaaaaaab with xl := r5aabbaaaaabaaaaaab.xl.mid r5aabbaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaabaaaaaabba : Panel := {r5aabbaaaaabaaaaaabb with yr := r5aabbaaaaabaaaaaabb.yl.mid r5aabbaaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S96a9e45592f20bd8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S96a9e45592f20bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96a9e45592f20bd8.valid
theorem cents5aabbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S96a9e45592f20bd8.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabba hw) (select vg5aabbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabba hg5aabbaaaaabaaaaaabba vg5aabbaaaaabaaaaaabba cents5aabbaaaaabaaaaaabba
noncomputable def r5aabbaaaaabaaaaaabbb : Panel := {r5aabbaaaaabaaaaaabb with yl := r5aabbaaaaabaaaaaabb.yl.mid r5aabbaaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaaabaaaaaabbba : Panel := {r5aabbaaaaabaaaaaabbb with xr := r5aabbaaaaabaaaaaabbb.xl.mid r5aabbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaabaaaaaabbbaa : Panel := {r5aabbaaaaabaaaaaabbba with yr := r5aabbaaaaabaaaaaabbba.yl.mid r5aabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf7eecf52d5ef2a5c.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf7eecf52d5ef2a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7eecf52d5ef2a5c.valid
theorem cents5aabbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf7eecf52d5ef2a5c.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbaa hw) (select vg5aabbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbaa hg5aabbaaaaabaaaaaabbbaa vg5aabbaaaaabaaaaaabbbaa cents5aabbaaaaabaaaaaabbbaa
noncomputable def r5aabbaaaaabaaaaaabbbab : Panel := {r5aabbaaaaabaaaaaabbba with yl := r5aabbaaaaabaaaaaabbba.yl.mid r5aabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Seb43d19cee45b5e0.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Seb43d19cee45b5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb43d19cee45b5e0.valid
theorem cents5aabbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Seb43d19cee45b5e0.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbab hw) (select vg5aabbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbab hg5aabbaaaaabaaaaaabbbab vg5aabbaaaaabaaaaaabbbab cents5aabbaaaaabaaaaaabbbab
theorem g5aabbaaaaabaaaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbba := cutY (region := r5aabbaaaaabaaaaaabbba) g5aabbaaaaabaaaaaabbbaa g5aabbaaaaabaaaaaabbbab
noncomputable def r5aabbaaaaabaaaaaabbbb : Panel := {r5aabbaaaaabaaaaaabbb with xl := r5aabbaaaaabaaaaaabbb.xl.mid r5aabbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaabaaaaaabbbba : Panel := {r5aabbaaaaabaaaaaabbbb with yr := r5aabbaaaaabaaaaaabbbb.yl.mid r5aabbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb8cb8bc6d2b771eb.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sb8cb8bc6d2b771eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8cb8bc6d2b771eb.valid
theorem cents5aabbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb8cb8bc6d2b771eb.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbba hw) (select vg5aabbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbba hg5aabbaaaaabaaaaaabbbba vg5aabbaaaaabaaaaaabbbba cents5aabbaaaaabaaaaaabbbba
noncomputable def r5aabbaaaaabaaaaaabbbbb : Panel := {r5aabbaaaaabaaaaaabbbb with yl := r5aabbaaaaabaaaaaabbbb.yl.mid r5aabbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7b519e45ce5e1d46.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7b519e45ce5e1d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b519e45ce5e1d46.valid
theorem cents5aabbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7b519e45ce5e1d46.fees.pass 5 54 (select hg5aabbaaaaabaaaaaabbbbb hw) (select vg5aabbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaabbbbb hg5aabbaaaaabaaaaaabbbbb vg5aabbaaaaabaaaaaabbbbb cents5aabbaaaaabaaaaaabbbbb
theorem g5aabbaaaaabaaaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbbb := cutY (region := r5aabbaaaaabaaaaaabbbb) g5aabbaaaaabaaaaaabbbba g5aabbaaaaabaaaaaabbbbb
theorem g5aabbaaaaabaaaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabbb := cutX (region := r5aabbaaaaabaaaaaabbb) g5aabbaaaaabaaaaaabbba g5aabbaaaaabaaaaaabbbb
theorem g5aabbaaaaabaaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaabb := cutY (region := r5aabbaaaaabaaaaaabb) g5aabbaaaaabaaaaaabba g5aabbaaaaabaaaaaabbb
theorem g5aabbaaaaabaaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaab := cutX (region := r5aabbaaaaabaaaaaab) g5aabbaaaaabaaaaaaba g5aabbaaaaabaaaaaabb
theorem g5aabbaaaaabaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaaa := cutY (region := r5aabbaaaaabaaaaaa) g5aabbaaaaabaaaaaaa g5aabbaaaaabaaaaaab
noncomputable def r5aabbaaaaabaaaaab : Panel := {r5aabbaaaaabaaaaa with xl := r5aabbaaaaabaaaaa.xl.mid r5aabbaaaaabaaaaa.xr}
noncomputable def hg5aabbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S1c1d6c15412591f7.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaab = true := by rw [panel_eq (a := r5aabbaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S1c1d6c15412591f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1d6c15412591f7.valid
theorem cents5aabbaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S1c1d6c15412591f7.fees.pass 5 54 (select hg5aabbaaaaabaaaaab hw) (select vg5aabbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaab hg5aabbaaaaabaaaaab vg5aabbaaaaabaaaaab cents5aabbaaaaabaaaaab
theorem g5aabbaaaaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaaa := cutX (region := r5aabbaaaaabaaaaa) g5aabbaaaaabaaaaaa g5aabbaaaaabaaaaab
noncomputable def r5aabbaaaaabaaaab : Panel := {r5aabbaaaaabaaaa with yl := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S666b99273280a5b3.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S666b99273280a5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S666b99273280a5b3.valid
theorem cents5aabbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S666b99273280a5b3.fees.pass 5 54 (select hg5aabbaaaaabaaaab hw) (select vg5aabbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaab hg5aabbaaaaabaaaab vg5aabbaaaaabaaaab cents5aabbaaaaabaaaab
theorem g5aabbaaaaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaa := cutY (region := r5aabbaaaaabaaaa) g5aabbaaaaabaaaaa g5aabbaaaaabaaaab
noncomputable def r5aabbaaaaabaaab : Panel := {r5aabbaaaaabaaa with xl := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaba : Panel := {r5aabbaaaaabaaab with yr := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def hg5aabbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S81b7b0d2ad002000.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S81b7b0d2ad002000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b7b0d2ad002000.valid
theorem cents5aabbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S81b7b0d2ad002000.fees.pass 5 54 (select hg5aabbaaaaabaaaba hw) (select vg5aabbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaba hg5aabbaaaaabaaaba vg5aabbaaaaabaaaba cents5aabbaaaaabaaaba
noncomputable def r5aabbaaaaabaaabb : Panel := {r5aabbaaaaabaaab with yl := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def r5aabbaaaaabaaabba : Panel := {r5aabbaaaaabaaabb with xr := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabba : SqPack.T5.Cell19.CutGa.S49d114bc54f6a138.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabba = true := by rw [panel_eq (a := r5aabbaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S49d114bc54f6a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49d114bc54f6a138.valid
theorem cents5aabbaaaaabaaabba : SqPack.T5.Cell19.CutGa.S49d114bc54f6a138.fees.pass 5 54 (select hg5aabbaaaaabaaabba hw) (select vg5aabbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabba hg5aabbaaaaabaaabba vg5aabbaaaaabaaabba cents5aabbaaaaabaaabba
noncomputable def r5aabbaaaaabaaabbb : Panel := {r5aabbaaaaabaaabb with xl := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def r5aabbaaaaabaaabbba : Panel := {r5aabbaaaaabaaabbb with yr := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaabaaabbbaa : Panel := {r5aabbaaaaabaaabbba with xr := r5aabbaaaaabaaabbba.xl.mid r5aabbaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaabaaabbbaaa : Panel := {r5aabbaaaaabaaabbbaa with yr := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def r5aabbaaaaabaaabbbaaaa : Panel := {r5aabbaaaaabaaabbbaaa with xr := r5aabbaaaaabaaabbbaaa.xl.mid r5aabbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaabaaabbbaaaaa : Panel := {r5aabbaaaaabaaabbbaaaa with yr := r5aabbaaaaabaaabbbaaaa.yl.mid r5aabbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sdd11148ac856e25b.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdd11148ac856e25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd11148ac856e25b.valid
theorem cents5aabbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sdd11148ac856e25b.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaaaa hw) (select vg5aabbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaaaa hg5aabbaaaaabaaabbbaaaaa vg5aabbaaaaabaaabbbaaaaa cents5aabbaaaaabaaabbbaaaaa
noncomputable def r5aabbaaaaabaaabbbaaaab : Panel := {r5aabbaaaaabaaabbbaaaa with yl := r5aabbaaaaabaaabbbaaaa.yl.mid r5aabbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Secda43cd4d84875f.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Secda43cd4d84875f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secda43cd4d84875f.valid
theorem cents5aabbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Secda43cd4d84875f.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaaab hw) (select vg5aabbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaaab hg5aabbaaaaabaaabbbaaaab vg5aabbaaaaabaaabbbaaaab cents5aabbaaaaabaaabbbaaaab
theorem g5aabbaaaaabaaabbbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaa := cutY (region := r5aabbaaaaabaaabbbaaaa) g5aabbaaaaabaaabbbaaaaa g5aabbaaaaabaaabbbaaaab
noncomputable def r5aabbaaaaabaaabbbaaab : Panel := {r5aabbaaaaabaaabbbaaa with xl := r5aabbaaaaabaaabbbaaa.xl.mid r5aabbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaabaaabbbaaaba : Panel := {r5aabbaaaaabaaabbbaaab with yr := r5aabbaaaaabaaabbbaaab.yl.mid r5aabbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3926623fdbad517a.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3926623fdbad517a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3926623fdbad517a.valid
theorem cents5aabbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3926623fdbad517a.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaaba hw) (select vg5aabbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaaba hg5aabbaaaaabaaabbbaaaba vg5aabbaaaaabaaabbbaaaba cents5aabbaaaaabaaabbbaaaba
noncomputable def r5aabbaaaaabaaabbbaaabb : Panel := {r5aabbaaaaabaaabbbaaab with yl := r5aabbaaaaabaaabbbaaab.yl.mid r5aabbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5bcf53d2a2206418.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5bcf53d2a2206418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bcf53d2a2206418.valid
theorem cents5aabbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5bcf53d2a2206418.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaaabb hw) (select vg5aabbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaabb hg5aabbaaaaabaaabbbaaabb vg5aabbaaaaabaaabbbaaabb cents5aabbaaaaabaaabbbaaabb
theorem g5aabbaaaaabaaabbbaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaab := cutY (region := r5aabbaaaaabaaabbbaaab) g5aabbaaaaabaaabbbaaaba g5aabbaaaaabaaabbbaaabb
theorem g5aabbaaaaabaaabbbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaa := cutX (region := r5aabbaaaaabaaabbbaaa) g5aabbaaaaabaaabbbaaaa g5aabbaaaaabaaabbbaaab
noncomputable def r5aabbaaaaabaaabbbaab : Panel := {r5aabbaaaaabaaabbbaa with yl := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S0f30114593141ce8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0f30114593141ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f30114593141ce8.valid
theorem cents5aabbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S0f30114593141ce8.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaab hw) (select vg5aabbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaab hg5aabbaaaaabaaabbbaab vg5aabbaaaaabaaabbbaab cents5aabbaaaaabaaabbbaab
theorem g5aabbaaaaabaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaa := cutY (region := r5aabbaaaaabaaabbbaa) g5aabbaaaaabaaabbbaaa g5aabbaaaaabaaabbbaab
noncomputable def r5aabbaaaaabaaabbbab : Panel := {r5aabbaaaaabaaabbba with xl := r5aabbaaaaabaaabbba.xl.mid r5aabbaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaabaaabbbaba : Panel := {r5aabbaaaaabaaabbbab with yr := r5aabbaaaaabaaabbbab.yl.mid r5aabbaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S376259401ffa224d.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S376259401ffa224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S376259401ffa224d.valid
theorem cents5aabbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S376259401ffa224d.fees.pass 5 54 (select hg5aabbaaaaabaaabbbaba hw) (select vg5aabbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaba hg5aabbaaaaabaaabbbaba vg5aabbaaaaabaaabbbaba cents5aabbaaaaabaaabbbaba
noncomputable def r5aabbaaaaabaaabbbabb : Panel := {r5aabbaaaaabaaabbbab with yl := r5aabbaaaaabaaabbbab.yl.mid r5aabbaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4ca17ec7d0eb1503.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4ca17ec7d0eb1503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ca17ec7d0eb1503.valid
theorem cents5aabbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4ca17ec7d0eb1503.fees.pass 5 54 (select hg5aabbaaaaabaaabbbabb hw) (select vg5aabbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbabb hg5aabbaaaaabaaabbbabb vg5aabbaaaaabaaabbbabb cents5aabbaaaaabaaabbbabb
theorem g5aabbaaaaabaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbab := cutY (region := r5aabbaaaaabaaabbbab) g5aabbaaaaabaaabbbaba g5aabbaaaaabaaabbbabb
theorem g5aabbaaaaabaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbba := cutX (region := r5aabbaaaaabaaabbba) g5aabbaaaaabaaabbbaa g5aabbaaaaabaaabbbab
noncomputable def r5aabbaaaaabaaabbbb : Panel := {r5aabbaaaaabaaabbb with yl := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S01be22c66c65966b.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S01be22c66c65966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01be22c66c65966b.valid
theorem cents5aabbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S01be22c66c65966b.fees.pass 5 54 (select hg5aabbaaaaabaaabbbb hw) (select vg5aabbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbb hg5aabbaaaaabaaabbbb vg5aabbaaaaabaaabbbb cents5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabbb := cutY (region := r5aabbaaaaabaaabbb) g5aabbaaaaabaaabbba g5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaabb := cutX (region := r5aabbaaaaabaaabb) g5aabbaaaaabaaabba g5aabbaaaaabaaabbb
theorem g5aabbaaaaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaab := cutY (region := r5aabbaaaaabaaab) g5aabbaaaaabaaaba g5aabbaaaaabaaabb
theorem g5aabbaaaaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaaa := cutX (region := r5aabbaaaaabaaa) g5aabbaaaaabaaaa g5aabbaaaaabaaab
noncomputable def r5aabbaaaaabaab : Panel := {r5aabbaaaaabaa with yl := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def hg5aabbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaab : SqPack.T5.Cell19.CutGa.Sbedf745dc77744d8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbedf745dc77744d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbedf745dc77744d8.valid
theorem cents5aabbaaaaabaab : SqPack.T5.Cell19.CutGa.Sbedf745dc77744d8.fees.pass 5 54 (select hg5aabbaaaaabaab hw) (select vg5aabbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaab hg5aabbaaaaabaab vg5aabbaaaaabaab cents5aabbaaaaabaab
theorem g5aabbaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabaa := cutY (region := r5aabbaaaaabaa) g5aabbaaaaabaaa g5aabbaaaaabaab
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with xl := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with yr := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def r5aabbaaaaababaa : Panel := {r5aabbaaaaababa with xr := r5aabbaaaaababa.xl.mid r5aabbaaaaababa.xr}
noncomputable def r5aabbaaaaababaaa : Panel := {r5aabbaaaaababaa with yr := r5aabbaaaaababaa.yl.mid r5aabbaaaaababaa.yr}
noncomputable def hg5aabbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaa : SqPack.T5.Cell19.CutGa.S2f2d73d4f7473717.fees.valid (3/65536) (7/131072) r5aabbaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2f2d73d4f7473717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f2d73d4f7473717.valid
theorem cents5aabbaaaaababaaa : SqPack.T5.Cell19.CutGa.S2f2d73d4f7473717.fees.pass 5 54 (select hg5aabbaaaaababaaa hw) (select vg5aabbaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaa hg5aabbaaaaababaaa vg5aabbaaaaababaaa cents5aabbaaaaababaaa
noncomputable def r5aabbaaaaababaab : Panel := {r5aabbaaaaababaa with yl := r5aabbaaaaababaa.yl.mid r5aabbaaaaababaa.yr}
noncomputable def r5aabbaaaaababaaba : Panel := {r5aabbaaaaababaab with xr := r5aabbaaaaababaab.xl.mid r5aabbaaaaababaab.xr}
noncomputable def r5aabbaaaaababaabaa : Panel := {r5aabbaaaaababaaba with yr := r5aabbaaaaababaaba.yl.mid r5aabbaaaaababaaba.yr}
noncomputable def r5aabbaaaaababaabaaa : Panel := {r5aabbaaaaababaabaa with xr := r5aabbaaaaababaabaa.xl.mid r5aabbaaaaababaabaa.xr}
noncomputable def r5aabbaaaaababaabaaaa : Panel := {r5aabbaaaaababaabaaa with yr := r5aabbaaaaababaabaaa.yl.mid r5aabbaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc18d29d81a0d11a5.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc18d29d81a0d11a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc18d29d81a0d11a5.valid
theorem cents5aabbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc18d29d81a0d11a5.fees.pass 5 54 (select hg5aabbaaaaababaabaaaa hw) (select vg5aabbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaaa hg5aabbaaaaababaabaaaa vg5aabbaaaaababaabaaaa cents5aabbaaaaababaabaaaa
noncomputable def r5aabbaaaaababaabaaab : Panel := {r5aabbaaaaababaabaaa with yl := r5aabbaaaaababaabaaa.yl.mid r5aabbaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S577d613c63b2c0db.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S577d613c63b2c0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S577d613c63b2c0db.valid
theorem cents5aabbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S577d613c63b2c0db.fees.pass 5 54 (select hg5aabbaaaaababaabaaab hw) (select vg5aabbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaab hg5aabbaaaaababaabaaab vg5aabbaaaaababaabaaab cents5aabbaaaaababaabaaab
theorem g5aabbaaaaababaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaa := cutY (region := r5aabbaaaaababaabaaa) g5aabbaaaaababaabaaaa g5aabbaaaaababaabaaab
noncomputable def r5aabbaaaaababaabaab : Panel := {r5aabbaaaaababaabaa with xl := r5aabbaaaaababaabaa.xl.mid r5aabbaaaaababaabaa.xr}
noncomputable def r5aabbaaaaababaabaaba : Panel := {r5aabbaaaaababaabaab with yr := r5aabbaaaaababaabaab.yl.mid r5aabbaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S97926a48cf739c22.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S97926a48cf739c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97926a48cf739c22.valid
theorem cents5aabbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S97926a48cf739c22.fees.pass 5 54 (select hg5aabbaaaaababaabaaba hw) (select vg5aabbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaaba hg5aabbaaaaababaabaaba vg5aabbaaaaababaabaaba cents5aabbaaaaababaabaaba
noncomputable def r5aabbaaaaababaabaabb : Panel := {r5aabbaaaaababaabaab with yl := r5aabbaaaaababaabaab.yl.mid r5aabbaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2a2d0770643e368b.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S2a2d0770643e368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a2d0770643e368b.valid
theorem cents5aabbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2a2d0770643e368b.fees.pass 5 54 (select hg5aabbaaaaababaabaabb hw) (select vg5aabbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabaabb hg5aabbaaaaababaabaabb vg5aabbaaaaababaabaabb cents5aabbaaaaababaabaabb
theorem g5aabbaaaaababaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaab := cutY (region := r5aabbaaaaababaabaab) g5aabbaaaaababaabaaba g5aabbaaaaababaabaabb
theorem g5aabbaaaaababaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabaa := cutX (region := r5aabbaaaaababaabaa) g5aabbaaaaababaabaaa g5aabbaaaaababaabaab
noncomputable def r5aabbaaaaababaabab : Panel := {r5aabbaaaaababaaba with yl := r5aabbaaaaababaaba.yl.mid r5aabbaaaaababaaba.yr}
noncomputable def hg5aabbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa7f9b4f743fe2fc0.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa7f9b4f743fe2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7f9b4f743fe2fc0.valid
theorem cents5aabbaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa7f9b4f743fe2fc0.fees.pass 5 54 (select hg5aabbaaaaababaabab hw) (select vg5aabbaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabab hg5aabbaaaaababaabab vg5aabbaaaaababaabab cents5aabbaaaaababaabab
theorem g5aabbaaaaababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaaba := cutY (region := r5aabbaaaaababaaba) g5aabbaaaaababaabaa g5aabbaaaaababaabab
noncomputable def r5aabbaaaaababaabb : Panel := {r5aabbaaaaababaab with xl := r5aabbaaaaababaab.xl.mid r5aabbaaaaababaab.xr}
noncomputable def r5aabbaaaaababaabba : Panel := {r5aabbaaaaababaabb with yr := r5aabbaaaaababaabb.yl.mid r5aabbaaaaababaabb.yr}
noncomputable def r5aabbaaaaababaabbaa : Panel := {r5aabbaaaaababaabba with xr := r5aabbaaaaababaabba.xl.mid r5aabbaaaaababaabba.xr}
noncomputable def r5aabbaaaaababaabbaaa : Panel := {r5aabbaaaaababaabbaa with yr := r5aabbaaaaababaabbaa.yl.mid r5aabbaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdbcc4d856fa67059.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sdbcc4d856fa67059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbcc4d856fa67059.valid
theorem cents5aabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdbcc4d856fa67059.fees.pass 5 54 (select hg5aabbaaaaababaabbaaa hw) (select vg5aabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaaa hg5aabbaaaaababaabbaaa vg5aabbaaaaababaabbaaa cents5aabbaaaaababaabbaaa
noncomputable def r5aabbaaaaababaabbaab : Panel := {r5aabbaaaaababaabbaa with yl := r5aabbaaaaababaabbaa.yl.mid r5aabbaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5aabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S2d7a6ecde04e2db1.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S2d7a6ecde04e2db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d7a6ecde04e2db1.valid
theorem cents5aabbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S2d7a6ecde04e2db1.fees.pass 5 54 (select hg5aabbaaaaababaabbaab hw) (select vg5aabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaab hg5aabbaaaaababaabbaab vg5aabbaaaaababaabbaab cents5aabbaaaaababaabbaab
theorem g5aabbaaaaababaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaa := cutY (region := r5aabbaaaaababaabbaa) g5aabbaaaaababaabbaaa g5aabbaaaaababaabbaab
noncomputable def r5aabbaaaaababaabbab : Panel := {r5aabbaaaaababaabba with xl := r5aabbaaaaababaabba.xl.mid r5aabbaaaaababaabba.xr}
noncomputable def r5aabbaaaaababaabbaba : Panel := {r5aabbaaaaababaabbab with yr := r5aabbaaaaababaabbab.yl.mid r5aabbaaaaababaabbab.yr}
noncomputable def hg5aabbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa5799872fa5b6a40.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbaba = true := by rw [panel_eq (a := r5aabbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa5799872fa5b6a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5799872fa5b6a40.valid
theorem cents5aabbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa5799872fa5b6a40.fees.pass 5 54 (select hg5aabbaaaaababaabbaba hw) (select vg5aabbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbaba hg5aabbaaaaababaabbaba vg5aabbaaaaababaabbaba cents5aabbaaaaababaabbaba
noncomputable def r5aabbaaaaababaabbabb : Panel := {r5aabbaaaaababaabbab with yl := r5aabbaaaaababaabbab.yl.mid r5aabbaaaaababaabbab.yr}
noncomputable def r5aabbaaaaababaabbabba : Panel := {r5aabbaaaaababaabbabb with xr := r5aabbaaaaababaabbabb.xl.mid r5aabbaaaaababaabbabb.xr}
noncomputable def r5aabbaaaaababaabbabbaa : Panel := {r5aabbaaaaababaabbabba with yr := r5aabbaaaaababaabbabba.yl.mid r5aabbaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S87b7390ce932ac36.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S87b7390ce932ac36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87b7390ce932ac36.valid
theorem cents5aabbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S87b7390ce932ac36.fees.pass 5 54 (select hg5aabbaaaaababaabbabbaa hw) (select vg5aabbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbaa hg5aabbaaaaababaabbabbaa vg5aabbaaaaababaabbabbaa cents5aabbaaaaababaabbabbaa
noncomputable def r5aabbaaaaababaabbabbab : Panel := {r5aabbaaaaababaabbabba with yl := r5aabbaaaaababaabbabba.yl.mid r5aabbaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sfa3ab4a631741f51.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sfa3ab4a631741f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa3ab4a631741f51.valid
theorem cents5aabbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sfa3ab4a631741f51.fees.pass 5 54 (select hg5aabbaaaaababaabbabbab hw) (select vg5aabbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbab hg5aabbaaaaababaabbabbab vg5aabbaaaaababaabbabbab cents5aabbaaaaababaabbabbab
theorem g5aabbaaaaababaabbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabba := cutY (region := r5aabbaaaaababaabbabba) g5aabbaaaaababaabbabbaa g5aabbaaaaababaabbabbab
noncomputable def r5aabbaaaaababaabbabbb : Panel := {r5aabbaaaaababaabbabb with xl := r5aabbaaaaababaabbabb.xl.mid r5aabbaaaaababaabbabb.xr}
noncomputable def hg5aabbaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S9b3e80463cc41140.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbabbb = true := by rw [panel_eq (a := r5aabbaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S9b3e80463cc41140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b3e80463cc41140.valid
theorem cents5aabbaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S9b3e80463cc41140.fees.pass 5 54 (select hg5aabbaaaaababaabbabbb hw) (select vg5aabbaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbabbb hg5aabbaaaaababaabbabbb vg5aabbaaaaababaabbabbb cents5aabbaaaaababaabbabbb
theorem g5aabbaaaaababaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbabb := cutX (region := r5aabbaaaaababaabbabb) g5aabbaaaaababaabbabba g5aabbaaaaababaabbabbb
theorem g5aabbaaaaababaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbab := cutY (region := r5aabbaaaaababaabbab) g5aabbaaaaababaabbaba g5aabbaaaaababaabbabb
theorem g5aabbaaaaababaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabba := cutX (region := r5aabbaaaaababaabba) g5aabbaaaaababaabbaa g5aabbaaaaababaabbab
noncomputable def r5aabbaaaaababaabbb : Panel := {r5aabbaaaaababaabb with yl := r5aabbaaaaababaabb.yl.mid r5aabbaaaaababaabb.yr}
noncomputable def hg5aabbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S65ac2d6000281e67.fees.valid (3/65536) (7/131072) r5aabbaaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S65ac2d6000281e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65ac2d6000281e67.valid
theorem cents5aabbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S65ac2d6000281e67.fees.pass 5 54 (select hg5aabbaaaaababaabbb hw) (select vg5aabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabbb hg5aabbaaaaababaabbb vg5aabbaaaaababaabbb cents5aabbaaaaababaabbb
theorem g5aabbaaaaababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaabb := cutY (region := r5aabbaaaaababaabb) g5aabbaaaaababaabba g5aabbaaaaababaabbb
theorem g5aabbaaaaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaab := cutX (region := r5aabbaaaaababaab) g5aabbaaaaababaaba g5aabbaaaaababaabb
theorem g5aabbaaaaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababaa := cutY (region := r5aabbaaaaababaa) g5aabbaaaaababaaa g5aabbaaaaababaab
noncomputable def r5aabbaaaaababab : Panel := {r5aabbaaaaababa with xl := r5aabbaaaaababa.xl.mid r5aabbaaaaababa.xr}
noncomputable def r5aabbaaaaabababa : Panel := {r5aabbaaaaababab with yr := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def hg5aabbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababa : SqPack.T5.Cell19.CutGa.S932bb5e0fd0134dc.fees.valid (3/65536) (7/131072) r5aabbaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S932bb5e0fd0134dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S932bb5e0fd0134dc.valid
theorem cents5aabbaaaaabababa : SqPack.T5.Cell19.CutGa.S932bb5e0fd0134dc.fees.pass 5 54 (select hg5aabbaaaaabababa hw) (select vg5aabbaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaabababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababa hg5aabbaaaaabababa vg5aabbaaaaabababa cents5aabbaaaaabababa
noncomputable def r5aabbaaaaabababb : Panel := {r5aabbaaaaababab with yl := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def r5aabbaaaaabababba : Panel := {r5aabbaaaaabababb with xr := r5aabbaaaaabababb.xl.mid r5aabbaaaaabababb.xr}
noncomputable def r5aabbaaaaabababbaa : Panel := {r5aabbaaaaabababba with yr := r5aabbaaaaabababba.yl.mid r5aabbaaaaabababba.yr}
noncomputable def hg5aabbaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aabbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sccfb2bf1ae08c1cf.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sccfb2bf1ae08c1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccfb2bf1ae08c1cf.valid
theorem cents5aabbaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sccfb2bf1ae08c1cf.fees.pass 5 54 (select hg5aabbaaaaabababbaa hw) (select vg5aabbaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbaa hg5aabbaaaaabababbaa vg5aabbaaaaabababbaa cents5aabbaaaaabababbaa
noncomputable def r5aabbaaaaabababbab : Panel := {r5aabbaaaaabababba with yl := r5aabbaaaaabababba.yl.mid r5aabbaaaaabababba.yr}
noncomputable def hg5aabbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbab : SqPack.T5.Cell19.CutGa.Sde4298ed2368194f.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sde4298ed2368194f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde4298ed2368194f.valid
theorem cents5aabbaaaaabababbab : SqPack.T5.Cell19.CutGa.Sde4298ed2368194f.fees.pass 5 54 (select hg5aabbaaaaabababbab hw) (select vg5aabbaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaabababbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbab hg5aabbaaaaabababbab vg5aabbaaaaabababbab cents5aabbaaaaabababbab
theorem g5aabbaaaaabababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababba := cutY (region := r5aabbaaaaabababba) g5aabbaaaaabababbaa g5aabbaaaaabababbab
noncomputable def r5aabbaaaaabababbb : Panel := {r5aabbaaaaabababb with xl := r5aabbaaaaabababb.xl.mid r5aabbaaaaabababb.xr}
noncomputable def r5aabbaaaaabababbba : Panel := {r5aabbaaaaabababbb with yr := r5aabbaaaaabababbb.yl.mid r5aabbaaaaabababbb.yr}
noncomputable def hg5aabbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf6f27835825ebe37.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf6f27835825ebe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6f27835825ebe37.valid
theorem cents5aabbaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf6f27835825ebe37.fees.pass 5 54 (select hg5aabbaaaaabababbba hw) (select vg5aabbaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaabababbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbba hg5aabbaaaaabababbba vg5aabbaaaaabababbba cents5aabbaaaaabababbba
noncomputable def r5aabbaaaaabababbbb : Panel := {r5aabbaaaaabababbb with yl := r5aabbaaaaabababbb.yl.mid r5aabbaaaaabababbb.yr}
noncomputable def hg5aabbaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aabbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S33506dfd4b4f74a8.fees.valid (3/65536) (7/131072) r5aabbaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S33506dfd4b4f74a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33506dfd4b4f74a8.valid
theorem cents5aabbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S33506dfd4b4f74a8.fees.pass 5 54 (select hg5aabbaaaaabababbbb hw) (select vg5aabbaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabababbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababbbb hg5aabbaaaaabababbbb vg5aabbaaaaabababbbb cents5aabbaaaaabababbbb
theorem g5aabbaaaaabababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababbb := cutY (region := r5aabbaaaaabababbb) g5aabbaaaaabababbba g5aabbaaaaabababbbb
theorem g5aabbaaaaabababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabababb := cutX (region := r5aabbaaaaabababb) g5aabbaaaaabababba g5aabbaaaaabababbb
theorem g5aabbaaaaababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababab := cutY (region := r5aabbaaaaababab) g5aabbaaaaabababa g5aabbaaaaabababb
theorem g5aabbaaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababa := cutX (region := r5aabbaaaaababa) g5aabbaaaaababaa g5aabbaaaaababab
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with yl := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def hg5aabbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaaaaababb : SqPack.T5.Cell19.CutGa.S6e0bc0560b0abb21.fees.valid (3/65536) (7/131072) r5aabbaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6e0bc0560b0abb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e0bc0560b0abb21.valid
theorem cents5aabbaaaaababb : SqPack.T5.Cell19.CutGa.S6e0bc0560b0abb21.fees.pass 5 54 (select hg5aabbaaaaababb hw) (select vg5aabbaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababb hg5aabbaaaaababb vg5aabbaaaaababb cents5aabbaaaaababb
theorem g5aabbaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabab := cutY (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaaba := cutX (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with xr := r5aabbaaaaabb.xl.mid r5aabbaaaaabb.xr}
noncomputable def r5aabbaaaaabbaa : Panel := {r5aabbaaaaabba with yr := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def hg5aabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S0a43765fbf176528.fees.valid (3/65536) (7/131072) r5aabbaaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S0a43765fbf176528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a43765fbf176528.valid
theorem cents5aabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S0a43765fbf176528.fees.pass 5 54 (select hg5aabbaaaaabbaa hw) (select vg5aabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbaa hg5aabbaaaaabbaa vg5aabbaaaaabbaa cents5aabbaaaaabbaa
noncomputable def r5aabbaaaaabbab : Panel := {r5aabbaaaaabba with yl := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def r5aabbaaaaabbaba : Panel := {r5aabbaaaaabbab with xr := r5aabbaaaaabbab.xl.mid r5aabbaaaaabbab.xr}
noncomputable def r5aabbaaaaabbabaa : Panel := {r5aabbaaaaabbaba with yr := r5aabbaaaaabbaba.yl.mid r5aabbaaaaabbaba.yr}
noncomputable def hg5aabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S896ac933ae501f10.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S896ac933ae501f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S896ac933ae501f10.valid
theorem cents5aabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S896ac933ae501f10.fees.pass 5 54 (select hg5aabbaaaaabbabaa hw) (select vg5aabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabaa hg5aabbaaaaabbabaa vg5aabbaaaaabbabaa cents5aabbaaaaabbabaa
noncomputable def r5aabbaaaaabbabab : Panel := {r5aabbaaaaabbaba with yl := r5aabbaaaaabbaba.yl.mid r5aabbaaaaabbaba.yr}
noncomputable def r5aabbaaaaabbababa : Panel := {r5aabbaaaaabbabab with xr := r5aabbaaaaabbabab.xl.mid r5aabbaaaaabbabab.xr}
noncomputable def r5aabbaaaaabbababaa : Panel := {r5aabbaaaaabbababa with yr := r5aabbaaaaabbababa.yl.mid r5aabbaaaaabbababa.yr}
noncomputable def r5aabbaaaaabbababaaa : Panel := {r5aabbaaaaabbababaa with xr := r5aabbaaaaabbababaa.xl.mid r5aabbaaaaabbababaa.xr}
noncomputable def r5aabbaaaaabbababaaaa : Panel := {r5aabbaaaaabbababaaa with yr := r5aabbaaaaabbababaaa.yl.mid r5aabbaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S64e6ffeb87c74b26.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S64e6ffeb87c74b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64e6ffeb87c74b26.valid
theorem cents5aabbaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S64e6ffeb87c74b26.fees.pass 5 54 (select hg5aabbaaaaabbababaaaa hw) (select vg5aabbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaaaa hg5aabbaaaaabbababaaaa vg5aabbaaaaabbababaaaa cents5aabbaaaaabbababaaaa
noncomputable def r5aabbaaaaabbababaaab : Panel := {r5aabbaaaaabbababaaa with yl := r5aabbaaaaabbababaaa.yl.mid r5aabbaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S0263a337a89ea38d.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaaab = true := by rw [panel_eq (a := r5aabbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S0263a337a89ea38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0263a337a89ea38d.valid
theorem cents5aabbaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S0263a337a89ea38d.fees.pass 5 54 (select hg5aabbaaaaabbababaaab hw) (select vg5aabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaaab hg5aabbaaaaabbababaaab vg5aabbaaaaabbababaaab cents5aabbaaaaabbababaaab
theorem g5aabbaaaaabbababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaa := cutY (region := r5aabbaaaaabbababaaa) g5aabbaaaaabbababaaaa g5aabbaaaaabbababaaab
noncomputable def r5aabbaaaaabbababaab : Panel := {r5aabbaaaaabbababaa with xl := r5aabbaaaaabbababaa.xl.mid r5aabbaaaaabbababaa.xr}
noncomputable def r5aabbaaaaabbababaaba : Panel := {r5aabbaaaaabbababaab with yr := r5aabbaaaaabbababaab.yl.mid r5aabbaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sf53009e46f830aa2.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaaba = true := by rw [panel_eq (a := r5aabbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sf53009e46f830aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf53009e46f830aa2.valid
theorem cents5aabbaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sf53009e46f830aa2.fees.pass 5 54 (select hg5aabbaaaaabbababaaba hw) (select vg5aabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaaba hg5aabbaaaaabbababaaba vg5aabbaaaaabbababaaba cents5aabbaaaaabbababaaba
noncomputable def r5aabbaaaaabbababaabb : Panel := {r5aabbaaaaabbababaab with yl := r5aabbaaaaabbababaab.yl.mid r5aabbaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sb74e3c40477fb863.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababaabb = true := by rw [panel_eq (a := r5aabbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sb74e3c40477fb863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb74e3c40477fb863.valid
theorem cents5aabbaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sb74e3c40477fb863.fees.pass 5 54 (select hg5aabbaaaaabbababaabb hw) (select vg5aabbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabbababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababaabb hg5aabbaaaaabbababaabb vg5aabbaaaaabbababaabb cents5aabbaaaaabbababaabb
theorem g5aabbaaaaabbababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaab := cutY (region := r5aabbaaaaabbababaab) g5aabbaaaaabbababaaba g5aabbaaaaabbababaabb
theorem g5aabbaaaaabbababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababaa := cutX (region := r5aabbaaaaabbababaa) g5aabbaaaaabbababaaa g5aabbaaaaabbababaab
noncomputable def r5aabbaaaaabbababab : Panel := {r5aabbaaaaabbababa with yl := r5aabbaaaaabbababa.yl.mid r5aabbaaaaabbababa.yr}
noncomputable def hg5aabbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababab : SqPack.T5.Cell19.CutGa.S627a115898f6fc4a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababab = true := by rw [panel_eq (a := r5aabbaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S627a115898f6fc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S627a115898f6fc4a.valid
theorem cents5aabbaaaaabbababab : SqPack.T5.Cell19.CutGa.S627a115898f6fc4a.fees.pass 5 54 (select hg5aabbaaaaabbababab hw) (select vg5aabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaabbababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababab hg5aabbaaaaabbababab vg5aabbaaaaabbababab cents5aabbaaaaabbababab
theorem g5aabbaaaaabbababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababa := cutY (region := r5aabbaaaaabbababa) g5aabbaaaaabbababaa g5aabbaaaaabbababab
noncomputable def r5aabbaaaaabbababb : Panel := {r5aabbaaaaabbabab with xl := r5aabbaaaaabbabab.xl.mid r5aabbaaaaabbabab.xr}
noncomputable def r5aabbaaaaabbababba : Panel := {r5aabbaaaaabbababb with yr := r5aabbaaaaabbababb.yl.mid r5aabbaaaaabbababb.yr}
noncomputable def hg5aabbaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababba : SqPack.T5.Cell19.CutGa.Seb5064e570a13d0a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababba = true := by rw [panel_eq (a := r5aabbaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Seb5064e570a13d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb5064e570a13d0a.valid
theorem cents5aabbaaaaabbababba : SqPack.T5.Cell19.CutGa.Seb5064e570a13d0a.fees.pass 5 54 (select hg5aabbaaaaabbababba hw) (select vg5aabbaaaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaaaabbababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababba hg5aabbaaaaabbababba vg5aabbaaaaabbababba cents5aabbaaaaabbababba
noncomputable def r5aabbaaaaabbababbb : Panel := {r5aabbaaaaabbababb with yl := r5aabbaaaaabbababb.yl.mid r5aabbaaaaabbababb.yr}
noncomputable def hg5aabbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbababbb : SqPack.T5.Cell19.CutGa.S597a38ee0a70018b.fees.valid (3/65536) (7/131072) r5aabbaaaaabbababbb = true := by rw [panel_eq (a := r5aabbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S597a38ee0a70018b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S597a38ee0a70018b.valid
theorem cents5aabbaaaaabbababbb : SqPack.T5.Cell19.CutGa.S597a38ee0a70018b.fees.pass 5 54 (select hg5aabbaaaaabbababbb hw) (select vg5aabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbababbb hg5aabbaaaaabbababbb vg5aabbaaaaabbababbb cents5aabbaaaaabbababbb
theorem g5aabbaaaaabbababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbababb := cutY (region := r5aabbaaaaabbababb) g5aabbaaaaabbababba g5aabbaaaaabbababbb
theorem g5aabbaaaaabbabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabab := cutX (region := r5aabbaaaaabbabab) g5aabbaaaaabbababa g5aabbaaaaabbababb
theorem g5aabbaaaaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbaba := cutY (region := r5aabbaaaaabbaba) g5aabbaaaaabbabaa g5aabbaaaaabbabab
noncomputable def r5aabbaaaaabbabb : Panel := {r5aabbaaaaabbab with xl := r5aabbaaaaabbab.xl.mid r5aabbaaaaabbab.xr}
noncomputable def r5aabbaaaaabbabba : Panel := {r5aabbaaaaabbabb with yr := r5aabbaaaaabbabb.yl.mid r5aabbaaaaabbabb.yr}
noncomputable def hg5aabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sca491d42e35317d7.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabba = true := by rw [panel_eq (a := r5aabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sca491d42e35317d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca491d42e35317d7.valid
theorem cents5aabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sca491d42e35317d7.fees.pass 5 54 (select hg5aabbaaaaabbabba hw) (select vg5aabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaabbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabba hg5aabbaaaaabbabba vg5aabbaaaaabbabba cents5aabbaaaaabbabba
noncomputable def r5aabbaaaaabbabbb : Panel := {r5aabbaaaaabbabb with yl := r5aabbaaaaabbabb.yl.mid r5aabbaaaaabbabb.yr}
noncomputable def r5aabbaaaaabbabbba : Panel := {r5aabbaaaaabbabbb with xr := r5aabbaaaaabbabbb.xl.mid r5aabbaaaaabbabbb.xr}
noncomputable def r5aabbaaaaabbabbbaa : Panel := {r5aabbaaaaabbabbba with yr := r5aabbaaaaabbabbba.yl.mid r5aabbaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S70efb31451aee0c3.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S70efb31451aee0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70efb31451aee0c3.valid
theorem cents5aabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S70efb31451aee0c3.fees.pass 5 54 (select hg5aabbaaaaabbabbbaa hw) (select vg5aabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbaa hg5aabbaaaaabbabbbaa vg5aabbaaaaabbabbbaa cents5aabbaaaaabbabbbaa
noncomputable def r5aabbaaaaabbabbbab : Panel := {r5aabbaaaaabbabbba with yl := r5aabbaaaaabbabbba.yl.mid r5aabbaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sad23450f864646a0.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sad23450f864646a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad23450f864646a0.valid
theorem cents5aabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sad23450f864646a0.fees.pass 5 54 (select hg5aabbaaaaabbabbbab hw) (select vg5aabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbab hg5aabbaaaaabbabbbab vg5aabbaaaaabbabbbab cents5aabbaaaaabbabbbab
theorem g5aabbaaaaabbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbba := cutY (region := r5aabbaaaaabbabbba) g5aabbaaaaabbabbbaa g5aabbaaaaabbabbbab
noncomputable def r5aabbaaaaabbabbbb : Panel := {r5aabbaaaaabbabbb with xl := r5aabbaaaaabbabbb.xl.mid r5aabbaaaaabbabbb.xr}
noncomputable def r5aabbaaaaabbabbbba : Panel := {r5aabbaaaaabbabbbb with yr := r5aabbaaaaabbabbbb.yl.mid r5aabbaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4c8c906cb1b36847.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S4c8c906cb1b36847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c8c906cb1b36847.valid
theorem cents5aabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4c8c906cb1b36847.fees.pass 5 54 (select hg5aabbaaaaabbabbbba hw) (select vg5aabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbba hg5aabbaaaaabbabbbba vg5aabbaaaaabbabbbba cents5aabbaaaaabbabbbba
noncomputable def r5aabbaaaaabbabbbbb : Panel := {r5aabbaaaaabbabbbb with yl := r5aabbaaaaabbabbbb.yl.mid r5aabbaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbc9febdd2d6b3ff2.fees.valid (3/65536) (7/131072) r5aabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbc9febdd2d6b3ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc9febdd2d6b3ff2.valid
theorem cents5aabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbc9febdd2d6b3ff2.fees.pass 5 54 (select hg5aabbaaaaabbabbbbb hw) (select vg5aabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbabbbbb hg5aabbaaaaabbabbbbb vg5aabbaaaaabbabbbbb cents5aabbaaaaabbabbbbb
theorem g5aabbaaaaabbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbbb := cutY (region := r5aabbaaaaabbabbbb) g5aabbaaaaabbabbbba g5aabbaaaaabbabbbbb
theorem g5aabbaaaaabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabbb := cutX (region := r5aabbaaaaabbabbb) g5aabbaaaaabbabbba g5aabbaaaaabbabbbb
theorem g5aabbaaaaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbabb := cutY (region := r5aabbaaaaabbabb) g5aabbaaaaabbabba g5aabbaaaaabbabbb
theorem g5aabbaaaaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbab := cutX (region := r5aabbaaaaabbab) g5aabbaaaaabbaba g5aabbaaaaabbabb
theorem g5aabbaaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabba := cutY (region := r5aabbaaaaabba) g5aabbaaaaabbaa g5aabbaaaaabbab
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with xl := r5aabbaaaaabb.xl.mid r5aabbaaaaabb.xr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with yr := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def hg5aabbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaaaaabbba : SqPack.T5.Cell19.CutGa.Sea18b1a11bf9e548.fees.valid (3/65536) (7/131072) r5aabbaaaaabbba = true := by rw [panel_eq (a := r5aabbaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sea18b1a11bf9e548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea18b1a11bf9e548.valid
theorem cents5aabbaaaaabbba : SqPack.T5.Cell19.CutGa.Sea18b1a11bf9e548.fees.pass 5 54 (select hg5aabbaaaaabbba hw) (select vg5aabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbba hg5aabbaaaaabbba vg5aabbaaaaabbba cents5aabbaaaaabbba
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with yl := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with xr := r5aabbaaaaabbbb.xl.mid r5aabbaaaaabbbb.xr}
noncomputable def r5aabbaaaaabbbbaa : Panel := {r5aabbaaaaabbbba with yr := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def hg5aabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S989fff488568323a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaa = true := by rw [panel_eq (a := r5aabbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S989fff488568323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S989fff488568323a.valid
theorem cents5aabbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S989fff488568323a.fees.pass 5 54 (select hg5aabbaaaaabbbbaa hw) (select vg5aabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaa hg5aabbaaaaabbbbaa vg5aabbaaaaabbbbaa cents5aabbaaaaabbbbaa
noncomputable def r5aabbaaaaabbbbab : Panel := {r5aabbaaaaabbbba with yl := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def r5aabbaaaaabbbbaba : Panel := {r5aabbaaaaabbbbab with xr := r5aabbaaaaabbbbab.xl.mid r5aabbaaaaabbbbab.xr}
noncomputable def r5aabbaaaaabbbbabaa : Panel := {r5aabbaaaaabbbbaba with yr := r5aabbaaaaabbbbaba.yl.mid r5aabbaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa717f80a8cc3d97a.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sa717f80a8cc3d97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa717f80a8cc3d97a.valid
theorem cents5aabbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa717f80a8cc3d97a.fees.pass 5 54 (select hg5aabbaaaaabbbbabaa hw) (select vg5aabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabaa hg5aabbaaaaabbbbabaa vg5aabbaaaaabbbbabaa cents5aabbaaaaabbbbabaa
noncomputable def r5aabbaaaaabbbbabab : Panel := {r5aabbaaaaabbbbaba with yl := r5aabbaaaaabbbbaba.yl.mid r5aabbaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sa10bfaafab806f5e.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabab = true := by rw [panel_eq (a := r5aabbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sa10bfaafab806f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa10bfaafab806f5e.valid
theorem cents5aabbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sa10bfaafab806f5e.fees.pass 5 54 (select hg5aabbaaaaabbbbabab hw) (select vg5aabbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabab hg5aabbaaaaabbbbabab vg5aabbaaaaabbbbabab cents5aabbaaaaabbbbabab
theorem g5aabbaaaaabbbbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbaba := cutY (region := r5aabbaaaaabbbbaba) g5aabbaaaaabbbbabaa g5aabbaaaaabbbbabab
noncomputable def r5aabbaaaaabbbbabb : Panel := {r5aabbaaaaabbbbab with xl := r5aabbaaaaabbbbab.xl.mid r5aabbaaaaabbbbab.xr}
noncomputable def r5aabbaaaaabbbbabba : Panel := {r5aabbaaaaabbbbabb with yr := r5aabbaaaaabbbbabb.yl.mid r5aabbaaaaabbbbabb.yr}
noncomputable def hg5aabbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S3cf3e7c9f3811cba.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabba = true := by rw [panel_eq (a := r5aabbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S3cf3e7c9f3811cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cf3e7c9f3811cba.valid
theorem cents5aabbaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S3cf3e7c9f3811cba.fees.pass 5 54 (select hg5aabbaaaaabbbbabba hw) (select vg5aabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabba hg5aabbaaaaabbbbabba vg5aabbaaaaabbbbabba cents5aabbaaaaabbbbabba
noncomputable def r5aabbaaaaabbbbabbb : Panel := {r5aabbaaaaabbbbabb with yl := r5aabbaaaaabbbbabb.yl.mid r5aabbaaaaabbbbabb.yr}
noncomputable def r5aabbaaaaabbbbabbba : Panel := {r5aabbaaaaabbbbabbb with xr := r5aabbaaaaabbbbabbb.xl.mid r5aabbaaaaabbbbabbb.xr}
noncomputable def hg5aabbaaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sddc1c0ca28964965.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sddc1c0ca28964965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddc1c0ca28964965.valid
theorem cents5aabbaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sddc1c0ca28964965.fees.pass 5 54 (select hg5aabbaaaaabbbbabbba hw) (select vg5aabbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabbba hg5aabbaaaaabbbbabbba vg5aabbaaaaabbbbabbba cents5aabbaaaaabbbbabbba
noncomputable def r5aabbaaaaabbbbabbbb : Panel := {r5aabbaaaaabbbbabbb with xl := r5aabbaaaaabbbbabbb.xl.mid r5aabbaaaaabbbbabbb.xr}
noncomputable def hg5aabbaaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S175d729355ca2baf.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S175d729355ca2baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S175d729355ca2baf.valid
theorem cents5aabbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S175d729355ca2baf.fees.pass 5 54 (select hg5aabbaaaaabbbbabbbb hw) (select vg5aabbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabbbb hg5aabbaaaaabbbbabbbb vg5aabbaaaaabbbbabbbb cents5aabbaaaaabbbbabbbb
theorem g5aabbaaaaabbbbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabbb := cutX (region := r5aabbaaaaabbbbabbb) g5aabbaaaaabbbbabbba g5aabbaaaaabbbbabbbb
theorem g5aabbaaaaabbbbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbabb := cutY (region := r5aabbaaaaabbbbabb) g5aabbaaaaabbbbabba g5aabbaaaaabbbbabbb
theorem g5aabbaaaaabbbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbab := cutX (region := r5aabbaaaaabbbbab) g5aabbaaaaabbbbaba g5aabbaaaaabbbbabb
theorem g5aabbaaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbba := cutY (region := r5aabbaaaaabbbba) g5aabbaaaaabbbbaa g5aabbaaaaabbbbab
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with xl := r5aabbaaaaabbbb.xl.mid r5aabbaaaaabbbb.xr}
noncomputable def hg5aabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se4548e1069a685f0.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se4548e1069a685f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4548e1069a685f0.valid
theorem cents5aabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se4548e1069a685f0.fees.pass 5 54 (select hg5aabbaaaaabbbbb hw) (select vg5aabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbb hg5aabbaaaaabbbbb vg5aabbaaaaabbbbb cents5aabbaaaaabbbbb
theorem g5aabbaaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbbb := cutX (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabbb := cutY (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaaabb := cutX (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaaab := cutY (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
#print axioms g5aabbaaaaab
end SqPack.T5.Cell19.Cut5N54B0
