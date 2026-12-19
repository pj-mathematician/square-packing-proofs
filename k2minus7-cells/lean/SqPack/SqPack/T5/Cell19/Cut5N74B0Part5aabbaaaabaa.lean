import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa441
import SqPack.T5.Cell19.CutGa442
import SqPack.T5.Cell19.CutGa443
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
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with xr := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaaa : Panel := {r5aabbaaaabaaaa with yr := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def r5aabbaaaabaaaaaa : Panel := {r5aabbaaaabaaaaa with xr := r5aabbaaaabaaaaa.xl.mid r5aabbaaaabaaaaa.xr}
noncomputable def r5aabbaaaabaaaaaaa : Panel := {r5aabbaaaabaaaaaa with yr := r5aabbaaaabaaaaaa.yl.mid r5aabbaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7519117703fe5e39.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7519117703fe5e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7519117703fe5e39.valid
theorem cents5aabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7519117703fe5e39.fees.pass 5 74 (select hg5aabbaaaabaaaaaaa hw) (select vg5aabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaaa hg5aabbaaaabaaaaaaa vg5aabbaaaabaaaaaaa cents5aabbaaaabaaaaaaa
noncomputable def r5aabbaaaabaaaaaab : Panel := {r5aabbaaaabaaaaaa with yl := r5aabbaaaabaaaaaa.yl.mid r5aabbaaaabaaaaaa.yr}
noncomputable def r5aabbaaaabaaaaaaba : Panel := {r5aabbaaaabaaaaaab with xr := r5aabbaaaabaaaaaab.xl.mid r5aabbaaaabaaaaaab.xr}
noncomputable def r5aabbaaaabaaaaaabaa : Panel := {r5aabbaaaabaaaaaaba with yr := r5aabbaaaabaaaaaaba.yl.mid r5aabbaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S96b4f56db26f5cd2.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S96b4f56db26f5cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96b4f56db26f5cd2.valid
theorem cents5aabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S96b4f56db26f5cd2.fees.pass 5 74 (select hg5aabbaaaabaaaaaabaa hw) (select vg5aabbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaabaa hg5aabbaaaabaaaaaabaa vg5aabbaaaabaaaaaabaa cents5aabbaaaabaaaaaabaa
noncomputable def r5aabbaaaabaaaaaabab : Panel := {r5aabbaaaabaaaaaaba with yl := r5aabbaaaabaaaaaaba.yl.mid r5aabbaaaabaaaaaaba.yr}
noncomputable def r5aabbaaaabaaaaaababa : Panel := {r5aabbaaaabaaaaaabab with xr := r5aabbaaaabaaaaaabab.xl.mid r5aabbaaaabaaaaaabab.xr}
noncomputable def r5aabbaaaabaaaaaababaa : Panel := {r5aabbaaaabaaaaaababa with yr := r5aabbaaaabaaaaaababa.yl.mid r5aabbaaaabaaaaaababa.yr}
noncomputable def r5aabbaaaabaaaaaababaaa : Panel := {r5aabbaaaabaaaaaababaa with xr := r5aabbaaaabaaaaaababaa.xl.mid r5aabbaaaabaaaaaababaa.xr}
noncomputable def hg5aabbaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1454697a2f4df79d.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S1454697a2f4df79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1454697a2f4df79d.valid
theorem cents5aabbaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1454697a2f4df79d.fees.pass 5 74 (select hg5aabbaaaabaaaaaababaaa hw) (select vg5aabbaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaababaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaababaaa hg5aabbaaaabaaaaaababaaa vg5aabbaaaabaaaaaababaaa cents5aabbaaaabaaaaaababaaa
noncomputable def r5aabbaaaabaaaaaababaab : Panel := {r5aabbaaaabaaaaaababaa with xl := r5aabbaaaabaaaaaababaa.xl.mid r5aabbaaaabaaaaaababaa.xr}
noncomputable def hg5aabbaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S5653e1f093692106.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaababaab = true := by rw [panel_eq (a := r5aabbaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S5653e1f093692106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5653e1f093692106.valid
theorem cents5aabbaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S5653e1f093692106.fees.pass 5 74 (select hg5aabbaaaabaaaaaababaab hw) (select vg5aabbaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaababaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaababaab hg5aabbaaaabaaaaaababaab vg5aabbaaaabaaaaaababaab cents5aabbaaaabaaaaaababaab
theorem g5aabbaaaabaaaaaababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababaa := cutX (region := r5aabbaaaabaaaaaababaa) g5aabbaaaabaaaaaababaaa g5aabbaaaabaaaaaababaab
noncomputable def r5aabbaaaabaaaaaababab : Panel := {r5aabbaaaabaaaaaababa with yl := r5aabbaaaabaaaaaababa.yl.mid r5aabbaaaabaaaaaababa.yr}
noncomputable def hg5aabbaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb71b08a175c223d5.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaababab = true := by rw [panel_eq (a := r5aabbaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb71b08a175c223d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb71b08a175c223d5.valid
theorem cents5aabbaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb71b08a175c223d5.fees.pass 5 74 (select hg5aabbaaaabaaaaaababab hw) (select vg5aabbaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaababab hg5aabbaaaabaaaaaababab vg5aabbaaaabaaaaaababab cents5aabbaaaabaaaaaababab
theorem g5aabbaaaabaaaaaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababa := cutY (region := r5aabbaaaabaaaaaababa) g5aabbaaaabaaaaaababaa g5aabbaaaabaaaaaababab
noncomputable def r5aabbaaaabaaaaaababb : Panel := {r5aabbaaaabaaaaaabab with xl := r5aabbaaaabaaaaaabab.xl.mid r5aabbaaaabaaaaaabab.xr}
noncomputable def r5aabbaaaabaaaaaababba : Panel := {r5aabbaaaabaaaaaababb with yr := r5aabbaaaabaaaaaababb.yl.mid r5aabbaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sba406c9e92d8f9cd.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sba406c9e92d8f9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba406c9e92d8f9cd.valid
theorem cents5aabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sba406c9e92d8f9cd.fees.pass 5 74 (select hg5aabbaaaabaaaaaababba hw) (select vg5aabbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaababba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaababba hg5aabbaaaabaaaaaababba vg5aabbaaaabaaaaaababba cents5aabbaaaabaaaaaababba
noncomputable def r5aabbaaaabaaaaaababbb : Panel := {r5aabbaaaabaaaaaababb with yl := r5aabbaaaabaaaaaababb.yl.mid r5aabbaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S9c19165d599a2eca.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S9c19165d599a2eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c19165d599a2eca.valid
theorem cents5aabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S9c19165d599a2eca.fees.pass 5 74 (select hg5aabbaaaabaaaaaababbb hw) (select vg5aabbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaababbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaababbb hg5aabbaaaabaaaaaababbb vg5aabbaaaabaaaaaababbb cents5aabbaaaabaaaaaababbb
theorem g5aabbaaaabaaaaaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaababb := cutY (region := r5aabbaaaabaaaaaababb) g5aabbaaaabaaaaaababba g5aabbaaaabaaaaaababbb
theorem g5aabbaaaabaaaaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabab := cutX (region := r5aabbaaaabaaaaaabab) g5aabbaaaabaaaaaababa g5aabbaaaabaaaaaababb
theorem g5aabbaaaabaaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaaba := cutY (region := r5aabbaaaabaaaaaaba) g5aabbaaaabaaaaaabaa g5aabbaaaabaaaaaabab
noncomputable def r5aabbaaaabaaaaaabb : Panel := {r5aabbaaaabaaaaaab with xl := r5aabbaaaabaaaaaab.xl.mid r5aabbaaaabaaaaaab.xr}
noncomputable def r5aabbaaaabaaaaaabba : Panel := {r5aabbaaaabaaaaaabb with yr := r5aabbaaaabaaaaaabb.yl.mid r5aabbaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sffff335f0f014196.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sffff335f0f014196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffff335f0f014196.valid
theorem cents5aabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sffff335f0f014196.fees.pass 5 74 (select hg5aabbaaaabaaaaaabba hw) (select vg5aabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaabba hg5aabbaaaabaaaaaabba vg5aabbaaaabaaaaaabba cents5aabbaaaabaaaaaabba
noncomputable def r5aabbaaaabaaaaaabbb : Panel := {r5aabbaaaabaaaaaabb with yl := r5aabbaaaabaaaaaabb.yl.mid r5aabbaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaabaaaaaabbba : Panel := {r5aabbaaaabaaaaaabbb with xr := r5aabbaaaabaaaaaabbb.xl.mid r5aabbaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaabaaaaaabbbaa : Panel := {r5aabbaaaabaaaaaabbba with yr := r5aabbaaaabaaaaaabbba.yl.mid r5aabbaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S578f48013c884f87.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S578f48013c884f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S578f48013c884f87.valid
theorem cents5aabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S578f48013c884f87.fees.pass 5 74 (select hg5aabbaaaabaaaaaabbbaa hw) (select vg5aabbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaabbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaabbbaa hg5aabbaaaabaaaaaabbbaa vg5aabbaaaabaaaaaabbbaa cents5aabbaaaabaaaaaabbbaa
noncomputable def r5aabbaaaabaaaaaabbbab : Panel := {r5aabbaaaabaaaaaabbba with yl := r5aabbaaaabaaaaaabbba.yl.mid r5aabbaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfe4bf4406f0a1630.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sfe4bf4406f0a1630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe4bf4406f0a1630.valid
theorem cents5aabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfe4bf4406f0a1630.fees.pass 5 74 (select hg5aabbaaaabaaaaaabbbab hw) (select vg5aabbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaabbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaabbbab hg5aabbaaaabaaaaaabbbab vg5aabbaaaabaaaaaabbbab cents5aabbaaaabaaaaaabbbab
theorem g5aabbaaaabaaaaaabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabbba := cutY (region := r5aabbaaaabaaaaaabbba) g5aabbaaaabaaaaaabbbaa g5aabbaaaabaaaaaabbbab
noncomputable def r5aabbaaaabaaaaaabbbb : Panel := {r5aabbaaaabaaaaaabbb with xl := r5aabbaaaabaaaaaabbb.xl.mid r5aabbaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaabaaaaaabbbba : Panel := {r5aabbaaaabaaaaaabbbb with yr := r5aabbaaaabaaaaaabbbb.yl.mid r5aabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfcfc785d8d832172.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfcfc785d8d832172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcfc785d8d832172.valid
theorem cents5aabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfcfc785d8d832172.fees.pass 5 74 (select hg5aabbaaaabaaaaaabbbba hw) (select vg5aabbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaabbbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaabbbba hg5aabbaaaabaaaaaabbbba vg5aabbaaaabaaaaaabbbba cents5aabbaaaabaaaaaabbbba
noncomputable def r5aabbaaaabaaaaaabbbbb : Panel := {r5aabbaaaabaaaaaabbbb with yl := r5aabbaaaabaaaaaabbbb.yl.mid r5aabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S25251e6f3228e734.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S25251e6f3228e734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25251e6f3228e734.valid
theorem cents5aabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S25251e6f3228e734.fees.pass 5 74 (select hg5aabbaaaabaaaaaabbbbb hw) (select vg5aabbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaabbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaabbbbb hg5aabbaaaabaaaaaabbbbb vg5aabbaaaabaaaaaabbbbb cents5aabbaaaabaaaaaabbbbb
theorem g5aabbaaaabaaaaaabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabbbb := cutY (region := r5aabbaaaabaaaaaabbbb) g5aabbaaaabaaaaaabbbba g5aabbaaaabaaaaaabbbbb
theorem g5aabbaaaabaaaaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabbb := cutX (region := r5aabbaaaabaaaaaabbb) g5aabbaaaabaaaaaabbba g5aabbaaaabaaaaaabbbb
theorem g5aabbaaaabaaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaabb := cutY (region := r5aabbaaaabaaaaaabb) g5aabbaaaabaaaaaabba g5aabbaaaabaaaaaabbb
theorem g5aabbaaaabaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaab := cutX (region := r5aabbaaaabaaaaaab) g5aabbaaaabaaaaaaba g5aabbaaaabaaaaaabb
theorem g5aabbaaaabaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaa := cutY (region := r5aabbaaaabaaaaaa) g5aabbaaaabaaaaaaa g5aabbaaaabaaaaaab
noncomputable def r5aabbaaaabaaaaab : Panel := {r5aabbaaaabaaaaa with xl := r5aabbaaaabaaaaa.xl.mid r5aabbaaaabaaaaa.xr}
noncomputable def r5aabbaaaabaaaaaba : Panel := {r5aabbaaaabaaaaab with yr := r5aabbaaaabaaaaab.yl.mid r5aabbaaaabaaaaab.yr}
noncomputable def hg5aabbaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S2842ba4e8a015af6.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaaba = true := by rw [panel_eq (a := r5aabbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S2842ba4e8a015af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2842ba4e8a015af6.valid
theorem cents5aabbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S2842ba4e8a015af6.fees.pass 5 74 (select hg5aabbaaaabaaaaaba hw) (select vg5aabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaaba hg5aabbaaaabaaaaaba vg5aabbaaaabaaaaaba cents5aabbaaaabaaaaaba
noncomputable def r5aabbaaaabaaaaabb : Panel := {r5aabbaaaabaaaaab with yl := r5aabbaaaabaaaaab.yl.mid r5aabbaaaabaaaaab.yr}
noncomputable def r5aabbaaaabaaaaabba : Panel := {r5aabbaaaabaaaaabb with xr := r5aabbaaaabaaaaabb.xl.mid r5aabbaaaabaaaaabb.xr}
noncomputable def r5aabbaaaabaaaaabbaa : Panel := {r5aabbaaaabaaaaabba with yr := r5aabbaaaabaaaaabba.yl.mid r5aabbaaaabaaaaabba.yr}
noncomputable def hg5aabbaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3ec2b7a4fb113be0.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S3ec2b7a4fb113be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ec2b7a4fb113be0.valid
theorem cents5aabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3ec2b7a4fb113be0.fees.pass 5 74 (select hg5aabbaaaabaaaaabbaa hw) (select vg5aabbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbaa hg5aabbaaaabaaaaabbaa vg5aabbaaaabaaaaabbaa cents5aabbaaaabaaaaabbaa
noncomputable def r5aabbaaaabaaaaabbab : Panel := {r5aabbaaaabaaaaabba with yl := r5aabbaaaabaaaaabba.yl.mid r5aabbaaaabaaaaabba.yr}
noncomputable def r5aabbaaaabaaaaabbaba : Panel := {r5aabbaaaabaaaaabbab with xr := r5aabbaaaabaaaaabbab.xl.mid r5aabbaaaabaaaaabbab.xr}
noncomputable def r5aabbaaaabaaaaabbabaa : Panel := {r5aabbaaaabaaaaabbaba with yr := r5aabbaaaabaaaaabbaba.yl.mid r5aabbaaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se894bcf9bf2cca41.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Se894bcf9bf2cca41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se894bcf9bf2cca41.valid
theorem cents5aabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se894bcf9bf2cca41.fees.pass 5 74 (select hg5aabbaaaabaaaaabbabaa hw) (select vg5aabbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbabaa hg5aabbaaaabaaaaabbabaa vg5aabbaaaabaaaaabbabaa cents5aabbaaaabaaaaabbabaa
noncomputable def r5aabbaaaabaaaaabbabab : Panel := {r5aabbaaaabaaaaabbaba with yl := r5aabbaaaabaaaaabbaba.yl.mid r5aabbaaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S89c2ffce20cc60a1.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S89c2ffce20cc60a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89c2ffce20cc60a1.valid
theorem cents5aabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S89c2ffce20cc60a1.fees.pass 5 74 (select hg5aabbaaaabaaaaabbabab hw) (select vg5aabbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbabab hg5aabbaaaabaaaaabbabab vg5aabbaaaabaaaaabbabab cents5aabbaaaabaaaaabbabab
theorem g5aabbaaaabaaaaabbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbaba := cutY (region := r5aabbaaaabaaaaabbaba) g5aabbaaaabaaaaabbabaa g5aabbaaaabaaaaabbabab
noncomputable def r5aabbaaaabaaaaabbabb : Panel := {r5aabbaaaabaaaaabbab with xl := r5aabbaaaabaaaaabbab.xl.mid r5aabbaaaabaaaaabbab.xr}
noncomputable def r5aabbaaaabaaaaabbabba : Panel := {r5aabbaaaabaaaaabbabb with yr := r5aabbaaaabaaaaabbabb.yl.mid r5aabbaaaabaaaaabbabb.yr}
noncomputable def hg5aabbaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S5801686bbab50ebc.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aabbaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S5801686bbab50ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5801686bbab50ebc.valid
theorem cents5aabbaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S5801686bbab50ebc.fees.pass 5 74 (select hg5aabbaaaabaaaaabbabba hw) (select vg5aabbaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbabba hg5aabbaaaabaaaaabbabba vg5aabbaaaabaaaaabbabba cents5aabbaaaabaaaaabbabba
noncomputable def r5aabbaaaabaaaaabbabbb : Panel := {r5aabbaaaabaaaaabbabb with yl := r5aabbaaaabaaaaabbabb.yl.mid r5aabbaaaabaaaaabbabb.yr}
noncomputable def r5aabbaaaabaaaaabbabbba : Panel := {r5aabbaaaabaaaaabbabbb with xr := r5aabbaaaabaaaaabbabbb.xl.mid r5aabbaaaabaaaaabbabbb.xr}
noncomputable def hg5aabbaaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S470c24dab2b3ed60.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabbaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S470c24dab2b3ed60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S470c24dab2b3ed60.valid
theorem cents5aabbaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S470c24dab2b3ed60.fees.pass 5 74 (select hg5aabbaaaabaaaaabbabbba hw) (select vg5aabbaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbabbba hg5aabbaaaabaaaaabbabbba vg5aabbaaaabaaaaabbabbba cents5aabbaaaabaaaaabbabbba
noncomputable def r5aabbaaaabaaaaabbabbbb : Panel := {r5aabbaaaabaaaaabbabbb with xl := r5aabbaaaabaaaaabbabbb.xl.mid r5aabbaaaabaaaaabbabbb.xr}
noncomputable def hg5aabbaaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sed039f25f457f5f5.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabbaaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sed039f25f457f5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed039f25f457f5f5.valid
theorem cents5aabbaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sed039f25f457f5f5.fees.pass 5 74 (select hg5aabbaaaabaaaaabbabbbb hw) (select vg5aabbaaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbabbbb hg5aabbaaaabaaaaabbabbbb vg5aabbaaaabaaaaabbabbbb cents5aabbaaaabaaaaabbabbbb
theorem g5aabbaaaabaaaaabbabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbabbb := cutX (region := r5aabbaaaabaaaaabbabbb) g5aabbaaaabaaaaabbabbba g5aabbaaaabaaaaabbabbbb
theorem g5aabbaaaabaaaaabbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbabb := cutY (region := r5aabbaaaabaaaaabbabb) g5aabbaaaabaaaaabbabba g5aabbaaaabaaaaabbabbb
theorem g5aabbaaaabaaaaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbab := cutX (region := r5aabbaaaabaaaaabbab) g5aabbaaaabaaaaabbaba g5aabbaaaabaaaaabbabb
theorem g5aabbaaaabaaaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabba := cutY (region := r5aabbaaaabaaaaabba) g5aabbaaaabaaaaabbaa g5aabbaaaabaaaaabbab
noncomputable def r5aabbaaaabaaaaabbb : Panel := {r5aabbaaaabaaaaabb with xl := r5aabbaaaabaaaaabb.xl.mid r5aabbaaaabaaaaabb.xr}
noncomputable def hg5aabbaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S3fedc940afda838d.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaaabbb = true := by rw [panel_eq (a := r5aabbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S3fedc940afda838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fedc940afda838d.valid
theorem cents5aabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S3fedc940afda838d.fees.pass 5 74 (select hg5aabbaaaabaaaaabbb hw) (select vg5aabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaabbb hg5aabbaaaabaaaaabbb vg5aabbaaaabaaaaabbb cents5aabbaaaabaaaaabbb
theorem g5aabbaaaabaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaabb := cutX (region := r5aabbaaaabaaaaabb) g5aabbaaaabaaaaabba g5aabbaaaabaaaaabbb
theorem g5aabbaaaabaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaab := cutY (region := r5aabbaaaabaaaaab) g5aabbaaaabaaaaaba g5aabbaaaabaaaaabb
theorem g5aabbaaaabaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaaa := cutX (region := r5aabbaaaabaaaaa) g5aabbaaaabaaaaaa g5aabbaaaabaaaaab
noncomputable def r5aabbaaaabaaaab : Panel := {r5aabbaaaabaaaa with yl := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sd4ca53253ca4cae2.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sd4ca53253ca4cae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4ca53253ca4cae2.valid
theorem cents5aabbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sd4ca53253ca4cae2.fees.pass 5 74 (select hg5aabbaaaabaaaab hw) (select vg5aabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaab hg5aabbaaaabaaaab vg5aabbaaaabaaaab cents5aabbaaaabaaaab
theorem g5aabbaaaabaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaa := cutY (region := r5aabbaaaabaaaa) g5aabbaaaabaaaaa g5aabbaaaabaaaab
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with xl := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaba : Panel := {r5aabbaaaabaaab with yr := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaba : SqPack.T5.Cell19.CutGa.S018407aa1ce70015.fees.valid (3/65536) (13/262144) r5aabbaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S018407aa1ce70015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S018407aa1ce70015.valid
theorem cents5aabbaaaabaaaba : SqPack.T5.Cell19.CutGa.S018407aa1ce70015.fees.pass 5 74 (select hg5aabbaaaabaaaba hw) (select vg5aabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaba hg5aabbaaaabaaaba vg5aabbaaaabaaaba cents5aabbaaaabaaaba
noncomputable def r5aabbaaaabaaabb : Panel := {r5aabbaaaabaaab with yl := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def r5aabbaaaabaaabba : Panel := {r5aabbaaaabaaabb with xr := r5aabbaaaabaaabb.xl.mid r5aabbaaaabaaabb.xr}
noncomputable def r5aabbaaaabaaabbaa : Panel := {r5aabbaaaabaaabba with yr := r5aabbaaaabaaabba.yl.mid r5aabbaaaabaaabba.yr}
noncomputable def r5aabbaaaabaaabbaaa : Panel := {r5aabbaaaabaaabbaa with xr := r5aabbaaaabaaabbaa.xl.mid r5aabbaaaabaaabbaa.xr}
noncomputable def hg5aabbaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S8975ad3d8c650b17.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaaa = true := by rw [panel_eq (a := r5aabbaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8975ad3d8c650b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8975ad3d8c650b17.valid
theorem cents5aabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S8975ad3d8c650b17.fees.pass 5 74 (select hg5aabbaaaabaaabbaaa hw) (select vg5aabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaaa hg5aabbaaaabaaabbaaa vg5aabbaaaabaaabbaaa cents5aabbaaaabaaabbaaa
noncomputable def r5aabbaaaabaaabbaab : Panel := {r5aabbaaaabaaabbaa with xl := r5aabbaaaabaaabbaa.xl.mid r5aabbaaaabaaabbaa.xr}
noncomputable def r5aabbaaaabaaabbaaba : Panel := {r5aabbaaaabaaabbaab with yr := r5aabbaaaabaaabbaab.yl.mid r5aabbaaaabaaabbaab.yr}
noncomputable def r5aabbaaaabaaabbaabaa : Panel := {r5aabbaaaabaaabbaaba with xr := r5aabbaaaabaaabbaaba.xl.mid r5aabbaaaabaaabbaaba.xr}
noncomputable def hg5aabbaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S62215c11ff9d190a.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaabaa = true := by rw [panel_eq (a := r5aabbaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S62215c11ff9d190a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62215c11ff9d190a.valid
theorem cents5aabbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S62215c11ff9d190a.fees.pass 5 74 (select hg5aabbaaaabaaabbaabaa hw) (select vg5aabbaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaabaa hg5aabbaaaabaaabbaabaa vg5aabbaaaabaaabbaabaa cents5aabbaaaabaaabbaabaa
noncomputable def r5aabbaaaabaaabbaabab : Panel := {r5aabbaaaabaaabbaaba with xl := r5aabbaaaabaaabbaaba.xl.mid r5aabbaaaabaaabbaaba.xr}
noncomputable def r5aabbaaaabaaabbaababa : Panel := {r5aabbaaaabaaabbaabab with yr := r5aabbaaaabaaabbaabab.yl.mid r5aabbaaaabaaabbaabab.yr}
noncomputable def hg5aabbaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S7458153f18a91556.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaababa = true := by rw [panel_eq (a := r5aabbaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S7458153f18a91556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7458153f18a91556.valid
theorem cents5aabbaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S7458153f18a91556.fees.pass 5 74 (select hg5aabbaaaabaaabbaababa hw) (select vg5aabbaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaababa hg5aabbaaaabaaabbaababa vg5aabbaaaabaaabbaababa cents5aabbaaaabaaabbaababa
noncomputable def r5aabbaaaabaaabbaababb : Panel := {r5aabbaaaabaaabbaabab with yl := r5aabbaaaabaaabbaabab.yl.mid r5aabbaaaabaaabbaabab.yr}
noncomputable def hg5aabbaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S43fff3c45887c4ca.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaababb = true := by rw [panel_eq (a := r5aabbaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S43fff3c45887c4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43fff3c45887c4ca.valid
theorem cents5aabbaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S43fff3c45887c4ca.fees.pass 5 74 (select hg5aabbaaaabaaabbaababb hw) (select vg5aabbaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaababb hg5aabbaaaabaaabbaababb vg5aabbaaaabaaabbaababb cents5aabbaaaabaaabbaababb
theorem g5aabbaaaabaaabbaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaabab := cutY (region := r5aabbaaaabaaabbaabab) g5aabbaaaabaaabbaababa g5aabbaaaabaaabbaababb
theorem g5aabbaaaabaaabbaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaaba := cutX (region := r5aabbaaaabaaabbaaba) g5aabbaaaabaaabbaabaa g5aabbaaaabaaabbaabab
noncomputable def r5aabbaaaabaaabbaabb : Panel := {r5aabbaaaabaaabbaab with yl := r5aabbaaaabaaabbaab.yl.mid r5aabbaaaabaaabbaab.yr}
noncomputable def hg5aabbaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sa5194c19f5ced84b.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbaabb = true := by rw [panel_eq (a := r5aabbaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sa5194c19f5ced84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5194c19f5ced84b.valid
theorem cents5aabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sa5194c19f5ced84b.fees.pass 5 74 (select hg5aabbaaaabaaabbaabb hw) (select vg5aabbaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbaabb hg5aabbaaaabaaabbaabb vg5aabbaaaabaaabbaabb cents5aabbaaaabaaabbaabb
theorem g5aabbaaaabaaabbaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaab := cutY (region := r5aabbaaaabaaabbaab) g5aabbaaaabaaabbaaba g5aabbaaaabaaabbaabb
theorem g5aabbaaaabaaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbaa := cutX (region := r5aabbaaaabaaabbaa) g5aabbaaaabaaabbaaa g5aabbaaaabaaabbaab
noncomputable def r5aabbaaaabaaabbab : Panel := {r5aabbaaaabaaabba with yl := r5aabbaaaabaaabba.yl.mid r5aabbaaaabaaabba.yr}
noncomputable def hg5aabbaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbab : SqPack.T5.Cell19.CutGa.S45cb7873d2db1898.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbab = true := by rw [panel_eq (a := r5aabbaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S45cb7873d2db1898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45cb7873d2db1898.valid
theorem cents5aabbaaaabaaabbab : SqPack.T5.Cell19.CutGa.S45cb7873d2db1898.fees.pass 5 74 (select hg5aabbaaaabaaabbab hw) (select vg5aabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbab hg5aabbaaaabaaabbab vg5aabbaaaabaaabbab cents5aabbaaaabaaabbab
theorem g5aabbaaaabaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabba := cutY (region := r5aabbaaaabaaabba) g5aabbaaaabaaabbaa g5aabbaaaabaaabbab
noncomputable def r5aabbaaaabaaabbb : Panel := {r5aabbaaaabaaabb with xl := r5aabbaaaabaaabb.xl.mid r5aabbaaaabaaabb.xr}
noncomputable def r5aabbaaaabaaabbba : Panel := {r5aabbaaaabaaabbb with yr := r5aabbaaaabaaabbb.yl.mid r5aabbaaaabaaabbb.yr}
noncomputable def r5aabbaaaabaaabbbaa : Panel := {r5aabbaaaabaaabbba with xr := r5aabbaaaabaaabbba.xl.mid r5aabbaaaabaaabbba.xr}
noncomputable def r5aabbaaaabaaabbbaaa : Panel := {r5aabbaaaabaaabbbaa with yr := r5aabbaaaabaaabbbaa.yl.mid r5aabbaaaabaaabbbaa.yr}
noncomputable def r5aabbaaaabaaabbbaaaa : Panel := {r5aabbaaaabaaabbbaaa with xr := r5aabbaaaabaaabbbaaa.xl.mid r5aabbaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaabaaabbbaaaaa : Panel := {r5aabbaaaabaaabbbaaaa with yr := r5aabbaaaabaaabbbaaaa.yl.mid r5aabbaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S04f0907e3c7a9579.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S04f0907e3c7a9579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04f0907e3c7a9579.valid
theorem cents5aabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S04f0907e3c7a9579.fees.pass 5 74 (select hg5aabbaaaabaaabbbaaaaa hw) (select vg5aabbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbaaaaa hg5aabbaaaabaaabbbaaaaa vg5aabbaaaabaaabbbaaaaa cents5aabbaaaabaaabbbaaaaa
noncomputable def r5aabbaaaabaaabbbaaaab : Panel := {r5aabbaaaabaaabbbaaaa with yl := r5aabbaaaabaaabbbaaaa.yl.mid r5aabbaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb7c770eae8fc448e.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb7c770eae8fc448e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7c770eae8fc448e.valid
theorem cents5aabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb7c770eae8fc448e.fees.pass 5 74 (select hg5aabbaaaabaaabbbaaaab hw) (select vg5aabbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbaaaab hg5aabbaaaabaaabbbaaaab vg5aabbaaaabaaabbbaaaab cents5aabbaaaabaaabbbaaaab
theorem g5aabbaaaabaaabbbaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaaaa := cutY (region := r5aabbaaaabaaabbbaaaa) g5aabbaaaabaaabbbaaaaa g5aabbaaaabaaabbbaaaab
noncomputable def r5aabbaaaabaaabbbaaab : Panel := {r5aabbaaaabaaabbbaaa with xl := r5aabbaaaabaaabbbaaa.xl.mid r5aabbaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaabaaabbbaaaba : Panel := {r5aabbaaaabaaabbbaaab with yr := r5aabbaaaabaaabbbaaab.yl.mid r5aabbaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S80d98451854fac02.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S80d98451854fac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80d98451854fac02.valid
theorem cents5aabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S80d98451854fac02.fees.pass 5 74 (select hg5aabbaaaabaaabbbaaaba hw) (select vg5aabbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbaaaba hg5aabbaaaabaaabbbaaaba vg5aabbaaaabaaabbbaaaba cents5aabbaaaabaaabbbaaaba
noncomputable def r5aabbaaaabaaabbbaaabb : Panel := {r5aabbaaaabaaabbbaaab with yl := r5aabbaaaabaaabbbaaab.yl.mid r5aabbaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S564a34952ac78712.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S564a34952ac78712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S564a34952ac78712.valid
theorem cents5aabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S564a34952ac78712.fees.pass 5 74 (select hg5aabbaaaabaaabbbaaabb hw) (select vg5aabbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbaaabb hg5aabbaaaabaaabbbaaabb vg5aabbaaaabaaabbbaaabb cents5aabbaaaabaaabbbaaabb
theorem g5aabbaaaabaaabbbaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaaab := cutY (region := r5aabbaaaabaaabbbaaab) g5aabbaaaabaaabbbaaaba g5aabbaaaabaaabbbaaabb
theorem g5aabbaaaabaaabbbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaaa := cutX (region := r5aabbaaaabaaabbbaaa) g5aabbaaaabaaabbbaaaa g5aabbaaaabaaabbbaaab
noncomputable def r5aabbaaaabaaabbbaab : Panel := {r5aabbaaaabaaabbbaa with yl := r5aabbaaaabaaabbbaa.yl.mid r5aabbaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8861998b16a148b2.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S8861998b16a148b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8861998b16a148b2.valid
theorem cents5aabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8861998b16a148b2.fees.pass 5 74 (select hg5aabbaaaabaaabbbaab hw) (select vg5aabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbaab hg5aabbaaaabaaabbbaab vg5aabbaaaabaaabbbaab cents5aabbaaaabaaabbbaab
theorem g5aabbaaaabaaabbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaa := cutY (region := r5aabbaaaabaaabbbaa) g5aabbaaaabaaabbbaaa g5aabbaaaabaaabbbaab
noncomputable def r5aabbaaaabaaabbbab : Panel := {r5aabbaaaabaaabbba with xl := r5aabbaaaabaaabbba.xl.mid r5aabbaaaabaaabbba.xr}
noncomputable def r5aabbaaaabaaabbbaba : Panel := {r5aabbaaaabaaabbbab with yr := r5aabbaaaabaaabbbab.yl.mid r5aabbaaaabaaabbbab.yr}
noncomputable def r5aabbaaaabaaabbbabaa : Panel := {r5aabbaaaabaaabbbaba with xr := r5aabbaaaabaaabbbaba.xl.mid r5aabbaaaabaaabbbaba.xr}
noncomputable def r5aabbaaaabaaabbbabaaa : Panel := {r5aabbaaaabaaabbbabaa with yr := r5aabbaaaabaaabbbabaa.yl.mid r5aabbaaaabaaabbbabaa.yr}
noncomputable def hg5aabbaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d2dfd6f68805288.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8d2dfd6f68805288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d2dfd6f68805288.valid
theorem cents5aabbaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d2dfd6f68805288.fees.pass 5 74 (select hg5aabbaaaabaaabbbabaaa hw) (select vg5aabbaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbabaaa hg5aabbaaaabaaabbbabaaa vg5aabbaaaabaaabbbabaaa cents5aabbaaaabaaabbbabaaa
noncomputable def r5aabbaaaabaaabbbabaab : Panel := {r5aabbaaaabaaabbbabaa with yl := r5aabbaaaabaaabbbabaa.yl.mid r5aabbaaaabaaabbbabaa.yr}
noncomputable def hg5aabbaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S2236b726e2e72aa1.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S2236b726e2e72aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2236b726e2e72aa1.valid
theorem cents5aabbaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S2236b726e2e72aa1.fees.pass 5 74 (select hg5aabbaaaabaaabbbabaab hw) (select vg5aabbaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbabaab hg5aabbaaaabaaabbbabaab vg5aabbaaaabaaabbbabaab cents5aabbaaaabaaabbbabaab
theorem g5aabbaaaabaaabbbabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbabaa := cutY (region := r5aabbaaaabaaabbbabaa) g5aabbaaaabaaabbbabaaa g5aabbaaaabaaabbbabaab
noncomputable def r5aabbaaaabaaabbbabab : Panel := {r5aabbaaaabaaabbbaba with xl := r5aabbaaaabaaabbbaba.xl.mid r5aabbaaaabaaabbbaba.xr}
noncomputable def hg5aabbaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S05cbd1c025d3a212.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbabab = true := by rw [panel_eq (a := r5aabbaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S05cbd1c025d3a212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05cbd1c025d3a212.valid
theorem cents5aabbaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S05cbd1c025d3a212.fees.pass 5 74 (select hg5aabbaaaabaaabbbabab hw) (select vg5aabbaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbabab hg5aabbaaaabaaabbbabab vg5aabbaaaabaaabbbabab cents5aabbaaaabaaabbbabab
theorem g5aabbaaaabaaabbbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbaba := cutX (region := r5aabbaaaabaaabbbaba) g5aabbaaaabaaabbbabaa g5aabbaaaabaaabbbabab
noncomputable def r5aabbaaaabaaabbbabb : Panel := {r5aabbaaaabaaabbbab with yl := r5aabbaaaabaaabbbab.yl.mid r5aabbaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb6072b6e4c9b2d97.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb6072b6e4c9b2d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6072b6e4c9b2d97.valid
theorem cents5aabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb6072b6e4c9b2d97.fees.pass 5 74 (select hg5aabbaaaabaaabbbabb hw) (select vg5aabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbabb hg5aabbaaaabaaabbbabb vg5aabbaaaabaaabbbabb cents5aabbaaaabaaabbbabb
theorem g5aabbaaaabaaabbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbab := cutY (region := r5aabbaaaabaaabbbab) g5aabbaaaabaaabbbaba g5aabbaaaabaaabbbabb
theorem g5aabbaaaabaaabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbba := cutX (region := r5aabbaaaabaaabbba) g5aabbaaaabaaabbbaa g5aabbaaaabaaabbbab
noncomputable def r5aabbaaaabaaabbbb : Panel := {r5aabbaaaabaaabbb with yl := r5aabbaaaabaaabbb.yl.mid r5aabbaaaabaaabbb.yr}
noncomputable def hg5aabbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S83d2ecd98c1e153f.fees.valid (3/65536) (13/262144) r5aabbaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S83d2ecd98c1e153f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d2ecd98c1e153f.valid
theorem cents5aabbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S83d2ecd98c1e153f.fees.pass 5 74 (select hg5aabbaaaabaaabbbb hw) (select vg5aabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabbbb hg5aabbaaaabaaabbbb vg5aabbaaaabaaabbbb cents5aabbaaaabaaabbbb
theorem g5aabbaaaabaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabbb := cutY (region := r5aabbaaaabaaabbb) g5aabbaaaabaaabbba g5aabbaaaabaaabbbb
theorem g5aabbaaaabaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaabb := cutX (region := r5aabbaaaabaaabb) g5aabbaaaabaaabba g5aabbaaaabaaabbb
theorem g5aabbaaaabaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaab := cutY (region := r5aabbaaaabaaab) g5aabbaaaabaaaba g5aabbaaaabaaabb
theorem g5aabbaaaabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaaa := cutX (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Cell19.CutGa.S57e0d37d24eab64f.fees.valid (3/65536) (13/262144) r5aabbaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S57e0d37d24eab64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57e0d37d24eab64f.valid
theorem cents5aabbaaaabaab : SqPack.T5.Cell19.CutGa.S57e0d37d24eab64f.fees.pass 5 74 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
#print axioms g5aabbaaaabaa
end SqPack.T5.Cell19.Cut5N74B0
