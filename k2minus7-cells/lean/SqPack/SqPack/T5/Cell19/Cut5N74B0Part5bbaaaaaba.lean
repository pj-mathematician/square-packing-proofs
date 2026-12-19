import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1234
import SqPack.T5.Cell19.CutGa1235
import SqPack.T5.Cell19.CutGa1236
import SqPack.T5.Cell19.CutGa1237
import SqPack.T5.Cell19.CutGa1238
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with xr := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def r5bbaaaaabaaaa : Panel := {r5bbaaaaabaaa with xr := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaaa : Panel := {r5bbaaaaabaaaa with yr := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def r5bbaaaaabaaaaaa : Panel := {r5bbaaaaabaaaaa with xr := r5bbaaaaabaaaaa.xl.mid r5bbaaaaabaaaaa.xr}
noncomputable def r5bbaaaaabaaaaaaa : Panel := {r5bbaaaaabaaaaaa with yr := r5bbaaaaabaaaaaa.yl.mid r5bbaaaaabaaaaaa.yr}
noncomputable def hg5bbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S9bef5516c7b30cf1.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9bef5516c7b30cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bef5516c7b30cf1.valid
theorem cents5bbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S9bef5516c7b30cf1.fees.pass 5 74 (select hg5bbaaaaabaaaaaaa hw) (select vg5bbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaaa hg5bbaaaaabaaaaaaa vg5bbaaaaabaaaaaaa cents5bbaaaaabaaaaaaa
noncomputable def r5bbaaaaabaaaaaab : Panel := {r5bbaaaaabaaaaaa with yl := r5bbaaaaabaaaaaa.yl.mid r5bbaaaaabaaaaaa.yr}
noncomputable def r5bbaaaaabaaaaaaba : Panel := {r5bbaaaaabaaaaaab with xr := r5bbaaaaabaaaaaab.xl.mid r5bbaaaaabaaaaaab.xr}
noncomputable def r5bbaaaaabaaaaaabaa : Panel := {r5bbaaaaabaaaaaaba with yr := r5bbaaaaabaaaaaaba.yl.mid r5bbaaaaabaaaaaaba.yr}
noncomputable def hg5bbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S68f6c7dadf519e25.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S68f6c7dadf519e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68f6c7dadf519e25.valid
theorem cents5bbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S68f6c7dadf519e25.fees.pass 5 74 (select hg5bbaaaaabaaaaaabaa hw) (select vg5bbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabaa hg5bbaaaaabaaaaaabaa vg5bbaaaaabaaaaaabaa cents5bbaaaaabaaaaaabaa
noncomputable def r5bbaaaaabaaaaaabab : Panel := {r5bbaaaaabaaaaaaba with yl := r5bbaaaaabaaaaaaba.yl.mid r5bbaaaaabaaaaaaba.yr}
noncomputable def r5bbaaaaabaaaaaababa : Panel := {r5bbaaaaabaaaaaabab with xr := r5bbaaaaabaaaaaabab.xl.mid r5bbaaaaabaaaaaabab.xr}
noncomputable def r5bbaaaaabaaaaaababaa : Panel := {r5bbaaaaabaaaaaababa with yr := r5bbaaaaabaaaaaababa.yl.mid r5bbaaaaabaaaaaababa.yr}
noncomputable def hg5bbaaaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S441040aa5de5cd4a.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaababaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.S441040aa5de5cd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S441040aa5de5cd4a.valid
theorem cents5bbaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S441040aa5de5cd4a.fees.pass 5 74 (select hg5bbaaaaabaaaaaababaa hw) (select vg5bbaaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaababaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaababaa hg5bbaaaaabaaaaaababaa vg5bbaaaaabaaaaaababaa cents5bbaaaaabaaaaaababaa
noncomputable def r5bbaaaaabaaaaaababab : Panel := {r5bbaaaaabaaaaaababa with yl := r5bbaaaaabaaaaaababa.yl.mid r5bbaaaaabaaaaaababa.yr}
noncomputable def hg5bbaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S56e2ec866ad76758.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S56e2ec866ad76758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56e2ec866ad76758.valid
theorem cents5bbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S56e2ec866ad76758.fees.pass 5 74 (select hg5bbaaaaabaaaaaababab hw) (select vg5bbaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaababab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaababab hg5bbaaaaabaaaaaababab vg5bbaaaaabaaaaaababab cents5bbaaaaabaaaaaababab
theorem g5bbaaaaabaaaaaababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaababa := cutY (region := r5bbaaaaabaaaaaababa) g5bbaaaaabaaaaaababaa g5bbaaaaabaaaaaababab
noncomputable def r5bbaaaaabaaaaaababb : Panel := {r5bbaaaaabaaaaaabab with xl := r5bbaaaaabaaaaaabab.xl.mid r5bbaaaaabaaaaaabab.xr}
noncomputable def r5bbaaaaabaaaaaababba : Panel := {r5bbaaaaabaaaaaababb with yr := r5bbaaaaabaaaaaababb.yl.mid r5bbaaaaabaaaaaababb.yr}
noncomputable def hg5bbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S31d12e839196a9fa.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5bbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S31d12e839196a9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31d12e839196a9fa.valid
theorem cents5bbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S31d12e839196a9fa.fees.pass 5 74 (select hg5bbaaaaabaaaaaababba hw) (select vg5bbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaababba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaababba hg5bbaaaaabaaaaaababba vg5bbaaaaabaaaaaababba cents5bbaaaaabaaaaaababba
noncomputable def r5bbaaaaabaaaaaababbb : Panel := {r5bbaaaaabaaaaaababb with yl := r5bbaaaaabaaaaaababb.yl.mid r5bbaaaaabaaaaaababb.yr}
noncomputable def hg5bbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf4ff1ac762a8d3de.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf4ff1ac762a8d3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4ff1ac762a8d3de.valid
theorem cents5bbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf4ff1ac762a8d3de.fees.pass 5 74 (select hg5bbaaaaabaaaaaababbb hw) (select vg5bbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaababbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaababbb hg5bbaaaaabaaaaaababbb vg5bbaaaaabaaaaaababbb cents5bbaaaaabaaaaaababbb
theorem g5bbaaaaabaaaaaababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaababb := cutY (region := r5bbaaaaabaaaaaababb) g5bbaaaaabaaaaaababba g5bbaaaaabaaaaaababbb
theorem g5bbaaaaabaaaaaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabab := cutX (region := r5bbaaaaabaaaaaabab) g5bbaaaaabaaaaaababa g5bbaaaaabaaaaaababb
theorem g5bbaaaaabaaaaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaaba := cutY (region := r5bbaaaaabaaaaaaba) g5bbaaaaabaaaaaabaa g5bbaaaaabaaaaaabab
noncomputable def r5bbaaaaabaaaaaabb : Panel := {r5bbaaaaabaaaaaab with xl := r5bbaaaaabaaaaaab.xl.mid r5bbaaaaabaaaaaab.xr}
noncomputable def r5bbaaaaabaaaaaabba : Panel := {r5bbaaaaabaaaaaabb with yr := r5bbaaaaabaaaaaabb.yl.mid r5bbaaaaabaaaaaabb.yr}
noncomputable def hg5bbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S9b090d5d4959ea98.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S9b090d5d4959ea98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b090d5d4959ea98.valid
theorem cents5bbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S9b090d5d4959ea98.fees.pass 5 74 (select hg5bbaaaaabaaaaaabba hw) (select vg5bbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabba hg5bbaaaaabaaaaaabba vg5bbaaaaabaaaaaabba cents5bbaaaaabaaaaaabba
noncomputable def r5bbaaaaabaaaaaabbb : Panel := {r5bbaaaaabaaaaaabb with yl := r5bbaaaaabaaaaaabb.yl.mid r5bbaaaaabaaaaaabb.yr}
noncomputable def r5bbaaaaabaaaaaabbba : Panel := {r5bbaaaaabaaaaaabbb with xr := r5bbaaaaabaaaaaabbb.xl.mid r5bbaaaaabaaaaaabbb.xr}
noncomputable def r5bbaaaaabaaaaaabbbaa : Panel := {r5bbaaaaabaaaaaabbba with yr := r5bbaaaaabaaaaaabbba.yl.mid r5bbaaaaabaaaaaabbba.yr}
noncomputable def hg5bbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sbf338f96e688e02d.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sbf338f96e688e02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf338f96e688e02d.valid
theorem cents5bbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sbf338f96e688e02d.fees.pass 5 74 (select hg5bbaaaaabaaaaaabbbaa hw) (select vg5bbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabbbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabbbaa hg5bbaaaaabaaaaaabbbaa vg5bbaaaaabaaaaaabbbaa cents5bbaaaaabaaaaaabbbaa
noncomputable def r5bbaaaaabaaaaaabbbab : Panel := {r5bbaaaaabaaaaaabbba with yl := r5bbaaaaabaaaaaabbba.yl.mid r5bbaaaaabaaaaaabbba.yr}
noncomputable def hg5bbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se827be612b9f24b4.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se827be612b9f24b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se827be612b9f24b4.valid
theorem cents5bbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se827be612b9f24b4.fees.pass 5 74 (select hg5bbaaaaabaaaaaabbbab hw) (select vg5bbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabbbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabbbab hg5bbaaaaabaaaaaabbbab vg5bbaaaaabaaaaaabbbab cents5bbaaaaabaaaaaabbbab
theorem g5bbaaaaabaaaaaabbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabbba := cutY (region := r5bbaaaaabaaaaaabbba) g5bbaaaaabaaaaaabbbaa g5bbaaaaabaaaaaabbbab
noncomputable def r5bbaaaaabaaaaaabbbb : Panel := {r5bbaaaaabaaaaaabbb with xl := r5bbaaaaabaaaaaabbb.xl.mid r5bbaaaaabaaaaaabbb.xr}
noncomputable def r5bbaaaaabaaaaaabbbba : Panel := {r5bbaaaaabaaaaaabbbb with yr := r5bbaaaaabaaaaaabbbb.yl.mid r5bbaaaaabaaaaaabbbb.yr}
noncomputable def hg5bbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2359dbb6b1eb68bb.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2359dbb6b1eb68bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2359dbb6b1eb68bb.valid
theorem cents5bbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2359dbb6b1eb68bb.fees.pass 5 74 (select hg5bbaaaaabaaaaaabbbba hw) (select vg5bbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabbbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabbbba hg5bbaaaaabaaaaaabbbba vg5bbaaaaabaaaaaabbbba cents5bbaaaaabaaaaaabbbba
noncomputable def r5bbaaaaabaaaaaabbbbb : Panel := {r5bbaaaaabaaaaaabbbb with yl := r5bbaaaaabaaaaaabbbb.yl.mid r5bbaaaaabaaaaaabbbb.yr}
noncomputable def hg5bbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sdf73b1a200b72fc8.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdf73b1a200b72fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf73b1a200b72fc8.valid
theorem cents5bbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sdf73b1a200b72fc8.fees.pass 5 74 (select hg5bbaaaaabaaaaaabbbbb hw) (select vg5bbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabbbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabbbbb hg5bbaaaaabaaaaaabbbbb vg5bbaaaaabaaaaaabbbbb cents5bbaaaaabaaaaaabbbbb
theorem g5bbaaaaabaaaaaabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabbbb := cutY (region := r5bbaaaaabaaaaaabbbb) g5bbaaaaabaaaaaabbbba g5bbaaaaabaaaaaabbbbb
theorem g5bbaaaaabaaaaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabbb := cutX (region := r5bbaaaaabaaaaaabbb) g5bbaaaaabaaaaaabbba g5bbaaaaabaaaaaabbbb
theorem g5bbaaaaabaaaaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaabb := cutY (region := r5bbaaaaabaaaaaabb) g5bbaaaaabaaaaaabba g5bbaaaaabaaaaaabbb
theorem g5bbaaaaabaaaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaab := cutX (region := r5bbaaaaabaaaaaab) g5bbaaaaabaaaaaaba g5bbaaaaabaaaaaabb
theorem g5bbaaaaabaaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaa := cutY (region := r5bbaaaaabaaaaaa) g5bbaaaaabaaaaaaa g5bbaaaaabaaaaaab
noncomputable def r5bbaaaaabaaaaab : Panel := {r5bbaaaaabaaaaa with xl := r5bbaaaaabaaaaa.xl.mid r5bbaaaaabaaaaa.xr}
noncomputable def r5bbaaaaabaaaaaba : Panel := {r5bbaaaaabaaaaab with yr := r5bbaaaaabaaaaab.yl.mid r5bbaaaaabaaaaab.yr}
noncomputable def hg5bbaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc9debe78e10b6acd.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc9debe78e10b6acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9debe78e10b6acd.valid
theorem cents5bbaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc9debe78e10b6acd.fees.pass 5 74 (select hg5bbaaaaabaaaaaba hw) (select vg5bbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaba hg5bbaaaaabaaaaaba vg5bbaaaaabaaaaaba cents5bbaaaaabaaaaaba
noncomputable def r5bbaaaaabaaaaabb : Panel := {r5bbaaaaabaaaaab with yl := r5bbaaaaabaaaaab.yl.mid r5bbaaaaabaaaaab.yr}
noncomputable def r5bbaaaaabaaaaabba : Panel := {r5bbaaaaabaaaaabb with xr := r5bbaaaaabaaaaabb.xl.mid r5bbaaaaabaaaaabb.xr}
noncomputable def r5bbaaaaabaaaaabbaa : Panel := {r5bbaaaaabaaaaabba with yr := r5bbaaaaabaaaaabba.yl.mid r5bbaaaaabaaaaabba.yr}
noncomputable def hg5bbaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S1c73e9590d606a25.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S1c73e9590d606a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c73e9590d606a25.valid
theorem cents5bbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S1c73e9590d606a25.fees.pass 5 74 (select hg5bbaaaaabaaaaabbaa hw) (select vg5bbaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaabbaa hg5bbaaaaabaaaaabbaa vg5bbaaaaabaaaaabbaa cents5bbaaaaabaaaaabbaa
noncomputable def r5bbaaaaabaaaaabbab : Panel := {r5bbaaaaabaaaaabba with yl := r5bbaaaaabaaaaabba.yl.mid r5bbaaaaabaaaaabba.yr}
noncomputable def r5bbaaaaabaaaaabbaba : Panel := {r5bbaaaaabaaaaabbab with xr := r5bbaaaaabaaaaabbab.xl.mid r5bbaaaaabaaaaabbab.xr}
noncomputable def r5bbaaaaabaaaaabbabaa : Panel := {r5bbaaaaabaaaaabbaba with yr := r5bbaaaaabaaaaabbaba.yl.mid r5bbaaaaabaaaaabbaba.yr}
noncomputable def hg5bbaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa52d66bbca9bea50.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa52d66bbca9bea50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa52d66bbca9bea50.valid
theorem cents5bbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa52d66bbca9bea50.fees.pass 5 74 (select hg5bbaaaaabaaaaabbabaa hw) (select vg5bbaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaabbabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaabbabaa hg5bbaaaaabaaaaabbabaa vg5bbaaaaabaaaaabbabaa cents5bbaaaaabaaaaabbabaa
noncomputable def r5bbaaaaabaaaaabbabab : Panel := {r5bbaaaaabaaaaabbaba with yl := r5bbaaaaabaaaaabbaba.yl.mid r5bbaaaaabaaaaabbaba.yr}
noncomputable def hg5bbaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scacc783e1da740be.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5bbaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Scacc783e1da740be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scacc783e1da740be.valid
theorem cents5bbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scacc783e1da740be.fees.pass 5 74 (select hg5bbaaaaabaaaaabbabab hw) (select vg5bbaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaabbabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaabbabab hg5bbaaaaabaaaaabbabab vg5bbaaaaabaaaaabbabab cents5bbaaaaabaaaaabbabab
theorem g5bbaaaaabaaaaabbaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabbaba := cutY (region := r5bbaaaaabaaaaabbaba) g5bbaaaaabaaaaabbabaa g5bbaaaaabaaaaabbabab
noncomputable def r5bbaaaaabaaaaabbabb : Panel := {r5bbaaaaabaaaaabbab with xl := r5bbaaaaabaaaaabbab.xl.mid r5bbaaaaabaaaaabbab.xr}
noncomputable def hg5bbaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S1ac835d4c7cab47c.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5bbaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S1ac835d4c7cab47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ac835d4c7cab47c.valid
theorem cents5bbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S1ac835d4c7cab47c.fees.pass 5 74 (select hg5bbaaaaabaaaaabbabb hw) (select vg5bbaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaabbabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaabbabb hg5bbaaaaabaaaaabbabb vg5bbaaaaabaaaaabbabb cents5bbaaaaabaaaaabbabb
theorem g5bbaaaaabaaaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabbab := cutX (region := r5bbaaaaabaaaaabbab) g5bbaaaaabaaaaabbaba g5bbaaaaabaaaaabbabb
theorem g5bbaaaaabaaaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabba := cutY (region := r5bbaaaaabaaaaabba) g5bbaaaaabaaaaabbaa g5bbaaaaabaaaaabbab
noncomputable def r5bbaaaaabaaaaabbb : Panel := {r5bbaaaaabaaaaabb with xl := r5bbaaaaabaaaaabb.xl.mid r5bbaaaaabaaaaabb.xr}
noncomputable def hg5bbaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S567862c4dd68f508.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaabbb = true := by rw [panel_eq (a := r5bbaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S567862c4dd68f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S567862c4dd68f508.valid
theorem cents5bbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S567862c4dd68f508.fees.pass 5 74 (select hg5bbaaaaabaaaaabbb hw) (select vg5bbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaabbb hg5bbaaaaabaaaaabbb vg5bbaaaaabaaaaabbb cents5bbaaaaabaaaaabbb
theorem g5bbaaaaabaaaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaabb := cutX (region := r5bbaaaaabaaaaabb) g5bbaaaaabaaaaabba g5bbaaaaabaaaaabbb
theorem g5bbaaaaabaaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaab := cutY (region := r5bbaaaaabaaaaab) g5bbaaaaabaaaaaba g5bbaaaaabaaaaabb
theorem g5bbaaaaabaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaaa := cutX (region := r5bbaaaaabaaaaa) g5bbaaaaabaaaaaa g5bbaaaaabaaaaab
noncomputable def r5bbaaaaabaaaab : Panel := {r5bbaaaaabaaaa with yl := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf33d08db797a1568.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf33d08db797a1568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf33d08db797a1568.valid
theorem cents5bbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf33d08db797a1568.fees.pass 5 74 (select hg5bbaaaaabaaaab hw) (select vg5bbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaab hg5bbaaaaabaaaab vg5bbaaaaabaaaab cents5bbaaaaabaaaab
theorem g5bbaaaaabaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaa := cutY (region := r5bbaaaaabaaaa) g5bbaaaaabaaaaa g5bbaaaaabaaaab
noncomputable def r5bbaaaaabaaab : Panel := {r5bbaaaaabaaa with xl := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaba : Panel := {r5bbaaaaabaaab with yr := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0c318c554bad08c9.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0c318c554bad08c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c318c554bad08c9.valid
theorem cents5bbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0c318c554bad08c9.fees.pass 5 74 (select hg5bbaaaaabaaaba hw) (select vg5bbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaba hg5bbaaaaabaaaba vg5bbaaaaabaaaba cents5bbaaaaabaaaba
noncomputable def r5bbaaaaabaaabb : Panel := {r5bbaaaaabaaab with yl := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def r5bbaaaaabaaabba : Panel := {r5bbaaaaabaaabb with xr := r5bbaaaaabaaabb.xl.mid r5bbaaaaabaaabb.xr}
noncomputable def r5bbaaaaabaaabbaa : Panel := {r5bbaaaaabaaabba with yr := r5bbaaaaabaaabba.yl.mid r5bbaaaaabaaabba.yr}
noncomputable def r5bbaaaaabaaabbaaa : Panel := {r5bbaaaaabaaabbaa with xr := r5bbaaaaabaaabbaa.xl.mid r5bbaaaaabaaabbaa.xr}
noncomputable def hg5bbaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sad9ed27e735dfbab.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sad9ed27e735dfbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad9ed27e735dfbab.valid
theorem cents5bbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sad9ed27e735dfbab.fees.pass 5 74 (select hg5bbaaaaabaaabbaaa hw) (select vg5bbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbaaa hg5bbaaaaabaaabbaaa vg5bbaaaaabaaabbaaa cents5bbaaaaabaaabbaaa
noncomputable def r5bbaaaaabaaabbaab : Panel := {r5bbaaaaabaaabbaa with xl := r5bbaaaaabaaabbaa.xl.mid r5bbaaaaabaaabbaa.xr}
noncomputable def r5bbaaaaabaaabbaaba : Panel := {r5bbaaaaabaaabbaab with yr := r5bbaaaaabaaabbaab.yl.mid r5bbaaaaabaaabbaab.yr}
noncomputable def r5bbaaaaabaaabbaabaa : Panel := {r5bbaaaaabaaabbaaba with xr := r5bbaaaaabaaabbaaba.xl.mid r5bbaaaaabaaabbaaba.xr}
noncomputable def hg5bbaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S8c699f6b9434bf89.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5bbaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S8c699f6b9434bf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c699f6b9434bf89.valid
theorem cents5bbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S8c699f6b9434bf89.fees.pass 5 74 (select hg5bbaaaaabaaabbaabaa hw) (select vg5bbaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbaabaa hg5bbaaaaabaaabbaabaa vg5bbaaaaabaaabbaabaa cents5bbaaaaabaaabbaabaa
noncomputable def r5bbaaaaabaaabbaabab : Panel := {r5bbaaaaabaaabbaaba with xl := r5bbaaaaabaaabbaaba.xl.mid r5bbaaaaabaaabbaaba.xr}
noncomputable def r5bbaaaaabaaabbaababa : Panel := {r5bbaaaaabaaabbaabab with yr := r5bbaaaaabaaabbaabab.yl.mid r5bbaaaaabaaabbaabab.yr}
noncomputable def hg5bbaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbdb3971a9104d9e2.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbaababa = true := by rw [panel_eq (a := r5bbaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sbdb3971a9104d9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdb3971a9104d9e2.valid
theorem cents5bbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbdb3971a9104d9e2.fees.pass 5 74 (select hg5bbaaaaabaaabbaababa hw) (select vg5bbaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbaababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbaababa hg5bbaaaaabaaabbaababa vg5bbaaaaabaaabbaababa cents5bbaaaaabaaabbaababa
noncomputable def r5bbaaaaabaaabbaababb : Panel := {r5bbaaaaabaaabbaabab with yl := r5bbaaaaabaaabbaabab.yl.mid r5bbaaaaabaaabbaabab.yr}
noncomputable def hg5bbaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S7848032d129bbace.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbaababb = true := by rw [panel_eq (a := r5bbaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S7848032d129bbace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7848032d129bbace.valid
theorem cents5bbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S7848032d129bbace.fees.pass 5 74 (select hg5bbaaaaabaaabbaababb hw) (select vg5bbaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbaababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbaababb hg5bbaaaaabaaabbaababb vg5bbaaaaabaaabbaababb cents5bbaaaaabaaabbaababb
theorem g5bbaaaaabaaabbaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaabab := cutY (region := r5bbaaaaabaaabbaabab) g5bbaaaaabaaabbaababa g5bbaaaaabaaabbaababb
theorem g5bbaaaaabaaabbaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaaba := cutX (region := r5bbaaaaabaaabbaaba) g5bbaaaaabaaabbaabaa g5bbaaaaabaaabbaabab
noncomputable def r5bbaaaaabaaabbaabb : Panel := {r5bbaaaaabaaabbaab with yl := r5bbaaaaabaaabbaab.yl.mid r5bbaaaaabaaabbaab.yr}
noncomputable def hg5bbaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sba641f99f379e93b.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sba641f99f379e93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba641f99f379e93b.valid
theorem cents5bbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sba641f99f379e93b.fees.pass 5 74 (select hg5bbaaaaabaaabbaabb hw) (select vg5bbaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbaabb hg5bbaaaaabaaabbaabb vg5bbaaaaabaaabbaabb cents5bbaaaaabaaabbaabb
theorem g5bbaaaaabaaabbaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaab := cutY (region := r5bbaaaaabaaabbaab) g5bbaaaaabaaabbaaba g5bbaaaaabaaabbaabb
theorem g5bbaaaaabaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbaa := cutX (region := r5bbaaaaabaaabbaa) g5bbaaaaabaaabbaaa g5bbaaaaabaaabbaab
noncomputable def r5bbaaaaabaaabbab : Panel := {r5bbaaaaabaaabba with yl := r5bbaaaaabaaabba.yl.mid r5bbaaaaabaaabba.yr}
noncomputable def hg5bbaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S43a7d244b061db4e.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbab = true := by rw [panel_eq (a := r5bbaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S43a7d244b061db4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43a7d244b061db4e.valid
theorem cents5bbaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S43a7d244b061db4e.fees.pass 5 74 (select hg5bbaaaaabaaabbab hw) (select vg5bbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbab hg5bbaaaaabaaabbab vg5bbaaaaabaaabbab cents5bbaaaaabaaabbab
theorem g5bbaaaaabaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabba := cutY (region := r5bbaaaaabaaabba) g5bbaaaaabaaabbaa g5bbaaaaabaaabbab
noncomputable def r5bbaaaaabaaabbb : Panel := {r5bbaaaaabaaabb with xl := r5bbaaaaabaaabb.xl.mid r5bbaaaaabaaabb.xr}
noncomputable def r5bbaaaaabaaabbba : Panel := {r5bbaaaaabaaabbb with yr := r5bbaaaaabaaabbb.yl.mid r5bbaaaaabaaabbb.yr}
noncomputable def r5bbaaaaabaaabbbaa : Panel := {r5bbaaaaabaaabbba with xr := r5bbaaaaabaaabbba.xl.mid r5bbaaaaabaaabbba.xr}
noncomputable def r5bbaaaaabaaabbbaaa : Panel := {r5bbaaaaabaaabbbaa with yr := r5bbaaaaabaaabbbaa.yl.mid r5bbaaaaabaaabbbaa.yr}
noncomputable def r5bbaaaaabaaabbbaaaa : Panel := {r5bbaaaaabaaabbbaaa with xr := r5bbaaaaabaaabbbaaa.xl.mid r5bbaaaaabaaabbbaaa.xr}
noncomputable def r5bbaaaaabaaabbbaaaaa : Panel := {r5bbaaaaabaaabbbaaaa with yr := r5bbaaaaabaaabbbaaaa.yl.mid r5bbaaaaabaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf8c24d36ff871983.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf8c24d36ff871983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8c24d36ff871983.valid
theorem cents5bbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf8c24d36ff871983.fees.pass 5 74 (select hg5bbaaaaabaaabbbaaaaa hw) (select vg5bbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaaaaa hg5bbaaaaabaaabbbaaaaa vg5bbaaaaabaaabbbaaaaa cents5bbaaaaabaaabbbaaaaa
noncomputable def r5bbaaaaabaaabbbaaaab : Panel := {r5bbaaaaabaaabbbaaaa with yl := r5bbaaaaabaaabbbaaaa.yl.mid r5bbaaaaabaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf8343f4c67d86174.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf8343f4c67d86174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8343f4c67d86174.valid
theorem cents5bbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf8343f4c67d86174.fees.pass 5 74 (select hg5bbaaaaabaaabbbaaaab hw) (select vg5bbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaaaab hg5bbaaaaabaaabbbaaaab vg5bbaaaaabaaabbbaaaab cents5bbaaaaabaaabbbaaaab
theorem g5bbaaaaabaaabbbaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaaaa := cutY (region := r5bbaaaaabaaabbbaaaa) g5bbaaaaabaaabbbaaaaa g5bbaaaaabaaabbbaaaab
noncomputable def r5bbaaaaabaaabbbaaab : Panel := {r5bbaaaaabaaabbbaaa with xl := r5bbaaaaabaaabbbaaa.xl.mid r5bbaaaaabaaabbbaaa.xr}
noncomputable def r5bbaaaaabaaabbbaaaba : Panel := {r5bbaaaaabaaabbbaaab with yr := r5bbaaaaabaaabbbaaab.yl.mid r5bbaaaaabaaabbbaaab.yr}
noncomputable def hg5bbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3d9b1608f17eaccf.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3d9b1608f17eaccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d9b1608f17eaccf.valid
theorem cents5bbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3d9b1608f17eaccf.fees.pass 5 74 (select hg5bbaaaaabaaabbbaaaba hw) (select vg5bbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaaaba hg5bbaaaaabaaabbbaaaba vg5bbaaaaabaaabbbaaaba cents5bbaaaaabaaabbbaaaba
noncomputable def r5bbaaaaabaaabbbaaabb : Panel := {r5bbaaaaabaaabbbaaab with yl := r5bbaaaaabaaabbbaaab.yl.mid r5bbaaaaabaaabbbaaab.yr}
noncomputable def hg5bbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa8cd81e11a0b21af.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5bbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa8cd81e11a0b21af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8cd81e11a0b21af.valid
theorem cents5bbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa8cd81e11a0b21af.fees.pass 5 74 (select hg5bbaaaaabaaabbbaaabb hw) (select vg5bbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaaabb hg5bbaaaaabaaabbbaaabb vg5bbaaaaabaaabbbaaabb cents5bbaaaaabaaabbbaaabb
theorem g5bbaaaaabaaabbbaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaaab := cutY (region := r5bbaaaaabaaabbbaaab) g5bbaaaaabaaabbbaaaba g5bbaaaaabaaabbbaaabb
theorem g5bbaaaaabaaabbbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaaa := cutX (region := r5bbaaaaabaaabbbaaa) g5bbaaaaabaaabbbaaaa g5bbaaaaabaaabbbaaab
noncomputable def r5bbaaaaabaaabbbaab : Panel := {r5bbaaaaabaaabbbaa with yl := r5bbaaaaabaaabbbaa.yl.mid r5bbaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S98627aefb884fc01.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S98627aefb884fc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98627aefb884fc01.valid
theorem cents5bbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S98627aefb884fc01.fees.pass 5 74 (select hg5bbaaaaabaaabbbaab hw) (select vg5bbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaab hg5bbaaaaabaaabbbaab vg5bbaaaaabaaabbbaab cents5bbaaaaabaaabbbaab
theorem g5bbaaaaabaaabbbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaa := cutY (region := r5bbaaaaabaaabbbaa) g5bbaaaaabaaabbbaaa g5bbaaaaabaaabbbaab
noncomputable def r5bbaaaaabaaabbbab : Panel := {r5bbaaaaabaaabbba with xl := r5bbaaaaabaaabbba.xl.mid r5bbaaaaabaaabbba.xr}
noncomputable def r5bbaaaaabaaabbbaba : Panel := {r5bbaaaaabaaabbbab with yr := r5bbaaaaabaaabbbab.yl.mid r5bbaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sd93d4f1404e51ab2.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sd93d4f1404e51ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd93d4f1404e51ab2.valid
theorem cents5bbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sd93d4f1404e51ab2.fees.pass 5 74 (select hg5bbaaaaabaaabbbaba hw) (select vg5bbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaba hg5bbaaaaabaaabbbaba vg5bbaaaaabaaabbbaba cents5bbaaaaabaaabbbaba
noncomputable def r5bbaaaaabaaabbbabb : Panel := {r5bbaaaaabaaabbbab with yl := r5bbaaaaabaaabbbab.yl.mid r5bbaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1e44c855f4f98075.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1e44c855f4f98075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e44c855f4f98075.valid
theorem cents5bbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1e44c855f4f98075.fees.pass 5 74 (select hg5bbaaaaabaaabbbabb hw) (select vg5bbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbabb hg5bbaaaaabaaabbbabb vg5bbaaaaabaaabbbabb cents5bbaaaaabaaabbbabb
theorem g5bbaaaaabaaabbbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbab := cutY (region := r5bbaaaaabaaabbbab) g5bbaaaaabaaabbbaba g5bbaaaaabaaabbbabb
theorem g5bbaaaaabaaabbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbba := cutX (region := r5bbaaaaabaaabbba) g5bbaaaaabaaabbbaa g5bbaaaaabaaabbbab
noncomputable def r5bbaaaaabaaabbbb : Panel := {r5bbaaaaabaaabbb with yl := r5bbaaaaabaaabbb.yl.mid r5bbaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sa780e8c8ab4ace2f.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sa780e8c8ab4ace2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa780e8c8ab4ace2f.valid
theorem cents5bbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sa780e8c8ab4ace2f.fees.pass 5 74 (select hg5bbaaaaabaaabbbb hw) (select vg5bbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbb hg5bbaaaaabaaabbbb vg5bbaaaaabaaabbbb cents5bbaaaaabaaabbbb
theorem g5bbaaaaabaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabbb := cutY (region := r5bbaaaaabaaabbb) g5bbaaaaabaaabbba g5bbaaaaabaaabbbb
theorem g5bbaaaaabaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaabb := cutX (region := r5bbaaaaabaaabb) g5bbaaaaabaaabba g5bbaaaaabaaabbb
theorem g5bbaaaaabaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaab := cutY (region := r5bbaaaaabaaab) g5bbaaaaabaaaba g5bbaaaaabaaabb
theorem g5bbaaaaabaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaaa := cutX (region := r5bbaaaaabaaa) g5bbaaaaabaaaa g5bbaaaaabaaab
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGa.S4f2c458e66641122.fees.valid (1/1024) (5/4096) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S4f2c458e66641122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f2c458e66641122.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGa.S4f2c458e66641122.fees.pass 5 74 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with xl := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with yr := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with xr := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with yr := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaa : SqPack.T5.Cell19.CutGa.S41a40249cb6a5a65.fees.valid (1/1024) (5/4096) r5bbaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S41a40249cb6a5a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41a40249cb6a5a65.valid
theorem cents5bbaaaaababaaa : SqPack.T5.Cell19.CutGa.S41a40249cb6a5a65.fees.pass 5 74 (select hg5bbaaaaababaaa hw) (select vg5bbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaa hg5bbaaaaababaaa vg5bbaaaaababaaa cents5bbaaaaababaaa
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with yl := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def r5bbaaaaababaaba : Panel := {r5bbaaaaababaab with xr := r5bbaaaaababaab.xl.mid r5bbaaaaababaab.xr}
noncomputable def r5bbaaaaababaabaa : Panel := {r5bbaaaaababaaba with yr := r5bbaaaaababaaba.yl.mid r5bbaaaaababaaba.yr}
noncomputable def r5bbaaaaababaabaaa : Panel := {r5bbaaaaababaabaa with xr := r5bbaaaaababaabaa.xl.mid r5bbaaaaababaabaa.xr}
noncomputable def r5bbaaaaababaabaaaa : Panel := {r5bbaaaaababaabaaa with yr := r5bbaaaaababaabaaa.yl.mid r5bbaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S544d46b5e74ed5ec.fees.valid (1/1024) (5/4096) r5bbaaaaababaabaaaa = true := by rw [panel_eq (a := r5bbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S544d46b5e74ed5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S544d46b5e74ed5ec.valid
theorem cents5bbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S544d46b5e74ed5ec.fees.pass 5 74 (select hg5bbaaaaababaabaaaa hw) (select vg5bbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaabaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabaaaa hg5bbaaaaababaabaaaa vg5bbaaaaababaabaaaa cents5bbaaaaababaabaaaa
noncomputable def r5bbaaaaababaabaaab : Panel := {r5bbaaaaababaabaaa with yl := r5bbaaaaababaabaaa.yl.mid r5bbaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5bbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2b1b4fab926cb1a7.fees.valid (1/1024) (5/4096) r5bbaaaaababaabaaab = true := by rw [panel_eq (a := r5bbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2b1b4fab926cb1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b1b4fab926cb1a7.valid
theorem cents5bbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2b1b4fab926cb1a7.fees.pass 5 74 (select hg5bbaaaaababaabaaab hw) (select vg5bbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaababaabaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabaaab hg5bbaaaaababaabaaab vg5bbaaaaababaabaaab cents5bbaaaaababaabaaab
theorem g5bbaaaaababaabaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabaaa := cutY (region := r5bbaaaaababaabaaa) g5bbaaaaababaabaaaa g5bbaaaaababaabaaab
noncomputable def r5bbaaaaababaabaab : Panel := {r5bbaaaaababaabaa with xl := r5bbaaaaababaabaa.xl.mid r5bbaaaaababaabaa.xr}
noncomputable def r5bbaaaaababaabaaba : Panel := {r5bbaaaaababaabaab with yr := r5bbaaaaababaabaab.yl.mid r5bbaaaaababaabaab.yr}
noncomputable def hg5bbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S2f0d567e9826861e.fees.valid (1/1024) (5/4096) r5bbaaaaababaabaaba = true := by rw [panel_eq (a := r5bbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S2f0d567e9826861e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f0d567e9826861e.valid
theorem cents5bbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S2f0d567e9826861e.fees.pass 5 74 (select hg5bbaaaaababaabaaba hw) (select vg5bbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaaaaababaabaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabaaba hg5bbaaaaababaabaaba vg5bbaaaaababaabaaba cents5bbaaaaababaabaaba
noncomputable def r5bbaaaaababaabaabb : Panel := {r5bbaaaaababaabaab with yl := r5bbaaaaababaabaab.yl.mid r5bbaaaaababaabaab.yr}
noncomputable def hg5bbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sc137ee5f21eb26b3.fees.valid (1/1024) (5/4096) r5bbaaaaababaabaabb = true := by rw [panel_eq (a := r5bbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc137ee5f21eb26b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc137ee5f21eb26b3.valid
theorem cents5bbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sc137ee5f21eb26b3.fees.pass 5 74 (select hg5bbaaaaababaabaabb hw) (select vg5bbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaababaabaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabaabb hg5bbaaaaababaabaabb vg5bbaaaaababaabaabb cents5bbaaaaababaabaabb
theorem g5bbaaaaababaabaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabaab := cutY (region := r5bbaaaaababaabaab) g5bbaaaaababaabaaba g5bbaaaaababaabaabb
theorem g5bbaaaaababaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabaa := cutX (region := r5bbaaaaababaabaa) g5bbaaaaababaabaaa g5bbaaaaababaabaab
noncomputable def r5bbaaaaababaabab : Panel := {r5bbaaaaababaaba with yl := r5bbaaaaababaaba.yl.mid r5bbaaaaababaaba.yr}
noncomputable def hg5bbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabab : SqPack.T5.Cell19.CutGa.Sbcf54cbddde202ec.fees.valid (1/1024) (5/4096) r5bbaaaaababaabab = true := by rw [panel_eq (a := r5bbaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sbcf54cbddde202ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcf54cbddde202ec.valid
theorem cents5bbaaaaababaabab : SqPack.T5.Cell19.CutGa.Sbcf54cbddde202ec.fees.pass 5 74 (select hg5bbaaaaababaabab hw) (select vg5bbaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaababaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabab hg5bbaaaaababaabab vg5bbaaaaababaabab cents5bbaaaaababaabab
theorem g5bbaaaaababaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaaba := cutY (region := r5bbaaaaababaaba) g5bbaaaaababaabaa g5bbaaaaababaabab
noncomputable def r5bbaaaaababaabb : Panel := {r5bbaaaaababaab with xl := r5bbaaaaababaab.xl.mid r5bbaaaaababaab.xr}
noncomputable def r5bbaaaaababaabba : Panel := {r5bbaaaaababaabb with yr := r5bbaaaaababaabb.yl.mid r5bbaaaaababaabb.yr}
noncomputable def r5bbaaaaababaabbaa : Panel := {r5bbaaaaababaabba with xr := r5bbaaaaababaabba.xl.mid r5bbaaaaababaabba.xr}
noncomputable def r5bbaaaaababaabbaaa : Panel := {r5bbaaaaababaabbaa with yr := r5bbaaaaababaabbaa.yl.mid r5bbaaaaababaabbaa.yr}
noncomputable def hg5bbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S8c5862cca96561d9.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbaaa = true := by rw [panel_eq (a := r5bbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8c5862cca96561d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c5862cca96561d9.valid
theorem cents5bbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S8c5862cca96561d9.fees.pass 5 74 (select hg5bbaaaaababaabbaaa hw) (select vg5bbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaabbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbaaa hg5bbaaaaababaabbaaa vg5bbaaaaababaabbaaa cents5bbaaaaababaabbaaa
noncomputable def r5bbaaaaababaabbaab : Panel := {r5bbaaaaababaabbaa with yl := r5bbaaaaababaabbaa.yl.mid r5bbaaaaababaabbaa.yr}
noncomputable def hg5bbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S65dce0f6cd0784e0.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbaab = true := by rw [panel_eq (a := r5bbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S65dce0f6cd0784e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65dce0f6cd0784e0.valid
theorem cents5bbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S65dce0f6cd0784e0.fees.pass 5 74 (select hg5bbaaaaababaabbaab hw) (select vg5bbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbaaaaababaabbaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbaab hg5bbaaaaababaabbaab vg5bbaaaaababaabbaab cents5bbaaaaababaabbaab
theorem g5bbaaaaababaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbaa := cutY (region := r5bbaaaaababaabbaa) g5bbaaaaababaabbaaa g5bbaaaaababaabbaab
noncomputable def r5bbaaaaababaabbab : Panel := {r5bbaaaaababaabba with xl := r5bbaaaaababaabba.xl.mid r5bbaaaaababaabba.xr}
noncomputable def r5bbaaaaababaabbaba : Panel := {r5bbaaaaababaabbab with yr := r5bbaaaaababaabbab.yl.mid r5bbaaaaababaabbab.yr}
noncomputable def hg5bbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0807ee1752103aa7.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbaba = true := by rw [panel_eq (a := r5bbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S0807ee1752103aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0807ee1752103aa7.valid
theorem cents5bbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0807ee1752103aa7.fees.pass 5 74 (select hg5bbaaaaababaabbaba hw) (select vg5bbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5bbaaaaababaabbaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbaba hg5bbaaaaababaabbaba vg5bbaaaaababaabbaba cents5bbaaaaababaabbaba
noncomputable def r5bbaaaaababaabbabb : Panel := {r5bbaaaaababaabbab with yl := r5bbaaaaababaabbab.yl.mid r5bbaaaaababaabbab.yr}
noncomputable def r5bbaaaaababaabbabba : Panel := {r5bbaaaaababaabbabb with xr := r5bbaaaaababaabbabb.xl.mid r5bbaaaaababaabbabb.xr}
noncomputable def r5bbaaaaababaabbabbaa : Panel := {r5bbaaaaababaabbabba with yr := r5bbaaaaababaabbabba.yl.mid r5bbaaaaababaabbabba.yr}
noncomputable def hg5bbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Scb3589fa58ce9af0.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5bbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Scb3589fa58ce9af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb3589fa58ce9af0.valid
theorem cents5bbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Scb3589fa58ce9af0.fees.pass 5 74 (select hg5bbaaaaababaabbabbaa hw) (select vg5bbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaaaababaabbabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbabbaa hg5bbaaaaababaabbabbaa vg5bbaaaaababaabbabbaa cents5bbaaaaababaabbabbaa
noncomputable def r5bbaaaaababaabbabbab : Panel := {r5bbaaaaababaabbabba with yl := r5bbaaaaababaabbabba.yl.mid r5bbaaaaababaabbabba.yr}
noncomputable def hg5bbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5bbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd2117b03ea94a754.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbabbab = true := by rw [panel_eq (a := r5bbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd2117b03ea94a754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2117b03ea94a754.valid
theorem cents5bbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd2117b03ea94a754.fees.pass 5 74 (select hg5bbaaaaababaabbabbab hw) (select vg5bbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbaaaaababaabbabbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbabbab hg5bbaaaaababaabbabbab vg5bbaaaaababaabbabbab cents5bbaaaaababaabbabbab
theorem g5bbaaaaababaabbabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbabba := cutY (region := r5bbaaaaababaabbabba) g5bbaaaaababaabbabbaa g5bbaaaaababaabbabbab
noncomputable def r5bbaaaaababaabbabbb : Panel := {r5bbaaaaababaabbabb with xl := r5bbaaaaababaabbabb.xl.mid r5bbaaaaababaabbabb.xr}
noncomputable def r5bbaaaaababaabbabbba : Panel := {r5bbaaaaababaabbabbb with yr := r5bbaaaaababaabbabbb.yl.mid r5bbaaaaababaabbabbb.yr}
noncomputable def hg5bbaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S7da4a07a92310165.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbabbba = true := by rw [panel_eq (a := r5bbaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7da4a07a92310165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7da4a07a92310165.valid
theorem cents5bbaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S7da4a07a92310165.fees.pass 5 74 (select hg5bbaaaaababaabbabbba hw) (select vg5bbaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5bbaaaaababaabbabbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbabbba hg5bbaaaaababaabbabbba vg5bbaaaaababaabbabbba cents5bbaaaaababaabbabbba
noncomputable def r5bbaaaaababaabbabbbb : Panel := {r5bbaaaaababaabbabbb with yl := r5bbaaaaababaabbabbb.yl.mid r5bbaaaaababaabbabbb.yr}
noncomputable def hg5bbaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sa0fcb94a8d398918.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbabbbb = true := by rw [panel_eq (a := r5bbaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa0fcb94a8d398918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0fcb94a8d398918.valid
theorem cents5bbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sa0fcb94a8d398918.fees.pass 5 74 (select hg5bbaaaaababaabbabbbb hw) (select vg5bbaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaaaababaabbabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbabbbb hg5bbaaaaababaabbabbbb vg5bbaaaaababaabbabbbb cents5bbaaaaababaabbabbbb
theorem g5bbaaaaababaabbabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbabbb := cutY (region := r5bbaaaaababaabbabbb) g5bbaaaaababaabbabbba g5bbaaaaababaabbabbbb
theorem g5bbaaaaababaabbabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbabb := cutX (region := r5bbaaaaababaabbabb) g5bbaaaaababaabbabba g5bbaaaaababaabbabbb
theorem g5bbaaaaababaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbab := cutY (region := r5bbaaaaababaabbab) g5bbaaaaababaabbaba g5bbaaaaababaabbabb
theorem g5bbaaaaababaabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabba := cutX (region := r5bbaaaaababaabba) g5bbaaaaababaabbaa g5bbaaaaababaabbab
noncomputable def r5bbaaaaababaabbb : Panel := {r5bbaaaaababaabb with yl := r5bbaaaaababaabb.yl.mid r5bbaaaaababaabb.yr}
noncomputable def hg5bbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0381b5ffc29488b1.fees.valid (1/1024) (5/4096) r5bbaaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0381b5ffc29488b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0381b5ffc29488b1.valid
theorem cents5bbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0381b5ffc29488b1.fees.pass 5 74 (select hg5bbaaaaababaabbb hw) (select vg5bbaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaababaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbb hg5bbaaaaababaabbb vg5bbaaaaababaabbb cents5bbaaaaababaabbb
theorem g5bbaaaaababaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaabb := cutY (region := r5bbaaaaababaabb) g5bbaaaaababaabba g5bbaaaaababaabbb
theorem g5bbaaaaababaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaab := cutX (region := r5bbaaaaababaab) g5bbaaaaababaaba g5bbaaaaababaabb
theorem g5bbaaaaababaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababaa := cutY (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with xl := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaabababa : Panel := {r5bbaaaaababab with yr := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def hg5bbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababa : SqPack.T5.Cell19.CutGa.Sba228e08d193b89c.fees.valid (1/1024) (5/4096) r5bbaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sba228e08d193b89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba228e08d193b89c.valid
theorem cents5bbaaaaabababa : SqPack.T5.Cell19.CutGa.Sba228e08d193b89c.fees.pass 5 74 (select hg5bbaaaaabababa hw) (select vg5bbaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaabababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababa hg5bbaaaaabababa vg5bbaaaaabababa cents5bbaaaaabababa
noncomputable def r5bbaaaaabababb : Panel := {r5bbaaaaababab with yl := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def r5bbaaaaabababba : Panel := {r5bbaaaaabababb with xr := r5bbaaaaabababb.xl.mid r5bbaaaaabababb.xr}
noncomputable def r5bbaaaaabababbaa : Panel := {r5bbaaaaabababba with yr := r5bbaaaaabababba.yl.mid r5bbaaaaabababba.yr}
noncomputable def hg5bbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd008e9dda38e0f75.fees.valid (1/1024) (5/4096) r5bbaaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sd008e9dda38e0f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd008e9dda38e0f75.valid
theorem cents5bbaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd008e9dda38e0f75.fees.pass 5 74 (select hg5bbaaaaabababbaa hw) (select vg5bbaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaabababbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbaa hg5bbaaaaabababbaa vg5bbaaaaabababbaa cents5bbaaaaabababbaa
noncomputable def r5bbaaaaabababbab : Panel := {r5bbaaaaabababba with yl := r5bbaaaaabababba.yl.mid r5bbaaaaabababba.yr}
noncomputable def hg5bbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbab : SqPack.T5.Cell19.CutGa.S3af0ac84697dde3b.fees.valid (1/1024) (5/4096) r5bbaaaaabababbab = true := by rw [panel_eq (a := r5bbaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S3af0ac84697dde3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af0ac84697dde3b.valid
theorem cents5bbaaaaabababbab : SqPack.T5.Cell19.CutGa.S3af0ac84697dde3b.fees.pass 5 74 (select hg5bbaaaaabababbab hw) (select vg5bbaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaabababbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbab hg5bbaaaaabababbab vg5bbaaaaabababbab cents5bbaaaaabababbab
theorem g5bbaaaaabababba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababba := cutY (region := r5bbaaaaabababba) g5bbaaaaabababbaa g5bbaaaaabababbab
noncomputable def r5bbaaaaabababbb : Panel := {r5bbaaaaabababb with xl := r5bbaaaaabababb.xl.mid r5bbaaaaabababb.xr}
noncomputable def r5bbaaaaabababbba : Panel := {r5bbaaaaabababbb with yr := r5bbaaaaabababbb.yl.mid r5bbaaaaabababbb.yr}
noncomputable def hg5bbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbba : SqPack.T5.Cell19.CutGa.Saa628e3547025890.fees.valid (1/1024) (5/4096) r5bbaaaaabababbba = true := by rw [panel_eq (a := r5bbaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Saa628e3547025890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa628e3547025890.valid
theorem cents5bbaaaaabababbba : SqPack.T5.Cell19.CutGa.Saa628e3547025890.fees.pass 5 74 (select hg5bbaaaaabababbba hw) (select vg5bbaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaabababbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbba hg5bbaaaaabababbba vg5bbaaaaabababbba cents5bbaaaaabababbba
noncomputable def r5bbaaaaabababbbb : Panel := {r5bbaaaaabababbb with yl := r5bbaaaaabababbb.yl.mid r5bbaaaaabababbb.yr}
noncomputable def hg5bbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S24ba0e5b977ecb38.fees.valid (1/1024) (5/4096) r5bbaaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S24ba0e5b977ecb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24ba0e5b977ecb38.valid
theorem cents5bbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S24ba0e5b977ecb38.fees.pass 5 74 (select hg5bbaaaaabababbbb hw) (select vg5bbaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaabababbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbbb hg5bbaaaaabababbbb vg5bbaaaaabababbbb cents5bbaaaaabababbbb
theorem g5bbaaaaabababbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababbb := cutY (region := r5bbaaaaabababbb) g5bbaaaaabababbba g5bbaaaaabababbbb
theorem g5bbaaaaabababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaabababb := cutX (region := r5bbaaaaabababb) g5bbaaaaabababba g5bbaaaaabababbb
theorem g5bbaaaaababab : At table 5 74 (1/1024) (5/4096) r5bbaaaaababab := cutY (region := r5bbaaaaababab) g5bbaaaaabababa g5bbaaaaabababb
theorem g5bbaaaaababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaababa := cutX (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with yl := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def hg5bbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababb : SqPack.T5.Cell19.CutGa.Sc6d96de4321131c1.fees.valid (1/1024) (5/4096) r5bbaaaaababb = true := by rw [panel_eq (a := r5bbaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc6d96de4321131c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6d96de4321131c1.valid
theorem cents5bbaaaaababb : SqPack.T5.Cell19.CutGa.Sc6d96de4321131c1.fees.pass 5 74 (select hg5bbaaaaababb hw) (select vg5bbaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababb hg5bbaaaaababb vg5bbaaaaababb cents5bbaaaaababb
theorem g5bbaaaaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaabab := cutY (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaba := cutX (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
#print axioms g5bbaaaaaba
end SqPack.T5.Cell19.Cut5N74B0
