import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa252
import SqPack.T5.Cell19.CutGa253
import SqPack.T5.Cell19.CutGa254
import SqPack.T5.Cell19.CutGa255
import SqPack.T5.Cell19.CutGa256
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
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with xr := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaaa : Panel := {r5aaabbaaaabaaaa with yr := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaa : Panel := {r5aaabbaaaabaaaaa with xr := r5aaabbaaaabaaaaa.xl.mid r5aaabbaaaabaaaaa.xr}
noncomputable def r5aaabbaaaabaaaaaaa : Panel := {r5aaabbaaaabaaaaaa with yr := r5aaabbaaaabaaaaaa.yl.mid r5aaabbaaaabaaaaaa.yr}
noncomputable def hg5aaabbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S67324ec69afee7f1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S67324ec69afee7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67324ec69afee7f1.valid
theorem cents5aaabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S67324ec69afee7f1.fees.pass 5 54 (select hg5aaabbaaaabaaaaaaa hw) (select vg5aaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaaa hg5aaabbaaaabaaaaaaa vg5aaabbaaaabaaaaaaa cents5aaabbaaaabaaaaaaa
noncomputable def r5aaabbaaaabaaaaaab : Panel := {r5aaabbaaaabaaaaaa with yl := r5aaabbaaaabaaaaaa.yl.mid r5aaabbaaaabaaaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaaba : Panel := {r5aaabbaaaabaaaaaab with xr := r5aaabbaaaabaaaaaab.xl.mid r5aaabbaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaabaaaaaabaa : Panel := {r5aaabbaaaabaaaaaaba with yr := r5aaabbaaaabaaaaaaba.yl.mid r5aaabbaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S47b8cbe268059ed8.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S47b8cbe268059ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47b8cbe268059ed8.valid
theorem cents5aaabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S47b8cbe268059ed8.fees.pass 5 54 (select hg5aaabbaaaabaaaaaabaa hw) (select vg5aaabbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabaa hg5aaabbaaaabaaaaaabaa vg5aaabbaaaabaaaaaabaa cents5aaabbaaaabaaaaaabaa
noncomputable def r5aaabbaaaabaaaaaabab : Panel := {r5aaabbaaaabaaaaaaba with yl := r5aaabbaaaabaaaaaaba.yl.mid r5aaabbaaaabaaaaaaba.yr}
noncomputable def r5aaabbaaaabaaaaaababa : Panel := {r5aaabbaaaabaaaaaabab with xr := r5aaabbaaaabaaaaaabab.xl.mid r5aaabbaaaabaaaaaabab.xr}
noncomputable def hg5aaabbaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aaabbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S6a5455b2d8ab4a11.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S6a5455b2d8ab4a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a5455b2d8ab4a11.valid
theorem cents5aaabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S6a5455b2d8ab4a11.fees.pass 5 54 (select hg5aaabbaaaabaaaaaababa hw) (select vg5aaabbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaababa hg5aaabbaaaabaaaaaababa vg5aaabbaaaabaaaaaababa cents5aaabbaaaabaaaaaababa
noncomputable def r5aaabbaaaabaaaaaababb : Panel := {r5aaabbaaaabaaaaaabab with xl := r5aaabbaaaabaaaaaabab.xl.mid r5aaabbaaaabaaaaaabab.xr}
noncomputable def r5aaabbaaaabaaaaaababba : Panel := {r5aaabbaaaabaaaaaababb with yr := r5aaabbaaaabaaaaaababb.yl.mid r5aaabbaaaabaaaaaababb.yr}
noncomputable def hg5aaabbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se9229fcc8898ad93.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se9229fcc8898ad93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9229fcc8898ad93.valid
theorem cents5aaabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se9229fcc8898ad93.fees.pass 5 54 (select hg5aaabbaaaabaaaaaababba hw) (select vg5aaabbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaababba hg5aaabbaaaabaaaaaababba vg5aaabbaaaabaaaaaababba cents5aaabbaaaabaaaaaababba
noncomputable def r5aaabbaaaabaaaaaababbb : Panel := {r5aaabbaaaabaaaaaababb with yl := r5aaabbaaaabaaaaaababb.yl.mid r5aaabbaaaabaaaaaababb.yr}
noncomputable def hg5aaabbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S31b5e93d8ba29ce8.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S31b5e93d8ba29ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31b5e93d8ba29ce8.valid
theorem cents5aaabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S31b5e93d8ba29ce8.fees.pass 5 54 (select hg5aaabbaaaabaaaaaababbb hw) (select vg5aaabbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaababbb hg5aaabbaaaabaaaaaababbb vg5aaabbaaaabaaaaaababbb cents5aaabbaaaabaaaaaababbb
theorem g5aaabbaaaabaaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaababb := cutY (region := r5aaabbaaaabaaaaaababb) g5aaabbaaaabaaaaaababba g5aaabbaaaabaaaaaababbb
theorem g5aaabbaaaabaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabab := cutX (region := r5aaabbaaaabaaaaaabab) g5aaabbaaaabaaaaaababa g5aaabbaaaabaaaaaababb
theorem g5aaabbaaaabaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaaba := cutY (region := r5aaabbaaaabaaaaaaba) g5aaabbaaaabaaaaaabaa g5aaabbaaaabaaaaaabab
noncomputable def r5aaabbaaaabaaaaaabb : Panel := {r5aaabbaaaabaaaaaab with xl := r5aaabbaaaabaaaaaab.xl.mid r5aaabbaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaabaaaaaabba : Panel := {r5aaabbaaaabaaaaaabb with yr := r5aaabbaaaabaaaaaabb.yl.mid r5aaabbaaaabaaaaaabb.yr}
noncomputable def hg5aaabbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se32221153265c79d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se32221153265c79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se32221153265c79d.valid
theorem cents5aaabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se32221153265c79d.fees.pass 5 54 (select hg5aaabbaaaabaaaaaabba hw) (select vg5aaabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabba hg5aaabbaaaabaaaaaabba vg5aaabbaaaabaaaaaabba cents5aaabbaaaabaaaaaabba
noncomputable def r5aaabbaaaabaaaaaabbb : Panel := {r5aaabbaaaabaaaaaabb with yl := r5aaabbaaaabaaaaaabb.yl.mid r5aaabbaaaabaaaaaabb.yr}
noncomputable def r5aaabbaaaabaaaaaabbba : Panel := {r5aaabbaaaabaaaaaabbb with xr := r5aaabbaaaabaaaaaabbb.xl.mid r5aaabbaaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaaabaaaaaabbbaa : Panel := {r5aaabbaaaabaaaaaabbba with yr := r5aaabbaaaabaaaaaabbba.yl.mid r5aaabbaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.See7c9e63f2e4e354.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.See7c9e63f2e4e354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See7c9e63f2e4e354.valid
theorem cents5aaabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.See7c9e63f2e4e354.fees.pass 5 54 (select hg5aaabbaaaabaaaaaabbbaa hw) (select vg5aaabbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbaa hg5aaabbaaaabaaaaaabbbaa vg5aaabbaaaabaaaaaabbbaa cents5aaabbaaaabaaaaaabbbaa
noncomputable def r5aaabbaaaabaaaaaabbbab : Panel := {r5aaabbaaaabaaaaaabbba with yl := r5aaabbaaaabaaaaaabbba.yl.mid r5aaabbaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5a3ebb5d954d5a64.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S5a3ebb5d954d5a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a3ebb5d954d5a64.valid
theorem cents5aaabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5a3ebb5d954d5a64.fees.pass 5 54 (select hg5aaabbaaaabaaaaaabbbab hw) (select vg5aaabbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbab hg5aaabbaaaabaaaaaabbbab vg5aaabbaaaabaaaaaabbbab cents5aaabbaaaabaaaaaabbbab
theorem g5aaabbaaaabaaaaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbba := cutY (region := r5aaabbaaaabaaaaaabbba) g5aaabbaaaabaaaaaabbbaa g5aaabbaaaabaaaaaabbbab
noncomputable def r5aaabbaaaabaaaaaabbbb : Panel := {r5aaabbaaaabaaaaaabbb with xl := r5aaabbaaaabaaaaaabbb.xl.mid r5aaabbaaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaaabaaaaaabbbba : Panel := {r5aaabbaaaabaaaaaabbbb with yr := r5aaabbaaaabaaaaaabbbb.yl.mid r5aaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S85264ad1dd6c28e5.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S85264ad1dd6c28e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85264ad1dd6c28e5.valid
theorem cents5aaabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S85264ad1dd6c28e5.fees.pass 5 54 (select hg5aaabbaaaabaaaaaabbbba hw) (select vg5aaabbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbba hg5aaabbaaaabaaaaaabbbba vg5aaabbaaaabaaaaaabbbba cents5aaabbaaaabaaaaaabbbba
noncomputable def r5aaabbaaaabaaaaaabbbbb : Panel := {r5aaabbaaaabaaaaaabbbb with yl := r5aaabbaaaabaaaaaabbbb.yl.mid r5aaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S05e33d7750bcc56c.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S05e33d7750bcc56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05e33d7750bcc56c.valid
theorem cents5aaabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S05e33d7750bcc56c.fees.pass 5 54 (select hg5aaabbaaaabaaaaaabbbbb hw) (select vg5aaabbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbbb hg5aaabbaaaabaaaaaabbbbb vg5aaabbaaaabaaaaaabbbbb cents5aaabbaaaabaaaaaabbbbb
theorem g5aaabbaaaabaaaaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbb := cutY (region := r5aaabbaaaabaaaaaabbbb) g5aaabbaaaabaaaaaabbbba g5aaabbaaaabaaaaaabbbbb
theorem g5aaabbaaaabaaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbb := cutX (region := r5aaabbaaaabaaaaaabbb) g5aaabbaaaabaaaaaabbba g5aaabbaaaabaaaaaabbbb
theorem g5aaabbaaaabaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaabb := cutY (region := r5aaabbaaaabaaaaaabb) g5aaabbaaaabaaaaaabba g5aaabbaaaabaaaaaabbb
theorem g5aaabbaaaabaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaab := cutX (region := r5aaabbaaaabaaaaaab) g5aaabbaaaabaaaaaaba g5aaabbaaaabaaaaaabb
theorem g5aaabbaaaabaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaa := cutY (region := r5aaabbaaaabaaaaaa) g5aaabbaaaabaaaaaaa g5aaabbaaaabaaaaaab
noncomputable def r5aaabbaaaabaaaaab : Panel := {r5aaabbaaaabaaaaa with xl := r5aaabbaaaabaaaaa.xl.mid r5aaabbaaaabaaaaa.xr}
noncomputable def r5aaabbaaaabaaaaaba : Panel := {r5aaabbaaaabaaaaab with yr := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S528b490c6badb2d7.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaba = true := by rw [panel_eq (a := r5aaabbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S528b490c6badb2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S528b490c6badb2d7.valid
theorem cents5aaabbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S528b490c6badb2d7.fees.pass 5 54 (select hg5aaabbaaaabaaaaaba hw) (select vg5aaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaba hg5aaabbaaaabaaaaaba vg5aaabbaaaabaaaaaba cents5aaabbaaaabaaaaaba
noncomputable def r5aaabbaaaabaaaaabb : Panel := {r5aaabbaaaabaaaaab with yl := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def r5aaabbaaaabaaaaabba : Panel := {r5aaabbaaaabaaaaabb with xr := r5aaabbaaaabaaaaabb.xl.mid r5aaabbaaaabaaaaabb.xr}
noncomputable def r5aaabbaaaabaaaaabbaa : Panel := {r5aaabbaaaabaaaaabba with yr := r5aaabbaaaabaaaaabba.yl.mid r5aaabbaaaabaaaaabba.yr}
noncomputable def hg5aaabbaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S36791116ab2cd465.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S36791116ab2cd465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36791116ab2cd465.valid
theorem cents5aaabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S36791116ab2cd465.fees.pass 5 54 (select hg5aaabbaaaabaaaaabbaa hw) (select vg5aaabbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbaa hg5aaabbaaaabaaaaabbaa vg5aaabbaaaabaaaaabbaa cents5aaabbaaaabaaaaabbaa
noncomputable def r5aaabbaaaabaaaaabbab : Panel := {r5aaabbaaaabaaaaabba with yl := r5aaabbaaaabaaaaabba.yl.mid r5aaabbaaaabaaaaabba.yr}
noncomputable def r5aaabbaaaabaaaaabbaba : Panel := {r5aaabbaaaabaaaaabbab with xr := r5aaabbaaaabaaaaabbab.xl.mid r5aaabbaaaabaaaaabbab.xr}
noncomputable def r5aaabbaaaabaaaaabbabaa : Panel := {r5aaabbaaaabaaaaabbaba with yr := r5aaabbaaaabaaaaabbaba.yl.mid r5aaabbaaaabaaaaabbaba.yr}
noncomputable def hg5aaabbaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sc675127e18775809.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sc675127e18775809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc675127e18775809.valid
theorem cents5aaabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sc675127e18775809.fees.pass 5 54 (select hg5aaabbaaaabaaaaabbabaa hw) (select vg5aaabbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbabaa hg5aaabbaaaabaaaaabbabaa vg5aaabbaaaabaaaaabbabaa cents5aaabbaaaabaaaaabbabaa
noncomputable def r5aaabbaaaabaaaaabbabab : Panel := {r5aaabbaaaabaaaaabbaba with yl := r5aaabbaaaabaaaaabbaba.yl.mid r5aaabbaaaabaaaaabbaba.yr}
noncomputable def hg5aaabbaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S9be454c82dc0491a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S9be454c82dc0491a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9be454c82dc0491a.valid
theorem cents5aaabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S9be454c82dc0491a.fees.pass 5 54 (select hg5aaabbaaaabaaaaabbabab hw) (select vg5aaabbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbabab hg5aaabbaaaabaaaaabbabab vg5aaabbaaaabaaaaabbabab cents5aaabbaaaabaaaaabbabab
theorem g5aaabbaaaabaaaaabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabbaba := cutY (region := r5aaabbaaaabaaaaabbaba) g5aaabbaaaabaaaaabbabaa g5aaabbaaaabaaaaabbabab
noncomputable def r5aaabbaaaabaaaaabbabb : Panel := {r5aaabbaaaabaaaaabbab with xl := r5aaabbaaaabaaaaabbab.xl.mid r5aaabbaaaabaaaaabbab.xr}
noncomputable def hg5aaabbaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaabbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S6669a68200b7c8ff.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaabbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S6669a68200b7c8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6669a68200b7c8ff.valid
theorem cents5aaabbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S6669a68200b7c8ff.fees.pass 5 54 (select hg5aaabbaaaabaaaaabbabb hw) (select vg5aaabbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbabb hg5aaabbaaaabaaaaabbabb vg5aaabbaaaabaaaaabbabb cents5aaabbaaaabaaaaabbabb
theorem g5aaabbaaaabaaaaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabbab := cutX (region := r5aaabbaaaabaaaaabbab) g5aaabbaaaabaaaaabbaba g5aaabbaaaabaaaaabbabb
theorem g5aaabbaaaabaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabba := cutY (region := r5aaabbaaaabaaaaabba) g5aaabbaaaabaaaaabbaa g5aaabbaaaabaaaaabbab
noncomputable def r5aaabbaaaabaaaaabbb : Panel := {r5aaabbaaaabaaaaabb with xl := r5aaabbaaaabaaaaabb.xl.mid r5aaabbaaaabaaaaabb.xr}
noncomputable def hg5aaabbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S791cd90dd4fc3a8d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S791cd90dd4fc3a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S791cd90dd4fc3a8d.valid
theorem cents5aaabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S791cd90dd4fc3a8d.fees.pass 5 54 (select hg5aaabbaaaabaaaaabbb hw) (select vg5aaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbb hg5aaabbaaaabaaaaabbb vg5aaabbaaaabaaaaabbb cents5aaabbaaaabaaaaabbb
theorem g5aaabbaaaabaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaabb := cutX (region := r5aaabbaaaabaaaaabb) g5aaabbaaaabaaaaabba g5aaabbaaaabaaaaabbb
theorem g5aaabbaaaabaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaab := cutY (region := r5aaabbaaaabaaaaab) g5aaabbaaaabaaaaaba g5aaabbaaaabaaaaabb
theorem g5aaabbaaaabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaaa := cutX (region := r5aaabbaaaabaaaaa) g5aaabbaaaabaaaaaa g5aaabbaaaabaaaaab
noncomputable def r5aaabbaaaabaaaab : Panel := {r5aaabbaaaabaaaa with yl := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa0cf558041928fcf.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa0cf558041928fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0cf558041928fcf.valid
theorem cents5aaabbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa0cf558041928fcf.fees.pass 5 54 (select hg5aaabbaaaabaaaab hw) (select vg5aaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaab hg5aaabbaaaabaaaab vg5aaabbaaaabaaaab cents5aaabbaaaabaaaab
theorem g5aaabbaaaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaa := cutY (region := r5aaabbaaaabaaaa) g5aaabbaaaabaaaaa g5aaabbaaaabaaaab
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaba : Panel := {r5aaabbaaaabaaab with yr := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaba : SqPack.T5.Cell19.CutGa.S4427393873abf2e1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4427393873abf2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4427393873abf2e1.valid
theorem cents5aaabbaaaabaaaba : SqPack.T5.Cell19.CutGa.S4427393873abf2e1.fees.pass 5 54 (select hg5aaabbaaaabaaaba hw) (select vg5aaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaba hg5aaabbaaaabaaaba vg5aaabbaaaabaaaba cents5aaabbaaaabaaaba
noncomputable def r5aaabbaaaabaaabb : Panel := {r5aaabbaaaabaaab with yl := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def r5aaabbaaaabaaabba : Panel := {r5aaabbaaaabaaabb with xr := r5aaabbaaaabaaabb.xl.mid r5aaabbaaaabaaabb.xr}
noncomputable def hg5aaabbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabba : SqPack.T5.Cell19.CutGa.S797384093f753b62.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabba = true := by rw [panel_eq (a := r5aaabbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S797384093f753b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S797384093f753b62.valid
theorem cents5aaabbaaaabaaabba : SqPack.T5.Cell19.CutGa.S797384093f753b62.fees.pass 5 54 (select hg5aaabbaaaabaaabba hw) (select vg5aaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabba hg5aaabbaaaabaaabba vg5aaabbaaaabaaabba cents5aaabbaaaabaaabba
noncomputable def r5aaabbaaaabaaabbb : Panel := {r5aaabbaaaabaaabb with xl := r5aaabbaaaabaaabb.xl.mid r5aaabbaaaabaaabb.xr}
noncomputable def r5aaabbaaaabaaabbba : Panel := {r5aaabbaaaabaaabbb with yr := r5aaabbaaaabaaabbb.yl.mid r5aaabbaaaabaaabbb.yr}
noncomputable def r5aaabbaaaabaaabbbaa : Panel := {r5aaabbaaaabaaabbba with xr := r5aaabbaaaabaaabbba.xl.mid r5aaabbaaaabaaabbba.xr}
noncomputable def r5aaabbaaaabaaabbbaaa : Panel := {r5aaabbaaaabaaabbbaa with yr := r5aaabbaaaabaaabbbaa.yl.mid r5aaabbaaaabaaabbbaa.yr}
noncomputable def r5aaabbaaaabaaabbbaaaa : Panel := {r5aaabbaaaabaaabbbaaa with xr := r5aaabbaaaabaaabbbaaa.xl.mid r5aaabbaaaabaaabbbaaa.xr}
noncomputable def r5aaabbaaaabaaabbbaaaaa : Panel := {r5aaabbaaaabaaabbbaaaa with yr := r5aaabbaaaabaaabbbaaaa.yl.mid r5aaabbaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa4861788cd07a8f0.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa4861788cd07a8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4861788cd07a8f0.valid
theorem cents5aaabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa4861788cd07a8f0.fees.pass 5 54 (select hg5aaabbaaaabaaabbbaaaaa hw) (select vg5aaabbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaaaaa hg5aaabbaaaabaaabbbaaaaa vg5aaabbaaaabaaabbbaaaaa cents5aaabbaaaabaaabbbaaaaa
noncomputable def r5aaabbaaaabaaabbbaaaab : Panel := {r5aaabbaaaabaaabbbaaaa with yl := r5aaabbaaaabaaabbbaaaa.yl.mid r5aaabbaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa1448964c5ca7275.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa1448964c5ca7275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1448964c5ca7275.valid
theorem cents5aaabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa1448964c5ca7275.fees.pass 5 54 (select hg5aaabbaaaabaaabbbaaaab hw) (select vg5aaabbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaaaab hg5aaabbaaaabaaabbbaaaab vg5aaabbaaaabaaabbbaaaab cents5aaabbaaaabaaabbbaaaab
theorem g5aaabbaaaabaaabbbaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaa := cutY (region := r5aaabbaaaabaaabbbaaaa) g5aaabbaaaabaaabbbaaaaa g5aaabbaaaabaaabbbaaaab
noncomputable def r5aaabbaaaabaaabbbaaab : Panel := {r5aaabbaaaabaaabbbaaa with xl := r5aaabbaaaabaaabbbaaa.xl.mid r5aaabbaaaabaaabbbaaa.xr}
noncomputable def r5aaabbaaaabaaabbbaaaba : Panel := {r5aaabbaaaabaaabbbaaab with yr := r5aaabbaaaabaaabbbaaab.yl.mid r5aaabbaaaabaaabbbaaab.yr}
noncomputable def hg5aaabbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb416d4fbb735befa.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb416d4fbb735befa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb416d4fbb735befa.valid
theorem cents5aaabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb416d4fbb735befa.fees.pass 5 54 (select hg5aaabbaaaabaaabbbaaaba hw) (select vg5aaabbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaaaba hg5aaabbaaaabaaabbbaaaba vg5aaabbaaaabaaabbbaaaba cents5aaabbaaaabaaabbbaaaba
noncomputable def r5aaabbaaaabaaabbbaaabb : Panel := {r5aaabbaaaabaaabbbaaab with yl := r5aaabbaaaabaaabbbaaab.yl.mid r5aaabbaaaabaaabbbaaab.yr}
noncomputable def hg5aaabbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd8d0141ee88a20f9.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd8d0141ee88a20f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8d0141ee88a20f9.valid
theorem cents5aaabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd8d0141ee88a20f9.fees.pass 5 54 (select hg5aaabbaaaabaaabbbaaabb hw) (select vg5aaabbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaaabb hg5aaabbaaaabaaabbbaaabb vg5aaabbaaaabaaabbbaaabb cents5aaabbaaaabaaabbbaaabb
theorem g5aaabbaaaabaaabbbaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaab := cutY (region := r5aaabbaaaabaaabbbaaab) g5aaabbaaaabaaabbbaaaba g5aaabbaaaabaaabbbaaabb
theorem g5aaabbaaaabaaabbbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaa := cutX (region := r5aaabbaaaabaaabbbaaa) g5aaabbaaaabaaabbbaaaa g5aaabbaaaabaaabbbaaab
noncomputable def r5aaabbaaaabaaabbbaab : Panel := {r5aaabbaaaabaaabbbaa with yl := r5aaabbaaaabaaabbbaa.yl.mid r5aaabbaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S1b39c6aacb2acb8d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1b39c6aacb2acb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b39c6aacb2acb8d.valid
theorem cents5aaabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S1b39c6aacb2acb8d.fees.pass 5 54 (select hg5aaabbaaaabaaabbbaab hw) (select vg5aaabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaab hg5aaabbaaaabaaabbbaab vg5aaabbaaaabaaabbbaab cents5aaabbaaaabaaabbbaab
theorem g5aaabbaaaabaaabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaa := cutY (region := r5aaabbaaaabaaabbbaa) g5aaabbaaaabaaabbbaaa g5aaabbaaaabaaabbbaab
noncomputable def r5aaabbaaaabaaabbbab : Panel := {r5aaabbaaaabaaabbba with xl := r5aaabbaaaabaaabbba.xl.mid r5aaabbaaaabaaabbba.xr}
noncomputable def r5aaabbaaaabaaabbbaba : Panel := {r5aaabbaaaabaaabbbab with yr := r5aaabbaaaabaaabbbab.yl.mid r5aaabbaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S50f0d1eff9324eb8.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S50f0d1eff9324eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50f0d1eff9324eb8.valid
theorem cents5aaabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S50f0d1eff9324eb8.fees.pass 5 54 (select hg5aaabbaaaabaaabbbaba hw) (select vg5aaabbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaba hg5aaabbaaaabaaabbbaba vg5aaabbaaaabaaabbbaba cents5aaabbaaaabaaabbbaba
noncomputable def r5aaabbaaaabaaabbbabb : Panel := {r5aaabbaaaabaaabbbab with yl := r5aaabbaaaabaaabbbab.yl.mid r5aaabbaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Saae76cdae85a077b.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Saae76cdae85a077b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saae76cdae85a077b.valid
theorem cents5aaabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Saae76cdae85a077b.fees.pass 5 54 (select hg5aaabbaaaabaaabbbabb hw) (select vg5aaabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbabb hg5aaabbaaaabaaabbbabb vg5aaabbaaaabaaabbbabb cents5aaabbaaaabaaabbbabb
theorem g5aaabbaaaabaaabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbab := cutY (region := r5aaabbaaaabaaabbbab) g5aaabbaaaabaaabbbaba g5aaabbaaaabaaabbbabb
theorem g5aaabbaaaabaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbba := cutX (region := r5aaabbaaaabaaabbba) g5aaabbaaaabaaabbbaa g5aaabbaaaabaaabbbab
noncomputable def r5aaabbaaaabaaabbbb : Panel := {r5aaabbaaaabaaabbb with yl := r5aaabbaaaabaaabbb.yl.mid r5aaabbaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S089383415ab3498c.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S089383415ab3498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S089383415ab3498c.valid
theorem cents5aaabbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S089383415ab3498c.fees.pass 5 54 (select hg5aaabbaaaabaaabbbb hw) (select vg5aaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbb hg5aaabbaaaabaaabbbb vg5aaabbaaaabaaabbbb cents5aaabbaaaabaaabbbb
theorem g5aaabbaaaabaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabbb := cutY (region := r5aaabbaaaabaaabbb) g5aaabbaaaabaaabbba g5aaabbaaaabaaabbbb
theorem g5aaabbaaaabaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaabb := cutX (region := r5aaabbaaaabaaabb) g5aaabbaaaabaaabba g5aaabbaaaabaaabbb
theorem g5aaabbaaaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaab := cutY (region := r5aaabbaaaabaaab) g5aaabbaaaabaaaba g5aaabbaaaabaaabb
theorem g5aaabbaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaab : SqPack.T5.Cell19.CutGa.S9d236f248b6e7c9a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S9d236f248b6e7c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d236f248b6e7c9a.valid
theorem cents5aaabbaaaabaab : SqPack.T5.Cell19.CutGa.S9d236f248b6e7c9a.fees.pass 5 54 (select hg5aaabbaaaabaab hw) (select vg5aaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaab hg5aaabbaaaabaab vg5aaabbaaaabaab cents5aaabbaaaabaab
theorem g5aaabbaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with xl := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with yr := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def r5aaabbaaaababaa : Panel := {r5aaabbaaaababa with xr := r5aaabbaaaababa.xl.mid r5aaabbaaaababa.xr}
noncomputable def r5aaabbaaaababaaa : Panel := {r5aaabbaaaababaa with yr := r5aaabbaaaababaa.yl.mid r5aaabbaaaababaa.yr}
noncomputable def hg5aaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaa : SqPack.T5.Cell19.CutGa.Sb9c0871df37f579d.fees.valid (3/131072) (1/32768) r5aaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb9c0871df37f579d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9c0871df37f579d.valid
theorem cents5aaabbaaaababaaa : SqPack.T5.Cell19.CutGa.Sb9c0871df37f579d.fees.pass 5 54 (select hg5aaabbaaaababaaa hw) (select vg5aaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaa hg5aaabbaaaababaaa vg5aaabbaaaababaaa cents5aaabbaaaababaaa
noncomputable def r5aaabbaaaababaab : Panel := {r5aaabbaaaababaa with yl := r5aaabbaaaababaa.yl.mid r5aaabbaaaababaa.yr}
noncomputable def r5aaabbaaaababaaba : Panel := {r5aaabbaaaababaab with xr := r5aaabbaaaababaab.xl.mid r5aaabbaaaababaab.xr}
noncomputable def r5aaabbaaaababaabaa : Panel := {r5aaabbaaaababaaba with yr := r5aaabbaaaababaaba.yl.mid r5aaabbaaaababaaba.yr}
noncomputable def r5aaabbaaaababaabaaa : Panel := {r5aaabbaaaababaabaa with xr := r5aaabbaaaababaabaa.xl.mid r5aaabbaaaababaabaa.xr}
noncomputable def r5aaabbaaaababaabaaaa : Panel := {r5aaabbaaaababaabaaa with yr := r5aaabbaaaababaabaaa.yl.mid r5aaabbaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Saa34094ed34227fd.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Saa34094ed34227fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa34094ed34227fd.valid
theorem cents5aaabbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Saa34094ed34227fd.fees.pass 5 54 (select hg5aaabbaaaababaabaaaa hw) (select vg5aaabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaaaa hg5aaabbaaaababaabaaaa vg5aaabbaaaababaabaaaa cents5aaabbaaaababaabaaaa
noncomputable def r5aaabbaaaababaabaaab : Panel := {r5aaabbaaaababaabaaa with yl := r5aaabbaaaababaabaaa.yl.mid r5aaabbaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S8dac4bdb0a8b455f.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S8dac4bdb0a8b455f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dac4bdb0a8b455f.valid
theorem cents5aaabbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S8dac4bdb0a8b455f.fees.pass 5 54 (select hg5aaabbaaaababaabaaab hw) (select vg5aaabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaaab hg5aaabbaaaababaabaaab vg5aaabbaaaababaabaaab cents5aaabbaaaababaabaaab
theorem g5aaabbaaaababaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabaaa := cutY (region := r5aaabbaaaababaabaaa) g5aaabbaaaababaabaaaa g5aaabbaaaababaabaaab
noncomputable def r5aaabbaaaababaabaab : Panel := {r5aaabbaaaababaabaa with xl := r5aaabbaaaababaabaa.xl.mid r5aaabbaaaababaabaa.xr}
noncomputable def r5aaabbaaaababaabaaba : Panel := {r5aaabbaaaababaabaab with yr := r5aaabbaaaababaabaab.yl.mid r5aaabbaaaababaabaab.yr}
noncomputable def hg5aaabbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S01206216f267ab0b.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S01206216f267ab0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01206216f267ab0b.valid
theorem cents5aaabbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S01206216f267ab0b.fees.pass 5 54 (select hg5aaabbaaaababaabaaba hw) (select vg5aaabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaaba hg5aaabbaaaababaabaaba vg5aaabbaaaababaabaaba cents5aaabbaaaababaabaaba
noncomputable def r5aaabbaaaababaabaabb : Panel := {r5aaabbaaaababaabaab with yl := r5aaabbaaaababaabaab.yl.mid r5aaabbaaaababaabaab.yr}
noncomputable def hg5aaabbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S16d0bb05de74ef38.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S16d0bb05de74ef38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16d0bb05de74ef38.valid
theorem cents5aaabbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S16d0bb05de74ef38.fees.pass 5 54 (select hg5aaabbaaaababaabaabb hw) (select vg5aaabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaabb hg5aaabbaaaababaabaabb vg5aaabbaaaababaabaabb cents5aaabbaaaababaabaabb
theorem g5aaabbaaaababaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabaab := cutY (region := r5aaabbaaaababaabaab) g5aaabbaaaababaabaaba g5aaabbaaaababaabaabb
theorem g5aaabbaaaababaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabaa := cutX (region := r5aaabbaaaababaabaa) g5aaabbaaaababaabaaa g5aaabbaaaababaabaab
noncomputable def r5aaabbaaaababaabab : Panel := {r5aaabbaaaababaaba with yl := r5aaabbaaaababaaba.yl.mid r5aaabbaaaababaaba.yr}
noncomputable def hg5aaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaababaabab : SqPack.T5.Cell19.CutGa.Se5f50dd8036b0313.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Se5f50dd8036b0313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f50dd8036b0313.valid
theorem cents5aaabbaaaababaabab : SqPack.T5.Cell19.CutGa.Se5f50dd8036b0313.fees.pass 5 54 (select hg5aaabbaaaababaabab hw) (select vg5aaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaababaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabab hg5aaabbaaaababaabab vg5aaabbaaaababaabab cents5aaabbaaaababaabab
theorem g5aaabbaaaababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaaba := cutY (region := r5aaabbaaaababaaba) g5aaabbaaaababaabaa g5aaabbaaaababaabab
noncomputable def r5aaabbaaaababaabb : Panel := {r5aaabbaaaababaab with xl := r5aaabbaaaababaab.xl.mid r5aaabbaaaababaab.xr}
noncomputable def r5aaabbaaaababaabba : Panel := {r5aaabbaaaababaabb with yr := r5aaabbaaaababaabb.yl.mid r5aaabbaaaababaabb.yr}
noncomputable def r5aaabbaaaababaabbaa : Panel := {r5aaabbaaaababaabba with xr := r5aaabbaaaababaabba.xl.mid r5aaabbaaaababaabba.xr}
noncomputable def r5aaabbaaaababaabbaaa : Panel := {r5aaabbaaaababaabbaa with yr := r5aaabbaaaababaabbaa.yl.mid r5aaabbaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S4a110afc7f1e42f5.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4a110afc7f1e42f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a110afc7f1e42f5.valid
theorem cents5aaabbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S4a110afc7f1e42f5.fees.pass 5 54 (select hg5aaabbaaaababaabbaaa hw) (select vg5aaabbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbaaa hg5aaabbaaaababaabbaaa vg5aaabbaaaababaabbaaa cents5aaabbaaaababaabbaaa
noncomputable def r5aaabbaaaababaabbaab : Panel := {r5aaabbaaaababaabbaa with yl := r5aaabbaaaababaabbaa.yl.mid r5aaabbaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaabbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S16caac3a26471c06.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbaab = true := by rw [panel_eq (a := r5aaabbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S16caac3a26471c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16caac3a26471c06.valid
theorem cents5aaabbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S16caac3a26471c06.fees.pass 5 54 (select hg5aaabbaaaababaabbaab hw) (select vg5aaabbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbaab hg5aaabbaaaababaabbaab vg5aaabbaaaababaabbaab cents5aaabbaaaababaabbaab
theorem g5aaabbaaaababaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbaa := cutY (region := r5aaabbaaaababaabbaa) g5aaabbaaaababaabbaaa g5aaabbaaaababaabbaab
noncomputable def r5aaabbaaaababaabbab : Panel := {r5aaabbaaaababaabba with xl := r5aaabbaaaababaabba.xl.mid r5aaabbaaaababaabba.xr}
noncomputable def r5aaabbaaaababaabbaba : Panel := {r5aaabbaaaababaabbab with yr := r5aaabbaaaababaabbab.yl.mid r5aaabbaaaababaabbab.yr}
noncomputable def hg5aaabbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sea091256782889e3.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbaba = true := by rw [panel_eq (a := r5aaabbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sea091256782889e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea091256782889e3.valid
theorem cents5aaabbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sea091256782889e3.fees.pass 5 54 (select hg5aaabbaaaababaabbaba hw) (select vg5aaabbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbaba hg5aaabbaaaababaabbaba vg5aaabbaaaababaabbaba cents5aaabbaaaababaabbaba
noncomputable def r5aaabbaaaababaabbabb : Panel := {r5aaabbaaaababaabbab with yl := r5aaabbaaaababaabbab.yl.mid r5aaabbaaaababaabbab.yr}
noncomputable def r5aaabbaaaababaabbabba : Panel := {r5aaabbaaaababaabbabb with xr := r5aaabbaaaababaabbabb.xl.mid r5aaabbaaaababaabbabb.xr}
noncomputable def r5aaabbaaaababaabbabbaa : Panel := {r5aaabbaaaababaabbabba with yr := r5aaabbaaaababaabbabba.yl.mid r5aaabbaaaababaabbabba.yr}
noncomputable def hg5aaabbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sf151974a98e2706e.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf151974a98e2706e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf151974a98e2706e.valid
theorem cents5aaabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sf151974a98e2706e.fees.pass 5 54 (select hg5aaabbaaaababaabbabbaa hw) (select vg5aaabbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbabbaa hg5aaabbaaaababaabbabbaa vg5aaabbaaaababaabbabbaa cents5aaabbaaaababaabbabbaa
noncomputable def r5aaabbaaaababaabbabbab : Panel := {r5aaabbaaaababaabbabba with yl := r5aaabbaaaababaabbabba.yl.mid r5aaabbaaaababaabbabba.yr}
noncomputable def hg5aaabbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S0deeb66d8d3e31fc.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbabbab = true := by rw [panel_eq (a := r5aaabbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S0deeb66d8d3e31fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0deeb66d8d3e31fc.valid
theorem cents5aaabbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S0deeb66d8d3e31fc.fees.pass 5 54 (select hg5aaabbaaaababaabbabbab hw) (select vg5aaabbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbabbab hg5aaabbaaaababaabbabbab vg5aaabbaaaababaabbabbab cents5aaabbaaaababaabbabbab
theorem g5aaabbaaaababaabbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbabba := cutY (region := r5aaabbaaaababaabbabba) g5aaabbaaaababaabbabbaa g5aaabbaaaababaabbabbab
noncomputable def r5aaabbaaaababaabbabbb : Panel := {r5aaabbaaaababaabbabb with xl := r5aaabbaaaababaabbabb.xl.mid r5aaabbaaaababaabbabb.xr}
noncomputable def hg5aaabbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S70526f34c657395f.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbabbb = true := by rw [panel_eq (a := r5aaabbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S70526f34c657395f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70526f34c657395f.valid
theorem cents5aaabbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S70526f34c657395f.fees.pass 5 54 (select hg5aaabbaaaababaabbabbb hw) (select vg5aaabbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbabbb hg5aaabbaaaababaabbabbb vg5aaabbaaaababaabbabbb cents5aaabbaaaababaabbabbb
theorem g5aaabbaaaababaabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbabb := cutX (region := r5aaabbaaaababaabbabb) g5aaabbaaaababaabbabba g5aaabbaaaababaabbabbb
theorem g5aaabbaaaababaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbab := cutY (region := r5aaabbaaaababaabbab) g5aaabbaaaababaabbaba g5aaabbaaaababaabbabb
theorem g5aaabbaaaababaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabba := cutX (region := r5aaabbaaaababaabba) g5aaabbaaaababaabbaa g5aaabbaaaababaabbab
noncomputable def r5aaabbaaaababaabbb : Panel := {r5aaabbaaaababaabb with yl := r5aaabbaaaababaabb.yl.mid r5aaabbaaaababaabb.yr}
noncomputable def hg5aaabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaababaabbb : SqPack.T5.Cell19.CutGa.S32446fa0ee3eba21.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S32446fa0ee3eba21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32446fa0ee3eba21.valid
theorem cents5aaabbaaaababaabbb : SqPack.T5.Cell19.CutGa.S32446fa0ee3eba21.fees.pass 5 54 (select hg5aaabbaaaababaabbb hw) (select vg5aaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbb hg5aaabbaaaababaabbb vg5aaabbaaaababaabbb cents5aaabbaaaababaabbb
theorem g5aaabbaaaababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaabb := cutY (region := r5aaabbaaaababaabb) g5aaabbaaaababaabba g5aaabbaaaababaabbb
theorem g5aaabbaaaababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaab := cutX (region := r5aaabbaaaababaab) g5aaabbaaaababaaba g5aaabbaaaababaabb
theorem g5aaabbaaaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababaa := cutY (region := r5aaabbaaaababaa) g5aaabbaaaababaaa g5aaabbaaaababaab
noncomputable def r5aaabbaaaababab : Panel := {r5aaabbaaaababa with xl := r5aaabbaaaababa.xl.mid r5aaabbaaaababa.xr}
noncomputable def r5aaabbaaaabababa : Panel := {r5aaabbaaaababab with yr := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def hg5aaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababa : SqPack.T5.Cell19.CutGa.S4f06daa181088808.fees.valid (3/131072) (1/32768) r5aaabbaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S4f06daa181088808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f06daa181088808.valid
theorem cents5aaabbaaaabababa : SqPack.T5.Cell19.CutGa.S4f06daa181088808.fees.pass 5 54 (select hg5aaabbaaaabababa hw) (select vg5aaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaabababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababa hg5aaabbaaaabababa vg5aaabbaaaabababa cents5aaabbaaaabababa
noncomputable def r5aaabbaaaabababb : Panel := {r5aaabbaaaababab with yl := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def r5aaabbaaaabababba : Panel := {r5aaabbaaaabababb with xr := r5aaabbaaaabababb.xl.mid r5aaabbaaaabababb.xr}
noncomputable def r5aaabbaaaabababbaa : Panel := {r5aaabbaaaabababba with yr := r5aaabbaaaabababba.yl.mid r5aaabbaaaabababba.yr}
noncomputable def hg5aaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sbd5f2a1cceffc388.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sbd5f2a1cceffc388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd5f2a1cceffc388.valid
theorem cents5aaabbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sbd5f2a1cceffc388.fees.pass 5 54 (select hg5aaabbaaaabababbaa hw) (select vg5aaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbaa hg5aaabbaaaabababbaa vg5aaabbaaaabababbaa cents5aaabbaaaabababbaa
noncomputable def r5aaabbaaaabababbab : Panel := {r5aaabbaaaabababba with yl := r5aaabbaaaabababba.yl.mid r5aaabbaaaabababba.yr}
noncomputable def hg5aaabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbab : SqPack.T5.Cell19.CutGa.Sf1fc0e7546b3328f.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf1fc0e7546b3328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1fc0e7546b3328f.valid
theorem cents5aaabbaaaabababbab : SqPack.T5.Cell19.CutGa.Sf1fc0e7546b3328f.fees.pass 5 54 (select hg5aaabbaaaabababbab hw) (select vg5aaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaabababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbab hg5aaabbaaaabababbab vg5aaabbaaaabababbab cents5aaabbaaaabababbab
theorem g5aaabbaaaabababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababba := cutY (region := r5aaabbaaaabababba) g5aaabbaaaabababbaa g5aaabbaaaabababbab
noncomputable def r5aaabbaaaabababbb : Panel := {r5aaabbaaaabababb with xl := r5aaabbaaaabababb.xl.mid r5aaabbaaaabababb.xr}
noncomputable def r5aaabbaaaabababbba : Panel := {r5aaabbaaaabababbb with yr := r5aaabbaaaabababbb.yl.mid r5aaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbba : SqPack.T5.Cell19.CutGa.Scb1233ab3d777ab1.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Scb1233ab3d777ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb1233ab3d777ab1.valid
theorem cents5aaabbaaaabababbba : SqPack.T5.Cell19.CutGa.Scb1233ab3d777ab1.fees.pass 5 54 (select hg5aaabbaaaabababbba hw) (select vg5aaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaabababbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbba hg5aaabbaaaabababbba vg5aaabbaaaabababbba cents5aaabbaaaabababbba
noncomputable def r5aaabbaaaabababbbb : Panel := {r5aaabbaaaabababbb with yl := r5aaabbaaaabababbb.yl.mid r5aaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbbb : SqPack.T5.Cell19.CutGa.S04e71943b83a087e.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S04e71943b83a087e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04e71943b83a087e.valid
theorem cents5aaabbaaaabababbbb : SqPack.T5.Cell19.CutGa.S04e71943b83a087e.fees.pass 5 54 (select hg5aaabbaaaabababbbb hw) (select vg5aaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabababbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbbb hg5aaabbaaaabababbbb vg5aaabbaaaabababbbb cents5aaabbaaaabababbbb
theorem g5aaabbaaaabababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababbb := cutY (region := r5aaabbaaaabababbb) g5aaabbaaaabababbba g5aaabbaaaabababbbb
theorem g5aaabbaaaabababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabababb := cutX (region := r5aaabbaaaabababb) g5aaabbaaaabababba g5aaabbaaaabababbb
theorem g5aaabbaaaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababab := cutY (region := r5aaabbaaaababab) g5aaabbaaaabababa g5aaabbaaaabababb
theorem g5aaabbaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababa := cutX (region := r5aaabbaaaababa) g5aaabbaaaababaa g5aaabbaaaababab
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with yl := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaababb : SqPack.T5.Cell19.CutGa.Sd6ee1b178a4d9664.fees.valid (3/131072) (1/32768) r5aaabbaaaababb = true := by rw [panel_eq (a := r5aaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd6ee1b178a4d9664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6ee1b178a4d9664.valid
theorem cents5aaabbaaaababb : SqPack.T5.Cell19.CutGa.Sd6ee1b178a4d9664.fees.pass 5 54 (select hg5aaabbaaaababb hw) (select vg5aaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababb hg5aaabbaaaababb vg5aaabbaaaababb cents5aaabbaaaababb
theorem g5aaabbaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabab := cutY (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaba := cutX (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
#print axioms g5aaabbaaaaba
end SqPack.T5.Cell19.Cut5N54B0
