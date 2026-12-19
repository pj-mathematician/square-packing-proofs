import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa116
import SqPack.T5.Cell19.CutGa117
import SqPack.T5.Cell19.CutGa118
import SqPack.T5.Cell19.CutGa119
import SqPack.T5.Cell19.CutGa120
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
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaaa : Panel := {r5aaaabaaaabaaaa with yr := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaa : Panel := {r5aaaabaaaabaaaaa with xr := r5aaaabaaaabaaaaa.xl.mid r5aaaabaaaabaaaaa.xr}
noncomputable def r5aaaabaaaabaaaaaaa : Panel := {r5aaaabaaaabaaaaaa with yr := r5aaaabaaaabaaaaaa.yl.mid r5aaaabaaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S2169cec291a40ad1.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2169cec291a40ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2169cec291a40ad1.valid
theorem cents5aaaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S2169cec291a40ad1.fees.pass 5 54 (select hg5aaaabaaaabaaaaaaa hw) (select vg5aaaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaaa hg5aaaabaaaabaaaaaaa vg5aaaabaaaabaaaaaaa cents5aaaabaaaabaaaaaaa
noncomputable def r5aaaabaaaabaaaaaab : Panel := {r5aaaabaaaabaaaaaa with yl := r5aaaabaaaabaaaaaa.yl.mid r5aaaabaaaabaaaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaaba : Panel := {r5aaaabaaaabaaaaaab with xr := r5aaaabaaaabaaaaaab.xl.mid r5aaaabaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaabaaaaaabaa : Panel := {r5aaaabaaaabaaaaaaba with yr := r5aaaabaaaabaaaaaaba.yl.mid r5aaaabaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S98b42256ed4434fe.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S98b42256ed4434fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98b42256ed4434fe.valid
theorem cents5aaaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S98b42256ed4434fe.fees.pass 5 54 (select hg5aaaabaaaabaaaaaabaa hw) (select vg5aaaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabaa hg5aaaabaaaabaaaaaabaa vg5aaaabaaaabaaaaaabaa cents5aaaabaaaabaaaaaabaa
noncomputable def r5aaaabaaaabaaaaaabab : Panel := {r5aaaabaaaabaaaaaaba with yl := r5aaaabaaaabaaaaaaba.yl.mid r5aaaabaaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaabaaaaaababa : Panel := {r5aaaabaaaabaaaaaabab with xr := r5aaaabaaaabaaaaaabab.xl.mid r5aaaabaaaabaaaaaabab.xr}
noncomputable def hg5aaaabaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aaaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S9f85c2995bbd56e9.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S9f85c2995bbd56e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f85c2995bbd56e9.valid
theorem cents5aaaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S9f85c2995bbd56e9.fees.pass 5 54 (select hg5aaaabaaaabaaaaaababa hw) (select vg5aaaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaababa hg5aaaabaaaabaaaaaababa vg5aaaabaaaabaaaaaababa cents5aaaabaaaabaaaaaababa
noncomputable def r5aaaabaaaabaaaaaababb : Panel := {r5aaaabaaaabaaaaaabab with xl := r5aaaabaaaabaaaaaabab.xl.mid r5aaaabaaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaabaaaaaababba : Panel := {r5aaaabaaaabaaaaaababb with yr := r5aaaabaaaabaaaaaababb.yl.mid r5aaaabaaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sdd1fb0fe241193c8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sdd1fb0fe241193c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd1fb0fe241193c8.valid
theorem cents5aaaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sdd1fb0fe241193c8.fees.pass 5 54 (select hg5aaaabaaaabaaaaaababba hw) (select vg5aaaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaababba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaababba hg5aaaabaaaabaaaaaababba vg5aaaabaaaabaaaaaababba cents5aaaabaaaabaaaaaababba
noncomputable def r5aaaabaaaabaaaaaababbb : Panel := {r5aaaabaaaabaaaaaababb with yl := r5aaaabaaaabaaaaaababb.yl.mid r5aaaabaaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S09c9aca5cf441691.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S09c9aca5cf441691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09c9aca5cf441691.valid
theorem cents5aaaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S09c9aca5cf441691.fees.pass 5 54 (select hg5aaaabaaaabaaaaaababbb hw) (select vg5aaaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaababbb hg5aaaabaaaabaaaaaababbb vg5aaaabaaaabaaaaaababbb cents5aaaabaaaabaaaaaababbb
theorem g5aaaabaaaabaaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaababb := cutY (region := r5aaaabaaaabaaaaaababb) g5aaaabaaaabaaaaaababba g5aaaabaaaabaaaaaababbb
theorem g5aaaabaaaabaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabab := cutX (region := r5aaaabaaaabaaaaaabab) g5aaaabaaaabaaaaaababa g5aaaabaaaabaaaaaababb
theorem g5aaaabaaaabaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaaba := cutY (region := r5aaaabaaaabaaaaaaba) g5aaaabaaaabaaaaaabaa g5aaaabaaaabaaaaaabab
noncomputable def r5aaaabaaaabaaaaaabb : Panel := {r5aaaabaaaabaaaaaab with xl := r5aaaabaaaabaaaaaab.xl.mid r5aaaabaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaabaaaaaabba : Panel := {r5aaaabaaaabaaaaaabb with yr := r5aaaabaaaabaaaaaabb.yl.mid r5aaaabaaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa081e82db1edf07a.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa081e82db1edf07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa081e82db1edf07a.valid
theorem cents5aaaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa081e82db1edf07a.fees.pass 5 54 (select hg5aaaabaaaabaaaaaabba hw) (select vg5aaaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabba hg5aaaabaaaabaaaaaabba vg5aaaabaaaabaaaaaabba cents5aaaabaaaabaaaaaabba
noncomputable def r5aaaabaaaabaaaaaabbb : Panel := {r5aaaabaaaabaaaaaabb with yl := r5aaaabaaaabaaaaaabb.yl.mid r5aaaabaaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaabaaaaaabbba : Panel := {r5aaaabaaaabaaaaaabbb with xr := r5aaaabaaaabaaaaaabbb.xl.mid r5aaaabaaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaabaaaaaabbbaa : Panel := {r5aaaabaaaabaaaaaabbba with yr := r5aaaabaaaabaaaaaabbba.yl.mid r5aaaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8e1e79dae7952e15.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8e1e79dae7952e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e1e79dae7952e15.valid
theorem cents5aaaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8e1e79dae7952e15.fees.pass 5 54 (select hg5aaaabaaaabaaaaaabbbaa hw) (select vg5aaaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbaa hg5aaaabaaaabaaaaaabbbaa vg5aaaabaaaabaaaaaabbbaa cents5aaaabaaaabaaaaaabbbaa
noncomputable def r5aaaabaaaabaaaaaabbbab : Panel := {r5aaaabaaaabaaaaaabbba with yl := r5aaaabaaaabaaaaaabbba.yl.mid r5aaaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5078d716a812f9e8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S5078d716a812f9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5078d716a812f9e8.valid
theorem cents5aaaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5078d716a812f9e8.fees.pass 5 54 (select hg5aaaabaaaabaaaaaabbbab hw) (select vg5aaaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbab hg5aaaabaaaabaaaaaabbbab vg5aaaabaaaabaaaaaabbbab cents5aaaabaaaabaaaaaabbbab
theorem g5aaaabaaaabaaaaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbba := cutY (region := r5aaaabaaaabaaaaaabbba) g5aaaabaaaabaaaaaabbbaa g5aaaabaaaabaaaaaabbbab
noncomputable def r5aaaabaaaabaaaaaabbbb : Panel := {r5aaaabaaaabaaaaaabbb with xl := r5aaaabaaaabaaaaaabbb.xl.mid r5aaaabaaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaabaaaaaabbbba : Panel := {r5aaaabaaaabaaaaaabbbb with yr := r5aaaabaaaabaaaaaabbbb.yl.mid r5aaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbf734ef8494af8c0.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sbf734ef8494af8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf734ef8494af8c0.valid
theorem cents5aaaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbf734ef8494af8c0.fees.pass 5 54 (select hg5aaaabaaaabaaaaaabbbba hw) (select vg5aaaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbba hg5aaaabaaaabaaaaaabbbba vg5aaaabaaaabaaaaaabbbba cents5aaaabaaaabaaaaaabbbba
noncomputable def r5aaaabaaaabaaaaaabbbbb : Panel := {r5aaaabaaaabaaaaaabbbb with yl := r5aaaabaaaabaaaaaabbbb.yl.mid r5aaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0a332b096354f840.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0a332b096354f840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a332b096354f840.valid
theorem cents5aaaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0a332b096354f840.fees.pass 5 54 (select hg5aaaabaaaabaaaaaabbbbb hw) (select vg5aaaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbbb hg5aaaabaaaabaaaaaabbbbb vg5aaaabaaaabaaaaaabbbbb cents5aaaabaaaabaaaaaabbbbb
theorem g5aaaabaaaabaaaaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbb := cutY (region := r5aaaabaaaabaaaaaabbbb) g5aaaabaaaabaaaaaabbbba g5aaaabaaaabaaaaaabbbbb
theorem g5aaaabaaaabaaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbb := cutX (region := r5aaaabaaaabaaaaaabbb) g5aaaabaaaabaaaaaabbba g5aaaabaaaabaaaaaabbbb
theorem g5aaaabaaaabaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaabb := cutY (region := r5aaaabaaaabaaaaaabb) g5aaaabaaaabaaaaaabba g5aaaabaaaabaaaaaabbb
theorem g5aaaabaaaabaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaab := cutX (region := r5aaaabaaaabaaaaaab) g5aaaabaaaabaaaaaaba g5aaaabaaaabaaaaaabb
theorem g5aaaabaaaabaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaa := cutY (region := r5aaaabaaaabaaaaaa) g5aaaabaaaabaaaaaaa g5aaaabaaaabaaaaaab
noncomputable def r5aaaabaaaabaaaaab : Panel := {r5aaaabaaaabaaaaa with xl := r5aaaabaaaabaaaaa.xl.mid r5aaaabaaaabaaaaa.xr}
noncomputable def r5aaaabaaaabaaaaaba : Panel := {r5aaaabaaaabaaaaab with yr := r5aaaabaaaabaaaaab.yl.mid r5aaaabaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa64689cf25b8c667.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaabaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa64689cf25b8c667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa64689cf25b8c667.valid
theorem cents5aaaabaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa64689cf25b8c667.fees.pass 5 54 (select hg5aaaabaaaabaaaaaba hw) (select vg5aaaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaba hg5aaaabaaaabaaaaaba vg5aaaabaaaabaaaaaba cents5aaaabaaaabaaaaaba
noncomputable def r5aaaabaaaabaaaaabb : Panel := {r5aaaabaaaabaaaaab with yl := r5aaaabaaaabaaaaab.yl.mid r5aaaabaaaabaaaaab.yr}
noncomputable def r5aaaabaaaabaaaaabba : Panel := {r5aaaabaaaabaaaaabb with xr := r5aaaabaaaabaaaaabb.xl.mid r5aaaabaaaabaaaaabb.xr}
noncomputable def r5aaaabaaaabaaaaabbaa : Panel := {r5aaaabaaaabaaaaabba with yr := r5aaaabaaaabaaaaabba.yl.mid r5aaaabaaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S5e25763bb0c1d2b2.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S5e25763bb0c1d2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e25763bb0c1d2b2.valid
theorem cents5aaaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S5e25763bb0c1d2b2.fees.pass 5 54 (select hg5aaaabaaaabaaaaabbaa hw) (select vg5aaaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbaa hg5aaaabaaaabaaaaabbaa vg5aaaabaaaabaaaaabbaa cents5aaaabaaaabaaaaabbaa
noncomputable def r5aaaabaaaabaaaaabbab : Panel := {r5aaaabaaaabaaaaabba with yl := r5aaaabaaaabaaaaabba.yl.mid r5aaaabaaaabaaaaabba.yr}
noncomputable def r5aaaabaaaabaaaaabbaba : Panel := {r5aaaabaaaabaaaaabbab with xr := r5aaaabaaaabaaaaabbab.xl.mid r5aaaabaaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaabaaaaabbabaa : Panel := {r5aaaabaaaabaaaaabbaba with yr := r5aaaabaaaabaaaaabbaba.yl.mid r5aaaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S83a67f7c24d19c08.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S83a67f7c24d19c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83a67f7c24d19c08.valid
theorem cents5aaaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S83a67f7c24d19c08.fees.pass 5 54 (select hg5aaaabaaaabaaaaabbabaa hw) (select vg5aaaabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbabaa hg5aaaabaaaabaaaaabbabaa vg5aaaabaaaabaaaaabbabaa cents5aaaabaaaabaaaaabbabaa
noncomputable def r5aaaabaaaabaaaaabbabab : Panel := {r5aaaabaaaabaaaaabbaba with yl := r5aaaabaaaabaaaaabbaba.yl.mid r5aaaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa188eb860947a560.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaabaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa188eb860947a560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa188eb860947a560.valid
theorem cents5aaaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa188eb860947a560.fees.pass 5 54 (select hg5aaaabaaaabaaaaabbabab hw) (select vg5aaaabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbabab hg5aaaabaaaabaaaaabbabab vg5aaaabaaaabaaaaabbabab cents5aaaabaaaabaaaaabbabab
theorem g5aaaabaaaabaaaaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabbaba := cutY (region := r5aaaabaaaabaaaaabbaba) g5aaaabaaaabaaaaabbabaa g5aaaabaaaabaaaaabbabab
noncomputable def r5aaaabaaaabaaaaabbabb : Panel := {r5aaaabaaaabaaaaabbab with xl := r5aaaabaaaabaaaaabbab.xl.mid r5aaaabaaaabaaaaabbab.xr}
noncomputable def hg5aaaabaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S9e2224100725d5f7.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaaabaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S9e2224100725d5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e2224100725d5f7.valid
theorem cents5aaaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S9e2224100725d5f7.fees.pass 5 54 (select hg5aaaabaaaabaaaaabbabb hw) (select vg5aaaabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbabb hg5aaaabaaaabaaaaabbabb vg5aaaabaaaabaaaaabbabb cents5aaaabaaaabaaaaabbabb
theorem g5aaaabaaaabaaaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabbab := cutX (region := r5aaaabaaaabaaaaabbab) g5aaaabaaaabaaaaabbaba g5aaaabaaaabaaaaabbabb
theorem g5aaaabaaaabaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabba := cutY (region := r5aaaabaaaabaaaaabba) g5aaaabaaaabaaaaabbaa g5aaaabaaaabaaaaabbab
noncomputable def r5aaaabaaaabaaaaabbb : Panel := {r5aaaabaaaabaaaaabb with xl := r5aaaabaaaabaaaaabb.xl.mid r5aaaabaaaabaaaaabb.xr}
noncomputable def hg5aaaabaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S6ea0d7ec6567f118.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S6ea0d7ec6567f118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ea0d7ec6567f118.valid
theorem cents5aaaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S6ea0d7ec6567f118.fees.pass 5 54 (select hg5aaaabaaaabaaaaabbb hw) (select vg5aaaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbb hg5aaaabaaaabaaaaabbb vg5aaaabaaaabaaaaabbb cents5aaaabaaaabaaaaabbb
theorem g5aaaabaaaabaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaabb := cutX (region := r5aaaabaaaabaaaaabb) g5aaaabaaaabaaaaabba g5aaaabaaaabaaaaabbb
theorem g5aaaabaaaabaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaab := cutY (region := r5aaaabaaaabaaaaab) g5aaaabaaaabaaaaaba g5aaaabaaaabaaaaabb
theorem g5aaaabaaaabaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaaa := cutX (region := r5aaaabaaaabaaaaa) g5aaaabaaaabaaaaaa g5aaaabaaaabaaaaab
noncomputable def r5aaaabaaaabaaaab : Panel := {r5aaaabaaaabaaaa with yl := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S4fe2a7d44493c137.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4fe2a7d44493c137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fe2a7d44493c137.valid
theorem cents5aaaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S4fe2a7d44493c137.fees.pass 5 54 (select hg5aaaabaaaabaaaab hw) (select vg5aaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaab hg5aaaabaaaabaaaab vg5aaaabaaaabaaaab cents5aaaabaaaabaaaab
theorem g5aaaabaaaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaa := cutY (region := r5aaaabaaaabaaaa) g5aaaabaaaabaaaaa g5aaaabaaaabaaaab
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd70973a30d30b72e.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd70973a30d30b72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd70973a30d30b72e.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd70973a30d30b72e.fees.pass 5 54 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def r5aaaabaaaabaaabba : Panel := {r5aaaabaaaabaaabb with xr := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def hg5aaaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc49f16ce37b128b8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sc49f16ce37b128b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc49f16ce37b128b8.valid
theorem cents5aaaabaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc49f16ce37b128b8.fees.pass 5 54 (select hg5aaaabaaaabaaabba hw) (select vg5aaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabba hg5aaaabaaaabaaabba vg5aaaabaaaabaaabba cents5aaaabaaaabaaabba
noncomputable def r5aaaabaaaabaaabbb : Panel := {r5aaaabaaaabaaabb with xl := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def r5aaaabaaaabaaabbba : Panel := {r5aaaabaaaabaaabbb with yr := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def r5aaaabaaaabaaabbbaa : Panel := {r5aaaabaaaabaaabbba with xr := r5aaaabaaaabaaabbba.xl.mid r5aaaabaaaabaaabbba.xr}
noncomputable def r5aaaabaaaabaaabbbaaa : Panel := {r5aaaabaaaabaaabbbaa with yr := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def r5aaaabaaaabaaabbbaaaa : Panel := {r5aaaabaaaabaaabbbaaa with xr := r5aaaabaaaabaaabbbaaa.xl.mid r5aaaabaaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaaabaaabbbaaaaa : Panel := {r5aaaabaaaabaaabbbaaaa with yr := r5aaaabaaaabaaabbbaaaa.yl.mid r5aaaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S32118add49e77c75.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S32118add49e77c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32118add49e77c75.valid
theorem cents5aaaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S32118add49e77c75.fees.pass 5 54 (select hg5aaaabaaaabaaabbbaaaaa hw) (select vg5aaaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaaaa hg5aaaabaaaabaaabbbaaaaa vg5aaaabaaaabaaabbbaaaaa cents5aaaabaaaabaaabbbaaaaa
noncomputable def r5aaaabaaaabaaabbbaaaab : Panel := {r5aaaabaaaabaaabbbaaaa with yl := r5aaaabaaaabaaabbbaaaa.yl.mid r5aaaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S78da88b4a6a33a81.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S78da88b4a6a33a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78da88b4a6a33a81.valid
theorem cents5aaaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S78da88b4a6a33a81.fees.pass 5 54 (select hg5aaaabaaaabaaabbbaaaab hw) (select vg5aaaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaaab hg5aaaabaaaabaaabbbaaaab vg5aaaabaaaabaaabbbaaaab cents5aaaabaaaabaaabbbaaaab
theorem g5aaaabaaaabaaabbbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaa := cutY (region := r5aaaabaaaabaaabbbaaaa) g5aaaabaaaabaaabbbaaaaa g5aaaabaaaabaaabbbaaaab
noncomputable def r5aaaabaaaabaaabbbaaab : Panel := {r5aaaabaaaabaaabbbaaa with xl := r5aaaabaaaabaaabbbaaa.xl.mid r5aaaabaaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaaabaaabbbaaaba : Panel := {r5aaaabaaaabaaabbbaaab with yr := r5aaaabaaaabaaabbbaaab.yl.mid r5aaaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1c346230f47ab26f.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1c346230f47ab26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c346230f47ab26f.valid
theorem cents5aaaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1c346230f47ab26f.fees.pass 5 54 (select hg5aaaabaaaabaaabbbaaaba hw) (select vg5aaaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaaba hg5aaaabaaaabaaabbbaaaba vg5aaaabaaaabaaabbbaaaba cents5aaaabaaaabaaabbbaaaba
noncomputable def r5aaaabaaaabaaabbbaaabb : Panel := {r5aaaabaaaabaaabbbaaab with yl := r5aaaabaaaabaaabbbaaab.yl.mid r5aaaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S123f3296054b431b.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S123f3296054b431b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S123f3296054b431b.valid
theorem cents5aaaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S123f3296054b431b.fees.pass 5 54 (select hg5aaaabaaaabaaabbbaaabb hw) (select vg5aaaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaabb hg5aaaabaaaabaaabbbaaabb vg5aaaabaaaabaaabbbaaabb cents5aaaabaaaabaaabbbaaabb
theorem g5aaaabaaaabaaabbbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaab := cutY (region := r5aaaabaaaabaaabbbaaab) g5aaaabaaaabaaabbbaaaba g5aaaabaaaabaaabbbaaabb
theorem g5aaaabaaaabaaabbbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaa := cutX (region := r5aaaabaaaabaaabbbaaa) g5aaaabaaaabaaabbbaaaa g5aaaabaaaabaaabbbaaab
noncomputable def r5aaaabaaaabaaabbbaab : Panel := {r5aaaabaaaabaaabbbaa with yl := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5255ba51ae559d49.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5255ba51ae559d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5255ba51ae559d49.valid
theorem cents5aaaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5255ba51ae559d49.fees.pass 5 54 (select hg5aaaabaaaabaaabbbaab hw) (select vg5aaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaab hg5aaaabaaaabaaabbbaab vg5aaaabaaaabaaabbbaab cents5aaaabaaaabaaabbbaab
theorem g5aaaabaaaabaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaa := cutY (region := r5aaaabaaaabaaabbbaa) g5aaaabaaaabaaabbbaaa g5aaaabaaaabaaabbbaab
noncomputable def r5aaaabaaaabaaabbbab : Panel := {r5aaaabaaaabaaabbba with xl := r5aaaabaaaabaaabbba.xl.mid r5aaaabaaaabaaabbba.xr}
noncomputable def r5aaaabaaaabaaabbbaba : Panel := {r5aaaabaaaabaaabbbab with yr := r5aaaabaaaabaaabbbab.yl.mid r5aaaabaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S9ec8d662152f4d5b.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S9ec8d662152f4d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ec8d662152f4d5b.valid
theorem cents5aaaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S9ec8d662152f4d5b.fees.pass 5 54 (select hg5aaaabaaaabaaabbbaba hw) (select vg5aaaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaba hg5aaaabaaaabaaabbbaba vg5aaaabaaaabaaabbbaba cents5aaaabaaaabaaabbbaba
noncomputable def r5aaaabaaaabaaabbbabb : Panel := {r5aaaabaaaabaaabbbab with yl := r5aaaabaaaabaaabbbab.yl.mid r5aaaabaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S49f5eaad7eabca8d.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S49f5eaad7eabca8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49f5eaad7eabca8d.valid
theorem cents5aaaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S49f5eaad7eabca8d.fees.pass 5 54 (select hg5aaaabaaaabaaabbbabb hw) (select vg5aaaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbabb hg5aaaabaaaabaaabbbabb vg5aaaabaaaabaaabbbabb cents5aaaabaaaabaaabbbabb
theorem g5aaaabaaaabaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbab := cutY (region := r5aaaabaaaabaaabbbab) g5aaaabaaaabaaabbbaba g5aaaabaaaabaaabbbabb
theorem g5aaaabaaaabaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbba := cutX (region := r5aaaabaaaabaaabbba) g5aaaabaaaabaaabbbaa g5aaaabaaaabaaabbbab
noncomputable def r5aaaabaaaabaaabbbb : Panel := {r5aaaabaaaabaaabbb with yl := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf56d4937f9b6bf93.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf56d4937f9b6bf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf56d4937f9b6bf93.valid
theorem cents5aaaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf56d4937f9b6bf93.fees.pass 5 54 (select hg5aaaabaaaabaaabbbb hw) (select vg5aaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbb hg5aaaabaaaabaaabbbb vg5aaaabaaaabaaabbbb cents5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabbb := cutY (region := r5aaaabaaaabaaabbb) g5aaaabaaaabaaabbba g5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaabb := cutX (region := r5aaaabaaaabaaabb) g5aaaabaaaabaaabba g5aaaabaaaabaaabbb
theorem g5aaaabaaaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Cell19.CutGa.S974eeea87771c8af.fees.valid (1/131072) (1/65536) r5aaaabaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaabaab) (b := SqPack.T5.Cell19.CutGa.S974eeea87771c8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S974eeea87771c8af.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Cell19.CutGa.S974eeea87771c8af.fees.pass 5 54 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with xr := r5aaaabaaaababa.xl.mid r5aaaabaaaababa.xr}
noncomputable def r5aaaabaaaababaaa : Panel := {r5aaaabaaaababaa with yr := r5aaaabaaaababaa.yl.mid r5aaaabaaaababaa.yr}
noncomputable def hg5aaaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaa : SqPack.T5.Cell19.CutGa.Sdfe890a9780aa7b6.fees.valid (1/131072) (1/65536) r5aaaabaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sdfe890a9780aa7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfe890a9780aa7b6.valid
theorem cents5aaaabaaaababaaa : SqPack.T5.Cell19.CutGa.Sdfe890a9780aa7b6.fees.pass 5 54 (select hg5aaaabaaaababaaa hw) (select vg5aaaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaa hg5aaaabaaaababaaa vg5aaaabaaaababaaa cents5aaaabaaaababaaa
noncomputable def r5aaaabaaaababaab : Panel := {r5aaaabaaaababaa with yl := r5aaaabaaaababaa.yl.mid r5aaaabaaaababaa.yr}
noncomputable def r5aaaabaaaababaaba : Panel := {r5aaaabaaaababaab with xr := r5aaaabaaaababaab.xl.mid r5aaaabaaaababaab.xr}
noncomputable def r5aaaabaaaababaabaa : Panel := {r5aaaabaaaababaaba with yr := r5aaaabaaaababaaba.yl.mid r5aaaabaaaababaaba.yr}
noncomputable def r5aaaabaaaababaabaaa : Panel := {r5aaaabaaaababaabaa with xr := r5aaaabaaaababaabaa.xl.mid r5aaaabaaaababaabaa.xr}
noncomputable def r5aaaabaaaababaabaaaa : Panel := {r5aaaabaaaababaabaaa with yr := r5aaaabaaaababaabaaa.yl.mid r5aaaabaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sa0554393590a64d1.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa0554393590a64d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0554393590a64d1.valid
theorem cents5aaaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sa0554393590a64d1.fees.pass 5 54 (select hg5aaaabaaaababaabaaaa hw) (select vg5aaaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaaaa hg5aaaabaaaababaabaaaa vg5aaaabaaaababaabaaaa cents5aaaabaaaababaabaaaa
noncomputable def r5aaaabaaaababaabaaab : Panel := {r5aaaabaaaababaabaaa with yl := r5aaaabaaaababaabaaa.yl.mid r5aaaabaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.S50a2b97a702b4456.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S50a2b97a702b4456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50a2b97a702b4456.valid
theorem cents5aaaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.S50a2b97a702b4456.fees.pass 5 54 (select hg5aaaabaaaababaabaaab hw) (select vg5aaaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaaab hg5aaaabaaaababaabaaab vg5aaaabaaaababaabaaab cents5aaaabaaaababaabaaab
theorem g5aaaabaaaababaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabaaa := cutY (region := r5aaaabaaaababaabaaa) g5aaaabaaaababaabaaaa g5aaaabaaaababaabaaab
noncomputable def r5aaaabaaaababaabaab : Panel := {r5aaaabaaaababaabaa with xl := r5aaaabaaaababaabaa.xl.mid r5aaaabaaaababaabaa.xr}
noncomputable def r5aaaabaaaababaabaaba : Panel := {r5aaaabaaaababaabaab with yr := r5aaaabaaaababaabaab.yl.mid r5aaaabaaaababaabaab.yr}
noncomputable def hg5aaaabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S810b6a2e5362d584.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S810b6a2e5362d584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S810b6a2e5362d584.valid
theorem cents5aaaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S810b6a2e5362d584.fees.pass 5 54 (select hg5aaaabaaaababaabaaba hw) (select vg5aaaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaaba hg5aaaabaaaababaabaaba vg5aaaabaaaababaabaaba cents5aaaabaaaababaabaaba
noncomputable def r5aaaabaaaababaabaabb : Panel := {r5aaaabaaaababaabaab with yl := r5aaaabaaaababaabaab.yl.mid r5aaaabaaaababaabaab.yr}
noncomputable def hg5aaaabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S6c7bcff12275f9fa.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S6c7bcff12275f9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c7bcff12275f9fa.valid
theorem cents5aaaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S6c7bcff12275f9fa.fees.pass 5 54 (select hg5aaaabaaaababaabaabb hw) (select vg5aaaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaabb hg5aaaabaaaababaabaabb vg5aaaabaaaababaabaabb cents5aaaabaaaababaabaabb
theorem g5aaaabaaaababaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabaab := cutY (region := r5aaaabaaaababaabaab) g5aaaabaaaababaabaaba g5aaaabaaaababaabaabb
theorem g5aaaabaaaababaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabaa := cutX (region := r5aaaabaaaababaabaa) g5aaaabaaaababaabaaa g5aaaabaaaababaabaab
noncomputable def r5aaaabaaaababaabab : Panel := {r5aaaabaaaababaaba with yl := r5aaaabaaaababaaba.yl.mid r5aaaabaaaababaaba.yr}
noncomputable def hg5aaaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabab : SqPack.T5.Cell19.CutGa.S86aee1f7bc4d318f.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S86aee1f7bc4d318f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86aee1f7bc4d318f.valid
theorem cents5aaaabaaaababaabab : SqPack.T5.Cell19.CutGa.S86aee1f7bc4d318f.fees.pass 5 54 (select hg5aaaabaaaababaabab hw) (select vg5aaaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaababaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabab hg5aaaabaaaababaabab vg5aaaabaaaababaabab cents5aaaabaaaababaabab
theorem g5aaaabaaaababaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaaba := cutY (region := r5aaaabaaaababaaba) g5aaaabaaaababaabaa g5aaaabaaaababaabab
noncomputable def r5aaaabaaaababaabb : Panel := {r5aaaabaaaababaab with xl := r5aaaabaaaababaab.xl.mid r5aaaabaaaababaab.xr}
noncomputable def r5aaaabaaaababaabba : Panel := {r5aaaabaaaababaabb with yr := r5aaaabaaaababaabb.yl.mid r5aaaabaaaababaabb.yr}
noncomputable def r5aaaabaaaababaabbaa : Panel := {r5aaaabaaaababaabba with xr := r5aaaabaaaababaabba.xl.mid r5aaaabaaaababaabba.xr}
noncomputable def r5aaaabaaaababaabbaaa : Panel := {r5aaaabaaaababaabbaa with yr := r5aaaabaaaababaabbaa.yl.mid r5aaaabaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S23ad89fa8b6fc542.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S23ad89fa8b6fc542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23ad89fa8b6fc542.valid
theorem cents5aaaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S23ad89fa8b6fc542.fees.pass 5 54 (select hg5aaaabaaaababaabbaaa hw) (select vg5aaaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbaaa hg5aaaabaaaababaabbaaa vg5aaaabaaaababaabbaaa cents5aaaabaaaababaabbaaa
noncomputable def r5aaaabaaaababaabbaab : Panel := {r5aaaabaaaababaabbaa with yl := r5aaaabaaaababaabbaa.yl.mid r5aaaabaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S6185702ba9117a0f.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbaab = true := by rw [panel_eq (a := r5aaaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S6185702ba9117a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6185702ba9117a0f.valid
theorem cents5aaaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S6185702ba9117a0f.fees.pass 5 54 (select hg5aaaabaaaababaabbaab hw) (select vg5aaaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbaab hg5aaaabaaaababaabbaab vg5aaaabaaaababaabbaab cents5aaaabaaaababaabbaab
theorem g5aaaabaaaababaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbaa := cutY (region := r5aaaabaaaababaabbaa) g5aaaabaaaababaabbaaa g5aaaabaaaababaabbaab
noncomputable def r5aaaabaaaababaabbab : Panel := {r5aaaabaaaababaabba with xl := r5aaaabaaaababaabba.xl.mid r5aaaabaaaababaabba.xr}
noncomputable def r5aaaabaaaababaabbaba : Panel := {r5aaaabaaaababaabbab with yr := r5aaaabaaaababaabbab.yl.mid r5aaaabaaaababaabbab.yr}
noncomputable def hg5aaaabaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sf6cb07b4de958eb0.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbaba = true := by rw [panel_eq (a := r5aaaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sf6cb07b4de958eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6cb07b4de958eb0.valid
theorem cents5aaaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sf6cb07b4de958eb0.fees.pass 5 54 (select hg5aaaabaaaababaabbaba hw) (select vg5aaaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbaba hg5aaaabaaaababaabbaba vg5aaaabaaaababaabbaba cents5aaaabaaaababaabbaba
noncomputable def r5aaaabaaaababaabbabb : Panel := {r5aaaabaaaababaabbab with yl := r5aaaabaaaababaabbab.yl.mid r5aaaabaaaababaabbab.yr}
noncomputable def r5aaaabaaaababaabbabba : Panel := {r5aaaabaaaababaabbabb with xr := r5aaaabaaaababaabbabb.xl.mid r5aaaabaaaababaabbabb.xr}
noncomputable def r5aaaabaaaababaabbabbaa : Panel := {r5aaaabaaaababaabbabba with yr := r5aaaabaaaababaabbabba.yl.mid r5aaaabaaaababaabbabba.yr}
noncomputable def hg5aaaabaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sd16148b78f53f42d.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd16148b78f53f42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd16148b78f53f42d.valid
theorem cents5aaaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sd16148b78f53f42d.fees.pass 5 54 (select hg5aaaabaaaababaabbabbaa hw) (select vg5aaaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbabbaa hg5aaaabaaaababaabbabbaa vg5aaaabaaaababaabbabbaa cents5aaaabaaaababaabbabbaa
noncomputable def r5aaaabaaaababaabbabbab : Panel := {r5aaaabaaaababaabbabba with yl := r5aaaabaaaababaabbabba.yl.mid r5aaaabaaaababaabbabba.yr}
noncomputable def hg5aaaabaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S4519444a72783bfc.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4519444a72783bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4519444a72783bfc.valid
theorem cents5aaaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S4519444a72783bfc.fees.pass 5 54 (select hg5aaaabaaaababaabbabbab hw) (select vg5aaaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbabbab hg5aaaabaaaababaabbabbab vg5aaaabaaaababaabbabbab cents5aaaabaaaababaabbabbab
theorem g5aaaabaaaababaabbabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbabba := cutY (region := r5aaaabaaaababaabbabba) g5aaaabaaaababaabbabbaa g5aaaabaaaababaabbabbab
noncomputable def r5aaaabaaaababaabbabbb : Panel := {r5aaaabaaaababaabbabb with xl := r5aaaabaaaababaabbabb.xl.mid r5aaaabaaaababaabbabb.xr}
noncomputable def r5aaaabaaaababaabbabbba : Panel := {r5aaaabaaaababaabbabbb with yr := r5aaaabaaaababaabbabbb.yl.mid r5aaaabaaaababaabbabbb.yr}
noncomputable def hg5aaaabaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S98f91699876b27ed.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaabaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S98f91699876b27ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98f91699876b27ed.valid
theorem cents5aaaabaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S98f91699876b27ed.fees.pass 5 54 (select hg5aaaabaaaababaabbabbba hw) (select vg5aaaabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbabbba hg5aaaabaaaababaabbabbba vg5aaaabaaaababaabbabbba cents5aaaabaaaababaabbabbba
noncomputable def r5aaaabaaaababaabbabbbb : Panel := {r5aaaabaaaababaabbabbb with yl := r5aaaabaaaababaabbabbb.yl.mid r5aaaabaaaababaabbabbb.yr}
noncomputable def hg5aaaabaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S76162d9adb46b13c.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaabaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S76162d9adb46b13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76162d9adb46b13c.valid
theorem cents5aaaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S76162d9adb46b13c.fees.pass 5 54 (select hg5aaaabaaaababaabbabbbb hw) (select vg5aaaabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbabbbb hg5aaaabaaaababaabbabbbb vg5aaaabaaaababaabbabbbb cents5aaaabaaaababaabbabbbb
theorem g5aaaabaaaababaabbabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbabbb := cutY (region := r5aaaabaaaababaabbabbb) g5aaaabaaaababaabbabbba g5aaaabaaaababaabbabbbb
theorem g5aaaabaaaababaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbabb := cutX (region := r5aaaabaaaababaabbabb) g5aaaabaaaababaabbabba g5aaaabaaaababaabbabbb
theorem g5aaaabaaaababaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbab := cutY (region := r5aaaabaaaababaabbab) g5aaaabaaaababaabbaba g5aaaabaaaababaabbabb
theorem g5aaaabaaaababaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabba := cutX (region := r5aaaabaaaababaabba) g5aaaabaaaababaabbaa g5aaaabaaaababaabbab
noncomputable def r5aaaabaaaababaabbb : Panel := {r5aaaabaaaababaabb with yl := r5aaaabaaaababaabb.yl.mid r5aaaabaaaababaabb.yr}
noncomputable def hg5aaaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sbab43d52bb5059ac.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sbab43d52bb5059ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbab43d52bb5059ac.valid
theorem cents5aaaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sbab43d52bb5059ac.fees.pass 5 54 (select hg5aaaabaaaababaabbb hw) (select vg5aaaabaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbb hg5aaaabaaaababaabbb vg5aaaabaaaababaabbb cents5aaaabaaaababaabbb
theorem g5aaaabaaaababaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaabb := cutY (region := r5aaaabaaaababaabb) g5aaaabaaaababaabba g5aaaabaaaababaabbb
theorem g5aaaabaaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaab := cutX (region := r5aaaabaaaababaab) g5aaaabaaaababaaba g5aaaabaaaababaabb
theorem g5aaaabaaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababaa := cutY (region := r5aaaabaaaababaa) g5aaaabaaaababaaa g5aaaabaaaababaab
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with xl := r5aaaabaaaababa.xl.mid r5aaaabaaaababa.xr}
noncomputable def r5aaaabaaaabababa : Panel := {r5aaaabaaaababab with yr := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def hg5aaaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababa : SqPack.T5.Cell19.CutGa.S460e1d4be0d23cfe.fees.valid (1/131072) (1/65536) r5aaaabaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaabababa) (b := SqPack.T5.Cell19.CutGa.S460e1d4be0d23cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S460e1d4be0d23cfe.valid
theorem cents5aaaabaaaabababa : SqPack.T5.Cell19.CutGa.S460e1d4be0d23cfe.fees.pass 5 54 (select hg5aaaabaaaabababa hw) (select vg5aaaabaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababa hg5aaaabaaaabababa vg5aaaabaaaabababa cents5aaaabaaaabababa
noncomputable def r5aaaabaaaabababb : Panel := {r5aaaabaaaababab with yl := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def r5aaaabaaaabababba : Panel := {r5aaaabaaaabababb with xr := r5aaaabaaaabababb.xl.mid r5aaaabaaaabababb.xr}
noncomputable def r5aaaabaaaabababbaa : Panel := {r5aaaabaaaabababba with yr := r5aaaabaaaabababba.yl.mid r5aaaabaaaabababba.yr}
noncomputable def hg5aaaabaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S340730c361bcd23f.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S340730c361bcd23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S340730c361bcd23f.valid
theorem cents5aaaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S340730c361bcd23f.fees.pass 5 54 (select hg5aaaabaaaabababbaa hw) (select vg5aaaabaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbaa hg5aaaabaaaabababbaa vg5aaaabaaaabababbaa cents5aaaabaaaabababbaa
noncomputable def r5aaaabaaaabababbab : Panel := {r5aaaabaaaabababba with yl := r5aaaabaaaabababba.yl.mid r5aaaabaaaabababba.yr}
noncomputable def hg5aaaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbab : SqPack.T5.Cell19.CutGa.Sa3ea72a7d3a4169a.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa3ea72a7d3a4169a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3ea72a7d3a4169a.valid
theorem cents5aaaabaaaabababbab : SqPack.T5.Cell19.CutGa.Sa3ea72a7d3a4169a.fees.pass 5 54 (select hg5aaaabaaaabababbab hw) (select vg5aaaabaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaabababbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbab hg5aaaabaaaabababbab vg5aaaabaaaabababbab cents5aaaabaaaabababbab
theorem g5aaaabaaaabababba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababba := cutY (region := r5aaaabaaaabababba) g5aaaabaaaabababbaa g5aaaabaaaabababbab
noncomputable def r5aaaabaaaabababbb : Panel := {r5aaaabaaaabababb with xl := r5aaaabaaaabababb.xl.mid r5aaaabaaaabababb.xr}
noncomputable def r5aaaabaaaabababbba : Panel := {r5aaaabaaaabababbb with yr := r5aaaabaaaabababbb.yl.mid r5aaaabaaaabababbb.yr}
noncomputable def hg5aaaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbba : SqPack.T5.Cell19.CutGa.S54b569c36d335b36.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S54b569c36d335b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54b569c36d335b36.valid
theorem cents5aaaabaaaabababbba : SqPack.T5.Cell19.CutGa.S54b569c36d335b36.fees.pass 5 54 (select hg5aaaabaaaabababbba hw) (select vg5aaaabaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaabababbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbba hg5aaaabaaaabababbba vg5aaaabaaaabababbba cents5aaaabaaaabababbba
noncomputable def r5aaaabaaaabababbbb : Panel := {r5aaaabaaaabababbb with yl := r5aaaabaaaabababbb.yl.mid r5aaaabaaaabababbb.yr}
noncomputable def hg5aaaabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aaaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S34a5333d37a4e2c1.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S34a5333d37a4e2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34a5333d37a4e2c1.valid
theorem cents5aaaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S34a5333d37a4e2c1.fees.pass 5 54 (select hg5aaaabaaaabababbbb hw) (select vg5aaaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabababbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbbb hg5aaaabaaaabababbbb vg5aaaabaaaabababbbb cents5aaaabaaaabababbbb
theorem g5aaaabaaaabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababbb := cutY (region := r5aaaabaaaabababbb) g5aaaabaaaabababbba g5aaaabaaaabababbbb
theorem g5aaaabaaaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabababb := cutX (region := r5aaaabaaaabababb) g5aaaabaaaabababba g5aaaabaaaabababbb
theorem g5aaaabaaaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababab := cutY (region := r5aaaabaaaababab) g5aaaabaaaabababa g5aaaabaaaabababb
theorem g5aaaabaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababa := cutX (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Cell19.CutGa.Sab8b153a3c55f96c.fees.valid (1/131072) (1/65536) r5aaaabaaaababb = true := by rw [panel_eq (a := r5aaaabaaaababb) (b := SqPack.T5.Cell19.CutGa.Sab8b153a3c55f96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab8b153a3c55f96c.valid
theorem cents5aaaabaaaababb : SqPack.T5.Cell19.CutGa.Sab8b153a3c55f96c.fees.pass 5 54 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
#print axioms g5aaaabaaaaba
end SqPack.T5.Cell19.Cut5N54B0
