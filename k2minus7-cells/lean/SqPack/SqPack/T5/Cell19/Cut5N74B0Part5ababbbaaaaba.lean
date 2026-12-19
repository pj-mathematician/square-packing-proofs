import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa816
import SqPack.T5.Cell19.CutGa817
import SqPack.T5.Cell19.CutGa818
import SqPack.T5.Cell19.CutGa819
import SqPack.T5.Cell19.CutGa820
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
noncomputable def r5ababbbaaaaba : Panel := {r5ababbbaaaab with yr := r5ababbbaaaab.yl.mid r5ababbbaaaab.yr}
noncomputable def r5ababbbaaaabaa : Panel := {r5ababbbaaaaba with xr := r5ababbbaaaaba.xl.mid r5ababbbaaaaba.xr}
noncomputable def r5ababbbaaaabaaa : Panel := {r5ababbbaaaabaa with yr := r5ababbbaaaabaa.yl.mid r5ababbbaaaabaa.yr}
noncomputable def r5ababbbaaaabaaaa : Panel := {r5ababbbaaaabaaa with xr := r5ababbbaaaabaaa.xl.mid r5ababbbaaaabaaa.xr}
noncomputable def r5ababbbaaaabaaaaa : Panel := {r5ababbbaaaabaaaa with yr := r5ababbbaaaabaaaa.yl.mid r5ababbbaaaabaaaa.yr}
noncomputable def r5ababbbaaaabaaaaaa : Panel := {r5ababbbaaaabaaaaa with xr := r5ababbbaaaabaaaaa.xl.mid r5ababbbaaaabaaaaa.xr}
noncomputable def r5ababbbaaaabaaaaaaa : Panel := {r5ababbbaaaabaaaaaa with yr := r5ababbbaaaabaaaaaa.yl.mid r5ababbbaaaabaaaaaa.yr}
noncomputable def hg5ababbbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S05deadcdcfb77012.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S05deadcdcfb77012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05deadcdcfb77012.valid
theorem cents5ababbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S05deadcdcfb77012.fees.pass 5 74 (select hg5ababbbaaaabaaaaaaa hw) (select vg5ababbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaaa hg5ababbbaaaabaaaaaaa vg5ababbbaaaabaaaaaaa cents5ababbbaaaabaaaaaaa
noncomputable def r5ababbbaaaabaaaaaab : Panel := {r5ababbbaaaabaaaaaa with yl := r5ababbbaaaabaaaaaa.yl.mid r5ababbbaaaabaaaaaa.yr}
noncomputable def r5ababbbaaaabaaaaaaba : Panel := {r5ababbbaaaabaaaaaab with xr := r5ababbbaaaabaaaaaab.xl.mid r5ababbbaaaabaaaaaab.xr}
noncomputable def r5ababbbaaaabaaaaaabaa : Panel := {r5ababbbaaaabaaaaaaba with yr := r5ababbbaaaabaaaaaaba.yl.mid r5ababbbaaaabaaaaaaba.yr}
noncomputable def hg5ababbbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sffe673e4f6012ce1.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sffe673e4f6012ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffe673e4f6012ce1.valid
theorem cents5ababbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sffe673e4f6012ce1.fees.pass 5 74 (select hg5ababbbaaaabaaaaaabaa hw) (select vg5ababbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabaa hg5ababbbaaaabaaaaaabaa vg5ababbbaaaabaaaaaabaa cents5ababbbaaaabaaaaaabaa
noncomputable def r5ababbbaaaabaaaaaabab : Panel := {r5ababbbaaaabaaaaaaba with yl := r5ababbbaaaabaaaaaaba.yl.mid r5ababbbaaaabaaaaaaba.yr}
noncomputable def r5ababbbaaaabaaaaaababa : Panel := {r5ababbbaaaabaaaaaabab with xr := r5ababbbaaaabaaaaaabab.xl.mid r5ababbbaaaabaaaaaabab.xr}
noncomputable def hg5ababbbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S79f3a9192e191707.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaababa = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S79f3a9192e191707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79f3a9192e191707.valid
theorem cents5ababbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S79f3a9192e191707.fees.pass 5 74 (select hg5ababbbaaaabaaaaaababa hw) (select vg5ababbbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaababa hg5ababbbaaaabaaaaaababa vg5ababbbaaaabaaaaaababa cents5ababbbaaaabaaaaaababa
noncomputable def r5ababbbaaaabaaaaaababb : Panel := {r5ababbbaaaabaaaaaabab with xl := r5ababbbaaaabaaaaaabab.xl.mid r5ababbbaaaabaaaaaabab.xr}
noncomputable def r5ababbbaaaabaaaaaababba : Panel := {r5ababbbaaaabaaaaaababb with yr := r5ababbbaaaabaaaaaababb.yl.mid r5ababbbaaaabaaaaaababb.yr}
noncomputable def hg5ababbbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa99bf89d59382d3d.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaababba = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa99bf89d59382d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa99bf89d59382d3d.valid
theorem cents5ababbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa99bf89d59382d3d.fees.pass 5 74 (select hg5ababbbaaaabaaaaaababba hw) (select vg5ababbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaababba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaababba hg5ababbbaaaabaaaaaababba vg5ababbbaaaabaaaaaababba cents5ababbbaaaabaaaaaababba
noncomputable def r5ababbbaaaabaaaaaababbb : Panel := {r5ababbbaaaabaaaaaababb with yl := r5ababbbaaaabaaaaaababb.yl.mid r5ababbbaaaabaaaaaababb.yr}
noncomputable def hg5ababbbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S0aa087a7363280a4.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S0aa087a7363280a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aa087a7363280a4.valid
theorem cents5ababbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S0aa087a7363280a4.fees.pass 5 74 (select hg5ababbbaaaabaaaaaababbb hw) (select vg5ababbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaababbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaababbb hg5ababbbaaaabaaaaaababbb vg5ababbbaaaabaaaaaababbb cents5ababbbaaaabaaaaaababbb
theorem g5ababbbaaaabaaaaaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaababb := cutY (region := r5ababbbaaaabaaaaaababb) g5ababbbaaaabaaaaaababba g5ababbbaaaabaaaaaababbb
theorem g5ababbbaaaabaaaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabab := cutX (region := r5ababbbaaaabaaaaaabab) g5ababbbaaaabaaaaaababa g5ababbbaaaabaaaaaababb
theorem g5ababbbaaaabaaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaaba := cutY (region := r5ababbbaaaabaaaaaaba) g5ababbbaaaabaaaaaabaa g5ababbbaaaabaaaaaabab
noncomputable def r5ababbbaaaabaaaaaabb : Panel := {r5ababbbaaaabaaaaaab with xl := r5ababbbaaaabaaaaaab.xl.mid r5ababbbaaaabaaaaaab.xr}
noncomputable def r5ababbbaaaabaaaaaabba : Panel := {r5ababbbaaaabaaaaaabb with yr := r5ababbbaaaabaaaaaabb.yl.mid r5ababbbaaaabaaaaaabb.yr}
noncomputable def hg5ababbbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4b4e66c7eb173765.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4b4e66c7eb173765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b4e66c7eb173765.valid
theorem cents5ababbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4b4e66c7eb173765.fees.pass 5 74 (select hg5ababbbaaaabaaaaaabba hw) (select vg5ababbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabba hg5ababbbaaaabaaaaaabba vg5ababbbaaaabaaaaaabba cents5ababbbaaaabaaaaaabba
noncomputable def r5ababbbaaaabaaaaaabbb : Panel := {r5ababbbaaaabaaaaaabb with yl := r5ababbbaaaabaaaaaabb.yl.mid r5ababbbaaaabaaaaaabb.yr}
noncomputable def r5ababbbaaaabaaaaaabbba : Panel := {r5ababbbaaaabaaaaaabbb with xr := r5ababbbaaaabaaaaaabbb.xl.mid r5ababbbaaaabaaaaaabbb.xr}
noncomputable def r5ababbbaaaabaaaaaabbbaa : Panel := {r5ababbbaaaabaaaaaabbba with yr := r5ababbbaaaabaaaaaabbba.yl.mid r5ababbbaaaabaaaaaabbba.yr}
noncomputable def hg5ababbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8b48579872425e3d.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8b48579872425e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b48579872425e3d.valid
theorem cents5ababbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8b48579872425e3d.fees.pass 5 74 (select hg5ababbbaaaabaaaaaabbbaa hw) (select vg5ababbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabbbaa hg5ababbbaaaabaaaaaabbbaa vg5ababbbaaaabaaaaaabbbaa cents5ababbbaaaabaaaaaabbbaa
noncomputable def r5ababbbaaaabaaaaaabbbab : Panel := {r5ababbbaaaabaaaaaabbba with yl := r5ababbbaaaabaaaaaabbba.yl.mid r5ababbbaaaabaaaaaabbba.yr}
noncomputable def hg5ababbbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd7d6156accbe85fa.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sd7d6156accbe85fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7d6156accbe85fa.valid
theorem cents5ababbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd7d6156accbe85fa.fees.pass 5 74 (select hg5ababbbaaaabaaaaaabbbab hw) (select vg5ababbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabbbab hg5ababbbaaaabaaaaaabbbab vg5ababbbaaaabaaaaaabbbab cents5ababbbaaaabaaaaaabbbab
theorem g5ababbbaaaabaaaaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbba := cutY (region := r5ababbbaaaabaaaaaabbba) g5ababbbaaaabaaaaaabbbaa g5ababbbaaaabaaaaaabbbab
noncomputable def r5ababbbaaaabaaaaaabbbb : Panel := {r5ababbbaaaabaaaaaabbb with xl := r5ababbbaaaabaaaaaabbb.xl.mid r5ababbbaaaabaaaaaabbb.xr}
noncomputable def r5ababbbaaaabaaaaaabbbba : Panel := {r5ababbbaaaabaaaaaabbbb with yr := r5ababbbaaaabaaaaaabbbb.yl.mid r5ababbbaaaabaaaaaabbbb.yr}
noncomputable def hg5ababbbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S22ea5fdebe93e584.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S22ea5fdebe93e584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22ea5fdebe93e584.valid
theorem cents5ababbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S22ea5fdebe93e584.fees.pass 5 74 (select hg5ababbbaaaabaaaaaabbbba hw) (select vg5ababbbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabbbba hg5ababbbaaaabaaaaaabbbba vg5ababbbaaaabaaaaaabbbba cents5ababbbaaaabaaaaaabbbba
noncomputable def r5ababbbaaaabaaaaaabbbbb : Panel := {r5ababbbaaaabaaaaaabbbb with yl := r5ababbbaaaabaaaaaabbbb.yl.mid r5ababbbaaaabaaaaaabbbb.yr}
noncomputable def hg5ababbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3a50732c37bf4e60.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3a50732c37bf4e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a50732c37bf4e60.valid
theorem cents5ababbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3a50732c37bf4e60.fees.pass 5 74 (select hg5ababbbaaaabaaaaaabbbbb hw) (select vg5ababbbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabbbbb hg5ababbbaaaabaaaaaabbbbb vg5ababbbaaaabaaaaaabbbbb cents5ababbbaaaabaaaaaabbbbb
theorem g5ababbbaaaabaaaaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbbb := cutY (region := r5ababbbaaaabaaaaaabbbb) g5ababbbaaaabaaaaaabbbba g5ababbbaaaabaaaaaabbbbb
theorem g5ababbbaaaabaaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbb := cutX (region := r5ababbbaaaabaaaaaabbb) g5ababbbaaaabaaaaaabbba g5ababbbaaaabaaaaaabbbb
theorem g5ababbbaaaabaaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaabb := cutY (region := r5ababbbaaaabaaaaaabb) g5ababbbaaaabaaaaaabba g5ababbbaaaabaaaaaabbb
theorem g5ababbbaaaabaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaab := cutX (region := r5ababbbaaaabaaaaaab) g5ababbbaaaabaaaaaaba g5ababbbaaaabaaaaaabb
theorem g5ababbbaaaabaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaa := cutY (region := r5ababbbaaaabaaaaaa) g5ababbbaaaabaaaaaaa g5ababbbaaaabaaaaaab
noncomputable def r5ababbbaaaabaaaaab : Panel := {r5ababbbaaaabaaaaa with xl := r5ababbbaaaabaaaaa.xl.mid r5ababbbaaaabaaaaa.xr}
noncomputable def r5ababbbaaaabaaaaaba : Panel := {r5ababbbaaaabaaaaab with yr := r5ababbbaaaabaaaaab.yl.mid r5ababbbaaaabaaaaab.yr}
noncomputable def hg5ababbbaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc8af419d732918d4.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaba = true := by rw [panel_eq (a := r5ababbbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc8af419d732918d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8af419d732918d4.valid
theorem cents5ababbbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc8af419d732918d4.fees.pass 5 74 (select hg5ababbbaaaabaaaaaba hw) (select vg5ababbbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaba hg5ababbbaaaabaaaaaba vg5ababbbaaaabaaaaaba cents5ababbbaaaabaaaaaba
noncomputable def r5ababbbaaaabaaaaabb : Panel := {r5ababbbaaaabaaaaab with yl := r5ababbbaaaabaaaaab.yl.mid r5ababbbaaaabaaaaab.yr}
noncomputable def r5ababbbaaaabaaaaabba : Panel := {r5ababbbaaaabaaaaabb with xr := r5ababbbaaaabaaaaabb.xl.mid r5ababbbaaaabaaaaabb.xr}
noncomputable def r5ababbbaaaabaaaaabbaa : Panel := {r5ababbbaaaabaaaaabba with yr := r5ababbbaaaabaaaaabba.yl.mid r5ababbbaaaabaaaaabba.yr}
noncomputable def hg5ababbbaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd18bb1771be0f7a3.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5ababbbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sd18bb1771be0f7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd18bb1771be0f7a3.valid
theorem cents5ababbbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd18bb1771be0f7a3.fees.pass 5 74 (select hg5ababbbaaaabaaaaabbaa hw) (select vg5ababbbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaabbaa hg5ababbbaaaabaaaaabbaa vg5ababbbaaaabaaaaabbaa cents5ababbbaaaabaaaaabbaa
noncomputable def r5ababbbaaaabaaaaabbab : Panel := {r5ababbbaaaabaaaaabba with yl := r5ababbbaaaabaaaaabba.yl.mid r5ababbbaaaabaaaaabba.yr}
noncomputable def r5ababbbaaaabaaaaabbaba : Panel := {r5ababbbaaaabaaaaabbab with xr := r5ababbbaaaabaaaaabbab.xl.mid r5ababbbaaaabaaaaabbab.xr}
noncomputable def r5ababbbaaaabaaaaabbabaa : Panel := {r5ababbbaaaabaaaaabbaba with yr := r5ababbbaaaabaaaaabbaba.yl.mid r5ababbbaaaabaaaaabbaba.yr}
noncomputable def hg5ababbbaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S92f16838e4f6a0aa.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababbbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S92f16838e4f6a0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92f16838e4f6a0aa.valid
theorem cents5ababbbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S92f16838e4f6a0aa.fees.pass 5 74 (select hg5ababbbaaaabaaaaabbabaa hw) (select vg5ababbbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaabbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaabbabaa hg5ababbbaaaabaaaaabbabaa vg5ababbbaaaabaaaaabbabaa cents5ababbbaaaabaaaaabbabaa
noncomputable def r5ababbbaaaabaaaaabbabab : Panel := {r5ababbbaaaabaaaaabbaba with yl := r5ababbbaaaabaaaaabbaba.yl.mid r5ababbbaaaabaaaaabbaba.yr}
noncomputable def hg5ababbbaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S5cc392c288cb789e.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5ababbbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S5cc392c288cb789e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cc392c288cb789e.valid
theorem cents5ababbbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S5cc392c288cb789e.fees.pass 5 74 (select hg5ababbbaaaabaaaaabbabab hw) (select vg5ababbbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaabbabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaabbabab hg5ababbbaaaabaaaaabbabab vg5ababbbaaaabaaaaabbabab cents5ababbbaaaabaaaaabbabab
theorem g5ababbbaaaabaaaaabbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabbaba := cutY (region := r5ababbbaaaabaaaaabbaba) g5ababbbaaaabaaaaabbabaa g5ababbbaaaabaaaaabbabab
noncomputable def r5ababbbaaaabaaaaabbabb : Panel := {r5ababbbaaaabaaaaabbab with xl := r5ababbbaaaabaaaaabbab.xl.mid r5ababbbaaaabaaaaabbab.xr}
noncomputable def hg5ababbbaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sfa429e24c1c6b4fb.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaabbabb = true := by rw [panel_eq (a := r5ababbbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sfa429e24c1c6b4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa429e24c1c6b4fb.valid
theorem cents5ababbbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sfa429e24c1c6b4fb.fees.pass 5 74 (select hg5ababbbaaaabaaaaabbabb hw) (select vg5ababbbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaabbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaabbabb hg5ababbbaaaabaaaaabbabb vg5ababbbaaaabaaaaabbabb cents5ababbbaaaabaaaaabbabb
theorem g5ababbbaaaabaaaaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabbab := cutX (region := r5ababbbaaaabaaaaabbab) g5ababbbaaaabaaaaabbaba g5ababbbaaaabaaaaabbabb
theorem g5ababbbaaaabaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabba := cutY (region := r5ababbbaaaabaaaaabba) g5ababbbaaaabaaaaabbaa g5ababbbaaaabaaaaabbab
noncomputable def r5ababbbaaaabaaaaabbb : Panel := {r5ababbbaaaabaaaaabb with xl := r5ababbbaaaabaaaaabb.xl.mid r5ababbbaaaabaaaaabb.xr}
noncomputable def hg5ababbbaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S8cd8d7512f292887.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaabbb = true := by rw [panel_eq (a := r5ababbbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S8cd8d7512f292887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cd8d7512f292887.valid
theorem cents5ababbbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S8cd8d7512f292887.fees.pass 5 74 (select hg5ababbbaaaabaaaaabbb hw) (select vg5ababbbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaabbb hg5ababbbaaaabaaaaabbb vg5ababbbaaaabaaaaabbb cents5ababbbaaaabaaaaabbb
theorem g5ababbbaaaabaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaabb := cutX (region := r5ababbbaaaabaaaaabb) g5ababbbaaaabaaaaabba g5ababbbaaaabaaaaabbb
theorem g5ababbbaaaabaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaab := cutY (region := r5ababbbaaaabaaaaab) g5ababbbaaaabaaaaaba g5ababbbaaaabaaaaabb
theorem g5ababbbaaaabaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaaa := cutX (region := r5ababbbaaaabaaaaa) g5ababbbaaaabaaaaaa g5ababbbaaaabaaaaab
noncomputable def r5ababbbaaaabaaaab : Panel := {r5ababbbaaaabaaaa with yl := r5ababbbaaaabaaaa.yl.mid r5ababbbaaaabaaaa.yr}
noncomputable def hg5ababbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sff852a3aecbe7b39.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaab = true := by rw [panel_eq (a := r5ababbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sff852a3aecbe7b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff852a3aecbe7b39.valid
theorem cents5ababbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sff852a3aecbe7b39.fees.pass 5 74 (select hg5ababbbaaaabaaaab hw) (select vg5ababbbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaab hg5ababbbaaaabaaaab vg5ababbbaaaabaaaab cents5ababbbaaaabaaaab
theorem g5ababbbaaaabaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaa := cutY (region := r5ababbbaaaabaaaa) g5ababbbaaaabaaaaa g5ababbbaaaabaaaab
noncomputable def r5ababbbaaaabaaab : Panel := {r5ababbbaaaabaaa with xl := r5ababbbaaaabaaa.xl.mid r5ababbbaaaabaaa.xr}
noncomputable def r5ababbbaaaabaaaba : Panel := {r5ababbbaaaabaaab with yr := r5ababbbaaaabaaab.yl.mid r5ababbbaaaabaaab.yr}
noncomputable def hg5ababbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S019463dc5f6cb6ea.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaba = true := by rw [panel_eq (a := r5ababbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S019463dc5f6cb6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S019463dc5f6cb6ea.valid
theorem cents5ababbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S019463dc5f6cb6ea.fees.pass 5 74 (select hg5ababbbaaaabaaaba hw) (select vg5ababbbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaba hg5ababbbaaaabaaaba vg5ababbbaaaabaaaba cents5ababbbaaaabaaaba
noncomputable def r5ababbbaaaabaaabb : Panel := {r5ababbbaaaabaaab with yl := r5ababbbaaaabaaab.yl.mid r5ababbbaaaabaaab.yr}
noncomputable def r5ababbbaaaabaaabba : Panel := {r5ababbbaaaabaaabb with xr := r5ababbbaaaabaaabb.xl.mid r5ababbbaaaabaaabb.xr}
noncomputable def hg5ababbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabba : SqPack.T5.Cell19.CutGa.S8f78996a755dc20d.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabba = true := by rw [panel_eq (a := r5ababbbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S8f78996a755dc20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f78996a755dc20d.valid
theorem cents5ababbbaaaabaaabba : SqPack.T5.Cell19.CutGa.S8f78996a755dc20d.fees.pass 5 74 (select hg5ababbbaaaabaaabba hw) (select vg5ababbbaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabba hg5ababbbaaaabaaabba vg5ababbbaaaabaaabba cents5ababbbaaaabaaabba
noncomputable def r5ababbbaaaabaaabbb : Panel := {r5ababbbaaaabaaabb with xl := r5ababbbaaaabaaabb.xl.mid r5ababbbaaaabaaabb.xr}
noncomputable def r5ababbbaaaabaaabbba : Panel := {r5ababbbaaaabaaabbb with yr := r5ababbbaaaabaaabbb.yl.mid r5ababbbaaaabaaabbb.yr}
noncomputable def r5ababbbaaaabaaabbbaa : Panel := {r5ababbbaaaabaaabbba with xr := r5ababbbaaaabaaabbba.xl.mid r5ababbbaaaabaaabbba.xr}
noncomputable def r5ababbbaaaabaaabbbaaa : Panel := {r5ababbbaaaabaaabbbaa with yr := r5ababbbaaaabaaabbbaa.yl.mid r5ababbbaaaabaaabbbaa.yr}
noncomputable def r5ababbbaaaabaaabbbaaaa : Panel := {r5ababbbaaaabaaabbbaaa with xr := r5ababbbaaaabaaabbbaaa.xl.mid r5ababbbaaaabaaabbbaaa.xr}
noncomputable def r5ababbbaaaabaaabbbaaaaa : Panel := {r5ababbbaaaabaaabbbaaaa with yr := r5ababbbaaaabaaabbbaaaa.yl.mid r5ababbbaaaabaaabbbaaaa.yr}
noncomputable def hg5ababbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5b0091ce7352eaa6.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5b0091ce7352eaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b0091ce7352eaa6.valid
theorem cents5ababbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5b0091ce7352eaa6.fees.pass 5 74 (select hg5ababbbaaaabaaabbbaaaaa hw) (select vg5ababbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaaaaa hg5ababbbaaaabaaabbbaaaaa vg5ababbbaaaabaaabbbaaaaa cents5ababbbaaaabaaabbbaaaaa
noncomputable def r5ababbbaaaabaaabbbaaaab : Panel := {r5ababbbaaaabaaabbbaaaa with yl := r5ababbbaaaabaaabbbaaaa.yl.mid r5ababbbaaaabaaabbbaaaa.yr}
noncomputable def hg5ababbbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8e338aba4da871fa.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8e338aba4da871fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e338aba4da871fa.valid
theorem cents5ababbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8e338aba4da871fa.fees.pass 5 74 (select hg5ababbbaaaabaaabbbaaaab hw) (select vg5ababbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaaaab hg5ababbbaaaabaaabbbaaaab vg5ababbbaaaabaaabbbaaaab cents5ababbbaaaabaaabbbaaaab
theorem g5ababbbaaaabaaabbbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaaa := cutY (region := r5ababbbaaaabaaabbbaaaa) g5ababbbaaaabaaabbbaaaaa g5ababbbaaaabaaabbbaaaab
noncomputable def r5ababbbaaaabaaabbbaaab : Panel := {r5ababbbaaaabaaabbbaaa with xl := r5ababbbaaaabaaabbbaaa.xl.mid r5ababbbaaaabaaabbbaaa.xr}
noncomputable def r5ababbbaaaabaaabbbaaaba : Panel := {r5ababbbaaaabaaabbbaaab with yr := r5ababbbaaaabaaabbbaaab.yl.mid r5ababbbaaaabaaabbbaaab.yr}
noncomputable def hg5ababbbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9ae54fc15d2b1b42.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9ae54fc15d2b1b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ae54fc15d2b1b42.valid
theorem cents5ababbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9ae54fc15d2b1b42.fees.pass 5 74 (select hg5ababbbaaaabaaabbbaaaba hw) (select vg5ababbbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaaaba hg5ababbbaaaabaaabbbaaaba vg5ababbbaaaabaaabbbaaaba cents5ababbbaaaabaaabbbaaaba
noncomputable def r5ababbbaaaabaaabbbaaabb : Panel := {r5ababbbaaaabaaabbbaaab with yl := r5ababbbaaaabaaabbbaaab.yl.mid r5ababbbaaaabaaabbbaaab.yr}
noncomputable def hg5ababbbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc6490a297829ccc8.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc6490a297829ccc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6490a297829ccc8.valid
theorem cents5ababbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc6490a297829ccc8.fees.pass 5 74 (select hg5ababbbaaaabaaabbbaaabb hw) (select vg5ababbbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaaabb hg5ababbbaaaabaaabbbaaabb vg5ababbbaaaabaaabbbaaabb cents5ababbbaaaabaaabbbaaabb
theorem g5ababbbaaaabaaabbbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaab := cutY (region := r5ababbbaaaabaaabbbaaab) g5ababbbaaaabaaabbbaaaba g5ababbbaaaabaaabbbaaabb
theorem g5ababbbaaaabaaabbbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaa := cutX (region := r5ababbbaaaabaaabbbaaa) g5ababbbaaaabaaabbbaaaa g5ababbbaaaabaaabbbaaab
noncomputable def r5ababbbaaaabaaabbbaab : Panel := {r5ababbbaaaabaaabbbaa with yl := r5ababbbaaaabaaabbbaa.yl.mid r5ababbbaaaabaaabbbaa.yr}
noncomputable def hg5ababbbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S40356e25db85cc98.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S40356e25db85cc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40356e25db85cc98.valid
theorem cents5ababbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S40356e25db85cc98.fees.pass 5 74 (select hg5ababbbaaaabaaabbbaab hw) (select vg5ababbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaab hg5ababbbaaaabaaabbbaab vg5ababbbaaaabaaabbbaab cents5ababbbaaaabaaabbbaab
theorem g5ababbbaaaabaaabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaa := cutY (region := r5ababbbaaaabaaabbbaa) g5ababbbaaaabaaabbbaaa g5ababbbaaaabaaabbbaab
noncomputable def r5ababbbaaaabaaabbbab : Panel := {r5ababbbaaaabaaabbba with xl := r5ababbbaaaabaaabbba.xl.mid r5ababbbaaaabaaabbba.xr}
noncomputable def r5ababbbaaaabaaabbbaba : Panel := {r5ababbbaaaabaaabbbab with yr := r5ababbbaaaabaaabbbab.yl.mid r5ababbbaaaabaaabbbab.yr}
noncomputable def hg5ababbbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S640ecab9d272c90d.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S640ecab9d272c90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S640ecab9d272c90d.valid
theorem cents5ababbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S640ecab9d272c90d.fees.pass 5 74 (select hg5ababbbaaaabaaabbbaba hw) (select vg5ababbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaba hg5ababbbaaaabaaabbbaba vg5ababbbaaaabaaabbbaba cents5ababbbaaaabaaabbbaba
noncomputable def r5ababbbaaaabaaabbbabb : Panel := {r5ababbbaaaabaaabbbab with yl := r5ababbbaaaabaaabbbab.yl.mid r5ababbbaaaabaaabbbab.yr}
noncomputable def hg5ababbbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S05fce6a7ae5af78a.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S05fce6a7ae5af78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05fce6a7ae5af78a.valid
theorem cents5ababbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S05fce6a7ae5af78a.fees.pass 5 74 (select hg5ababbbaaaabaaabbbabb hw) (select vg5ababbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbabb hg5ababbbaaaabaaabbbabb vg5ababbbaaaabaaabbbabb cents5ababbbaaaabaaabbbabb
theorem g5ababbbaaaabaaabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbab := cutY (region := r5ababbbaaaabaaabbbab) g5ababbbaaaabaaabbbaba g5ababbbaaaabaaabbbabb
theorem g5ababbbaaaabaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbba := cutX (region := r5ababbbaaaabaaabbba) g5ababbbaaaabaaabbbaa g5ababbbaaaabaaabbbab
noncomputable def r5ababbbaaaabaaabbbb : Panel := {r5ababbbaaaabaaabbb with yl := r5ababbbaaaabaaabbb.yl.mid r5ababbbaaaabaaabbb.yr}
noncomputable def hg5ababbbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf439796e840dda6f.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbb = true := by rw [panel_eq (a := r5ababbbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf439796e840dda6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf439796e840dda6f.valid
theorem cents5ababbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf439796e840dda6f.fees.pass 5 74 (select hg5ababbbaaaabaaabbbb hw) (select vg5ababbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbb hg5ababbbaaaabaaabbbb vg5ababbbaaaabaaabbbb cents5ababbbaaaabaaabbbb
theorem g5ababbbaaaabaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabbb := cutY (region := r5ababbbaaaabaaabbb) g5ababbbaaaabaaabbba g5ababbbaaaabaaabbbb
theorem g5ababbbaaaabaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaabb := cutX (region := r5ababbbaaaabaaabb) g5ababbbaaaabaaabba g5ababbbaaaabaaabbb
theorem g5ababbbaaaabaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaab := cutY (region := r5ababbbaaaabaaab) g5ababbbaaaabaaaba g5ababbbaaaabaaabb
theorem g5ababbbaaaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaaa := cutX (region := r5ababbbaaaabaaa) g5ababbbaaaabaaaa g5ababbbaaaabaaab
noncomputable def r5ababbbaaaabaab : Panel := {r5ababbbaaaabaa with yl := r5ababbbaaaabaa.yl.mid r5ababbbaaaabaa.yr}
noncomputable def hg5ababbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaab : SqPack.T5.Cell19.CutGa.Sd21586d1952214db.fees.valid (15/131072) (1/8192) r5ababbbaaaabaab = true := by rw [panel_eq (a := r5ababbbaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd21586d1952214db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd21586d1952214db.valid
theorem cents5ababbbaaaabaab : SqPack.T5.Cell19.CutGa.Sd21586d1952214db.fees.pass 5 74 (select hg5ababbbaaaabaab hw) (select vg5ababbbaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaab hg5ababbbaaaabaab vg5ababbbaaaabaab cents5ababbbaaaabaab
theorem g5ababbbaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabaa := cutY (region := r5ababbbaaaabaa) g5ababbbaaaabaaa g5ababbbaaaabaab
noncomputable def r5ababbbaaaabab : Panel := {r5ababbbaaaaba with xl := r5ababbbaaaaba.xl.mid r5ababbbaaaaba.xr}
noncomputable def r5ababbbaaaababa : Panel := {r5ababbbaaaabab with yr := r5ababbbaaaabab.yl.mid r5ababbbaaaabab.yr}
noncomputable def r5ababbbaaaababaa : Panel := {r5ababbbaaaababa with xr := r5ababbbaaaababa.xl.mid r5ababbbaaaababa.xr}
noncomputable def r5ababbbaaaababaaa : Panel := {r5ababbbaaaababaa with yr := r5ababbbaaaababaa.yl.mid r5ababbbaaaababaa.yr}
noncomputable def hg5ababbbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaaa : SqPack.T5.Cell19.CutGa.S98c8770e29acac99.fees.valid (15/131072) (1/8192) r5ababbbaaaababaaa = true := by rw [panel_eq (a := r5ababbbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S98c8770e29acac99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98c8770e29acac99.valid
theorem cents5ababbbaaaababaaa : SqPack.T5.Cell19.CutGa.S98c8770e29acac99.fees.pass 5 74 (select hg5ababbbaaaababaaa hw) (select vg5ababbbaaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaaaababaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaaa hg5ababbbaaaababaaa vg5ababbbaaaababaaa cents5ababbbaaaababaaa
noncomputable def r5ababbbaaaababaab : Panel := {r5ababbbaaaababaa with yl := r5ababbbaaaababaa.yl.mid r5ababbbaaaababaa.yr}
noncomputable def r5ababbbaaaababaaba : Panel := {r5ababbbaaaababaab with xr := r5ababbbaaaababaab.xl.mid r5ababbbaaaababaab.xr}
noncomputable def r5ababbbaaaababaabaa : Panel := {r5ababbbaaaababaaba with yr := r5ababbbaaaababaaba.yl.mid r5ababbbaaaababaaba.yr}
noncomputable def r5ababbbaaaababaabaaa : Panel := {r5ababbbaaaababaabaa with xr := r5ababbbaaaababaabaa.xl.mid r5ababbbaaaababaabaa.xr}
noncomputable def r5ababbbaaaababaabaaaa : Panel := {r5ababbbaaaababaabaaa with yr := r5ababbbaaaababaabaaa.yl.mid r5ababbbaaaababaabaaa.yr}
noncomputable def hg5ababbbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Seb2e23d818560ad0.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Seb2e23d818560ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb2e23d818560ad0.valid
theorem cents5ababbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Seb2e23d818560ad0.fees.pass 5 74 (select hg5ababbbaaaababaabaaaa hw) (select vg5ababbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaababaabaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabaaaa hg5ababbbaaaababaabaaaa vg5ababbbaaaababaabaaaa cents5ababbbaaaababaabaaaa
noncomputable def r5ababbbaaaababaabaaab : Panel := {r5ababbbaaaababaabaaa with yl := r5ababbbaaaababaabaaa.yl.mid r5ababbbaaaababaabaaa.yr}
noncomputable def hg5ababbbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2bc53149fdc4c601.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabaaab = true := by rw [panel_eq (a := r5ababbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2bc53149fdc4c601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bc53149fdc4c601.valid
theorem cents5ababbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2bc53149fdc4c601.fees.pass 5 74 (select hg5ababbbaaaababaabaaab hw) (select vg5ababbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaababaabaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabaaab hg5ababbbaaaababaabaaab vg5ababbbaaaababaabaaab cents5ababbbaaaababaabaaab
theorem g5ababbbaaaababaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabaaa := cutY (region := r5ababbbaaaababaabaaa) g5ababbbaaaababaabaaaa g5ababbbaaaababaabaaab
noncomputable def r5ababbbaaaababaabaab : Panel := {r5ababbbaaaababaabaa with xl := r5ababbbaaaababaabaa.xl.mid r5ababbbaaaababaabaa.xr}
noncomputable def r5ababbbaaaababaabaaba : Panel := {r5ababbbaaaababaabaab with yr := r5ababbbaaaababaabaab.yl.mid r5ababbbaaaababaabaab.yr}
noncomputable def hg5ababbbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sde32fcdb1e1c9480.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabaaba = true := by rw [panel_eq (a := r5ababbbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sde32fcdb1e1c9480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde32fcdb1e1c9480.valid
theorem cents5ababbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sde32fcdb1e1c9480.fees.pass 5 74 (select hg5ababbbaaaababaabaaba hw) (select vg5ababbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbbaaaababaabaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabaaba hg5ababbbaaaababaabaaba vg5ababbbaaaababaabaaba cents5ababbbaaaababaabaaba
noncomputable def r5ababbbaaaababaabaabb : Panel := {r5ababbbaaaababaabaab with yl := r5ababbbaaaababaabaab.yl.mid r5ababbbaaaababaabaab.yr}
noncomputable def hg5ababbbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sbe21def636e34779.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabaabb = true := by rw [panel_eq (a := r5ababbbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sbe21def636e34779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe21def636e34779.valid
theorem cents5ababbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sbe21def636e34779.fees.pass 5 74 (select hg5ababbbaaaababaabaabb hw) (select vg5ababbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaababaabaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabaabb hg5ababbbaaaababaabaabb vg5ababbbaaaababaabaabb cents5ababbbaaaababaabaabb
theorem g5ababbbaaaababaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabaab := cutY (region := r5ababbbaaaababaabaab) g5ababbbaaaababaabaaba g5ababbbaaaababaabaabb
theorem g5ababbbaaaababaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabaa := cutX (region := r5ababbbaaaababaabaa) g5ababbbaaaababaabaaa g5ababbbaaaababaabaab
noncomputable def r5ababbbaaaababaabab : Panel := {r5ababbbaaaababaaba with yl := r5ababbbaaaababaaba.yl.mid r5ababbbaaaababaaba.yr}
noncomputable def hg5ababbbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabab : SqPack.T5.Cell19.CutGa.Sb7d5698d27540af4.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabab = true := by rw [panel_eq (a := r5ababbbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sb7d5698d27540af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7d5698d27540af4.valid
theorem cents5ababbbaaaababaabab : SqPack.T5.Cell19.CutGa.Sb7d5698d27540af4.fees.pass 5 74 (select hg5ababbbaaaababaabab hw) (select vg5ababbbaaaababaabab vw) = true := by decide +kernel
theorem g5ababbbaaaababaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabab hg5ababbbaaaababaabab vg5ababbbaaaababaabab cents5ababbbaaaababaabab
theorem g5ababbbaaaababaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaaba := cutY (region := r5ababbbaaaababaaba) g5ababbbaaaababaabaa g5ababbbaaaababaabab
noncomputable def r5ababbbaaaababaabb : Panel := {r5ababbbaaaababaab with xl := r5ababbbaaaababaab.xl.mid r5ababbbaaaababaab.xr}
noncomputable def r5ababbbaaaababaabba : Panel := {r5ababbbaaaababaabb with yr := r5ababbbaaaababaabb.yl.mid r5ababbbaaaababaabb.yr}
noncomputable def r5ababbbaaaababaabbaa : Panel := {r5ababbbaaaababaabba with xr := r5ababbbaaaababaabba.xl.mid r5ababbbaaaababaabba.xr}
noncomputable def r5ababbbaaaababaabbaaa : Panel := {r5ababbbaaaababaabbaa with yr := r5ababbbaaaababaabbaa.yl.mid r5ababbbaaaababaabbaa.yr}
noncomputable def hg5ababbbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdf3d116198770660.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sdf3d116198770660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf3d116198770660.valid
theorem cents5ababbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdf3d116198770660.fees.pass 5 74 (select hg5ababbbaaaababaabbaaa hw) (select vg5ababbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbaaa hg5ababbbaaaababaabbaaa vg5ababbbaaaababaabbaaa cents5ababbbaaaababaabbaaa
noncomputable def r5ababbbaaaababaabbaab : Panel := {r5ababbbaaaababaabbaa with yl := r5ababbbaaaababaabbaa.yl.mid r5ababbbaaaababaabbaa.yr}
noncomputable def hg5ababbbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S5d35f71b6ac291b0.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbaab = true := by rw [panel_eq (a := r5ababbbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S5d35f71b6ac291b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d35f71b6ac291b0.valid
theorem cents5ababbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S5d35f71b6ac291b0.fees.pass 5 74 (select hg5ababbbaaaababaabbaab hw) (select vg5ababbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbaab hg5ababbbaaaababaabbaab vg5ababbbaaaababaabbaab cents5ababbbaaaababaabbaab
theorem g5ababbbaaaababaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbaa := cutY (region := r5ababbbaaaababaabbaa) g5ababbbaaaababaabbaaa g5ababbbaaaababaabbaab
noncomputable def r5ababbbaaaababaabbab : Panel := {r5ababbbaaaababaabba with xl := r5ababbbaaaababaabba.xl.mid r5ababbbaaaababaabba.xr}
noncomputable def r5ababbbaaaababaabbaba : Panel := {r5ababbbaaaababaabbab with yr := r5ababbbaaaababaabbab.yl.mid r5ababbbaaaababaabbab.yr}
noncomputable def hg5ababbbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0ee7f4f7ec42fc11.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbaba = true := by rw [panel_eq (a := r5ababbbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S0ee7f4f7ec42fc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee7f4f7ec42fc11.valid
theorem cents5ababbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0ee7f4f7ec42fc11.fees.pass 5 74 (select hg5ababbbaaaababaabbaba hw) (select vg5ababbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbaba hg5ababbbaaaababaabbaba vg5ababbbaaaababaabbaba cents5ababbbaaaababaabbaba
noncomputable def r5ababbbaaaababaabbabb : Panel := {r5ababbbaaaababaabbab with yl := r5ababbbaaaababaabbab.yl.mid r5ababbbaaaababaabbab.yr}
noncomputable def r5ababbbaaaababaabbabba : Panel := {r5ababbbaaaababaabbabb with xr := r5ababbbaaaababaabbabb.xl.mid r5ababbbaaaababaabbabb.xr}
noncomputable def r5ababbbaaaababaabbabbaa : Panel := {r5ababbbaaaababaabbabba with yr := r5ababbbaaaababaabbabba.yl.mid r5ababbbaaaababaabbabba.yr}
noncomputable def hg5ababbbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S62abf2b0917c481b.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbabbaa = true := by rw [panel_eq (a := r5ababbbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S62abf2b0917c481b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62abf2b0917c481b.valid
theorem cents5ababbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S62abf2b0917c481b.fees.pass 5 74 (select hg5ababbbaaaababaabbabbaa hw) (select vg5ababbbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbabbaa hg5ababbbaaaababaabbabbaa vg5ababbbaaaababaabbabbaa cents5ababbbaaaababaabbabbaa
noncomputable def r5ababbbaaaababaabbabbab : Panel := {r5ababbbaaaababaabbabba with yl := r5ababbbaaaababaabbabba.yl.mid r5ababbbaaaababaabbabba.yr}
noncomputable def hg5ababbbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa6e313270a70fa07.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbabbab = true := by rw [panel_eq (a := r5ababbbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa6e313270a70fa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6e313270a70fa07.valid
theorem cents5ababbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa6e313270a70fa07.fees.pass 5 74 (select hg5ababbbaaaababaabbabbab hw) (select vg5ababbbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbabbab hg5ababbbaaaababaabbabbab vg5ababbbaaaababaabbabbab cents5ababbbaaaababaabbabbab
theorem g5ababbbaaaababaabbabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbabba := cutY (region := r5ababbbaaaababaabbabba) g5ababbbaaaababaabbabbaa g5ababbbaaaababaabbabbab
noncomputable def r5ababbbaaaababaabbabbb : Panel := {r5ababbbaaaababaabbabb with xl := r5ababbbaaaababaabbabb.xl.mid r5ababbbaaaababaabbabb.xr}
noncomputable def r5ababbbaaaababaabbabbba : Panel := {r5ababbbaaaababaabbabbb with yr := r5ababbbaaaababaabbabbb.yl.mid r5ababbbaaaababaabbabbb.yr}
noncomputable def hg5ababbbaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S1ff2978c0d5c8972.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbabbba = true := by rw [panel_eq (a := r5ababbbaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1ff2978c0d5c8972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ff2978c0d5c8972.valid
theorem cents5ababbbaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S1ff2978c0d5c8972.fees.pass 5 74 (select hg5ababbbaaaababaabbabbba hw) (select vg5ababbbaaaababaabbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbabbba hg5ababbbaaaababaabbabbba vg5ababbbaaaababaabbabbba cents5ababbbaaaababaabbabbba
noncomputable def r5ababbbaaaababaabbabbbb : Panel := {r5ababbbaaaababaabbabbb with yl := r5ababbbaaaababaabbabbb.yl.mid r5ababbbaaaababaabbabbb.yr}
noncomputable def hg5ababbbaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S5e6340b7bc815133.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbabbbb = true := by rw [panel_eq (a := r5ababbbaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S5e6340b7bc815133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e6340b7bc815133.valid
theorem cents5ababbbaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S5e6340b7bc815133.fees.pass 5 74 (select hg5ababbbaaaababaabbabbbb hw) (select vg5ababbbaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbabbbb hg5ababbbaaaababaabbabbbb vg5ababbbaaaababaabbabbbb cents5ababbbaaaababaabbabbbb
theorem g5ababbbaaaababaabbabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbabbb := cutY (region := r5ababbbaaaababaabbabbb) g5ababbbaaaababaabbabbba g5ababbbaaaababaabbabbbb
theorem g5ababbbaaaababaabbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbabb := cutX (region := r5ababbbaaaababaabbabb) g5ababbbaaaababaabbabba g5ababbbaaaababaabbabbb
theorem g5ababbbaaaababaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbab := cutY (region := r5ababbbaaaababaabbab) g5ababbbaaaababaabbaba g5ababbbaaaababaabbabb
theorem g5ababbbaaaababaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabba := cutX (region := r5ababbbaaaababaabba) g5ababbbaaaababaabbaa g5ababbbaaaababaabbab
noncomputable def r5ababbbaaaababaabbb : Panel := {r5ababbbaaaababaabb with yl := r5ababbbaaaababaabb.yl.mid r5ababbbaaaababaabb.yr}
noncomputable def hg5ababbbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S3e3d61df141fb92f.fees.valid (15/131072) (1/8192) r5ababbbaaaababaabbb = true := by rw [panel_eq (a := r5ababbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3e3d61df141fb92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e3d61df141fb92f.valid
theorem cents5ababbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S3e3d61df141fb92f.fees.pass 5 74 (select hg5ababbbaaaababaabbb hw) (select vg5ababbbaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaababaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaabbb hg5ababbbaaaababaabbb vg5ababbbaaaababaabbb cents5ababbbaaaababaabbb
theorem g5ababbbaaaababaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaabb := cutY (region := r5ababbbaaaababaabb) g5ababbbaaaababaabba g5ababbbaaaababaabbb
theorem g5ababbbaaaababaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaab := cutX (region := r5ababbbaaaababaab) g5ababbbaaaababaaba g5ababbbaaaababaabb
theorem g5ababbbaaaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababaa := cutY (region := r5ababbbaaaababaa) g5ababbbaaaababaaa g5ababbbaaaababaab
noncomputable def r5ababbbaaaababab : Panel := {r5ababbbaaaababa with xl := r5ababbbaaaababa.xl.mid r5ababbbaaaababa.xr}
noncomputable def r5ababbbaaaabababa : Panel := {r5ababbbaaaababab with yr := r5ababbbaaaababab.yl.mid r5ababbbaaaababab.yr}
noncomputable def hg5ababbbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababa : SqPack.T5.Cell19.CutGa.Se61e735d7cf11292.fees.valid (15/131072) (1/8192) r5ababbbaaaabababa = true := by rw [panel_eq (a := r5ababbbaaaabababa) (b := SqPack.T5.Cell19.CutGa.Se61e735d7cf11292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se61e735d7cf11292.valid
theorem cents5ababbbaaaabababa : SqPack.T5.Cell19.CutGa.Se61e735d7cf11292.fees.pass 5 74 (select hg5ababbbaaaabababa hw) (select vg5ababbbaaaabababa vw) = true := by decide +kernel
theorem g5ababbbaaaabababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababa hg5ababbbaaaabababa vg5ababbbaaaabababa cents5ababbbaaaabababa
noncomputable def r5ababbbaaaabababb : Panel := {r5ababbbaaaababab with yl := r5ababbbaaaababab.yl.mid r5ababbbaaaababab.yr}
noncomputable def r5ababbbaaaabababba : Panel := {r5ababbbaaaabababb with xr := r5ababbbaaaabababb.xl.mid r5ababbbaaaabababb.xr}
noncomputable def r5ababbbaaaabababbaa : Panel := {r5ababbbaaaabababba with yr := r5ababbbaaaabababba.yl.mid r5ababbbaaaabababba.yr}
noncomputable def hg5ababbbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sca478cd65fe95aac.fees.valid (15/131072) (1/8192) r5ababbbaaaabababbaa = true := by rw [panel_eq (a := r5ababbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sca478cd65fe95aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca478cd65fe95aac.valid
theorem cents5ababbbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sca478cd65fe95aac.fees.pass 5 74 (select hg5ababbbaaaabababbaa hw) (select vg5ababbbaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabababbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababbaa hg5ababbbaaaabababbaa vg5ababbbaaaabababbaa cents5ababbbaaaabababbaa
noncomputable def r5ababbbaaaabababbab : Panel := {r5ababbbaaaabababba with yl := r5ababbbaaaabababba.yl.mid r5ababbbaaaabababba.yr}
noncomputable def hg5ababbbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababbab : SqPack.T5.Cell19.CutGa.S23c908c0b894a873.fees.valid (15/131072) (1/8192) r5ababbbaaaabababbab = true := by rw [panel_eq (a := r5ababbbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S23c908c0b894a873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23c908c0b894a873.valid
theorem cents5ababbbaaaabababbab : SqPack.T5.Cell19.CutGa.S23c908c0b894a873.fees.pass 5 74 (select hg5ababbbaaaabababbab hw) (select vg5ababbbaaaabababbab vw) = true := by decide +kernel
theorem g5ababbbaaaabababbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababbab hg5ababbbaaaabababbab vg5ababbbaaaabababbab cents5ababbbaaaabababbab
theorem g5ababbbaaaabababba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababba := cutY (region := r5ababbbaaaabababba) g5ababbbaaaabababbaa g5ababbbaaaabababbab
noncomputable def r5ababbbaaaabababbb : Panel := {r5ababbbaaaabababb with xl := r5ababbbaaaabababb.xl.mid r5ababbbaaaabababb.xr}
noncomputable def r5ababbbaaaabababbba : Panel := {r5ababbbaaaabababbb with yr := r5ababbbaaaabababbb.yl.mid r5ababbbaaaabababbb.yr}
noncomputable def hg5ababbbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababbba : SqPack.T5.Cell19.CutGa.S7a24c7236dce5d29.fees.valid (15/131072) (1/8192) r5ababbbaaaabababbba = true := by rw [panel_eq (a := r5ababbbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S7a24c7236dce5d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a24c7236dce5d29.valid
theorem cents5ababbbaaaabababbba : SqPack.T5.Cell19.CutGa.S7a24c7236dce5d29.fees.pass 5 74 (select hg5ababbbaaaabababbba hw) (select vg5ababbbaaaabababbba vw) = true := by decide +kernel
theorem g5ababbbaaaabababbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababbba hg5ababbbaaaabababbba vg5ababbbaaaabababbba cents5ababbbaaaabababbba
noncomputable def r5ababbbaaaabababbbb : Panel := {r5ababbbaaaabababbb with yl := r5ababbbaaaabababbb.yl.mid r5ababbbaaaabababbb.yr}
noncomputable def hg5ababbbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sd700954bef823719.fees.valid (15/131072) (1/8192) r5ababbbaaaabababbbb = true := by rw [panel_eq (a := r5ababbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sd700954bef823719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd700954bef823719.valid
theorem cents5ababbbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sd700954bef823719.fees.pass 5 74 (select hg5ababbbaaaabababbbb hw) (select vg5ababbbaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabababbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababbbb hg5ababbbaaaabababbbb vg5ababbbaaaabababbbb cents5ababbbaaaabababbbb
theorem g5ababbbaaaabababbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababbb := cutY (region := r5ababbbaaaabababbb) g5ababbbaaaabababbba g5ababbbaaaabababbbb
theorem g5ababbbaaaabababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabababb := cutX (region := r5ababbbaaaabababb) g5ababbbaaaabababba g5ababbbaaaabababbb
theorem g5ababbbaaaababab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababab := cutY (region := r5ababbbaaaababab) g5ababbbaaaabababa g5ababbbaaaabababb
theorem g5ababbbaaaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababa := cutX (region := r5ababbbaaaababa) g5ababbbaaaababaa g5ababbbaaaababab
noncomputable def r5ababbbaaaababb : Panel := {r5ababbbaaaabab with yl := r5ababbbaaaabab.yl.mid r5ababbbaaaabab.yr}
noncomputable def hg5ababbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababb : SqPack.T5.Cell19.CutGa.S202ca60066475ff7.fees.valid (15/131072) (1/8192) r5ababbbaaaababb = true := by rw [panel_eq (a := r5ababbbaaaababb) (b := SqPack.T5.Cell19.CutGa.S202ca60066475ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S202ca60066475ff7.valid
theorem cents5ababbbaaaababb : SqPack.T5.Cell19.CutGa.S202ca60066475ff7.fees.pass 5 74 (select hg5ababbbaaaababb hw) (select vg5ababbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababb hg5ababbbaaaababb vg5ababbbaaaababb cents5ababbbaaaababb
theorem g5ababbbaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaabab := cutY (region := r5ababbbaaaabab) g5ababbbaaaababa g5ababbbaaaababb
theorem g5ababbbaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaba := cutX (region := r5ababbbaaaaba) g5ababbbaaaabaa g5ababbbaaaabab
#print axioms g5ababbbaaaaba
end SqPack.T5.Cell19.Cut5N74B0
