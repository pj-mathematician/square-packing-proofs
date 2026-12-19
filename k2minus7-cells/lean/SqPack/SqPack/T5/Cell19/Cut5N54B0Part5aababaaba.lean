import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa398
import SqPack.T5.Cell19.CutGa399
import SqPack.T5.Cell19.CutGa400
import SqPack.T5.Cell19.CutGa401
import SqPack.T5.Cell19.CutGa402
import SqPack.T5.Cell19.CutGa403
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
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with xr := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with yr := r5aababaabaa.yl.mid r5aababaabaa.yr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with xr := r5aababaabaaa.xl.mid r5aababaabaaa.xr}
noncomputable def r5aababaabaaaaa : Panel := {r5aababaabaaaa with yr := r5aababaabaaaa.yl.mid r5aababaabaaaa.yr}
noncomputable def r5aababaabaaaaaa : Panel := {r5aababaabaaaaa with xr := r5aababaabaaaaa.xl.mid r5aababaabaaaaa.xr}
noncomputable def r5aababaabaaaaaaa : Panel := {r5aababaabaaaaaa with yr := r5aababaabaaaaaa.yl.mid r5aababaabaaaaaa.yr}
noncomputable def hg5aababaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8711a03327abe48c.fees.valid (5/131072) (3/65536) r5aababaabaaaaaaa = true := by rw [panel_eq (a := r5aababaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8711a03327abe48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8711a03327abe48c.valid
theorem cents5aababaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8711a03327abe48c.fees.pass 5 54 (select hg5aababaabaaaaaaa hw) (select vg5aababaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaaa hg5aababaabaaaaaaa vg5aababaabaaaaaaa cents5aababaabaaaaaaa
noncomputable def r5aababaabaaaaaab : Panel := {r5aababaabaaaaaa with yl := r5aababaabaaaaaa.yl.mid r5aababaabaaaaaa.yr}
noncomputable def r5aababaabaaaaaaba : Panel := {r5aababaabaaaaaab with xr := r5aababaabaaaaaab.xl.mid r5aababaabaaaaaab.xr}
noncomputable def r5aababaabaaaaaabaa : Panel := {r5aababaabaaaaaaba with yr := r5aababaabaaaaaaba.yl.mid r5aababaabaaaaaaba.yr}
noncomputable def hg5aababaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa3cf3f1595fff1bd.fees.valid (5/131072) (3/65536) r5aababaabaaaaaabaa = true := by rw [panel_eq (a := r5aababaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa3cf3f1595fff1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3cf3f1595fff1bd.valid
theorem cents5aababaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa3cf3f1595fff1bd.fees.pass 5 54 (select hg5aababaabaaaaaabaa hw) (select vg5aababaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaabaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaabaa hg5aababaabaaaaaabaa vg5aababaabaaaaaabaa cents5aababaabaaaaaabaa
noncomputable def r5aababaabaaaaaabab : Panel := {r5aababaabaaaaaaba with yl := r5aababaabaaaaaaba.yl.mid r5aababaabaaaaaaba.yr}
noncomputable def r5aababaabaaaaaababa : Panel := {r5aababaabaaaaaabab with xr := r5aababaabaaaaaabab.xl.mid r5aababaabaaaaaabab.xr}
noncomputable def r5aababaabaaaaaababaa : Panel := {r5aababaabaaaaaababa with yr := r5aababaabaaaaaababa.yl.mid r5aababaabaaaaaababa.yr}
noncomputable def r5aababaabaaaaaababaaa : Panel := {r5aababaabaaaaaababaa with xr := r5aababaabaaaaaababaa.xl.mid r5aababaabaaaaaababaa.xr}
noncomputable def hg5aababaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,7]]
noncomputable def vg5aababaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S26277236837bfd73.fees.valid (5/131072) (3/65536) r5aababaabaaaaaababaaa = true := by rw [panel_eq (a := r5aababaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S26277236837bfd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26277236837bfd73.valid
theorem cents5aababaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S26277236837bfd73.fees.pass 5 54 (select hg5aababaabaaaaaababaaa hw) (select vg5aababaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaababaaa hg5aababaabaaaaaababaaa vg5aababaabaaaaaababaaa cents5aababaabaaaaaababaaa
noncomputable def r5aababaabaaaaaababaab : Panel := {r5aababaabaaaaaababaa with xl := r5aababaabaaaaaababaa.xl.mid r5aababaabaaaaaababaa.xr}
noncomputable def hg5aababaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S6b696605ca13d487.fees.valid (5/131072) (3/65536) r5aababaabaaaaaababaab = true := by rw [panel_eq (a := r5aababaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S6b696605ca13d487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b696605ca13d487.valid
theorem cents5aababaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S6b696605ca13d487.fees.pass 5 54 (select hg5aababaabaaaaaababaab hw) (select vg5aababaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aababaabaaaaaababaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaababaab hg5aababaabaaaaaababaab vg5aababaabaaaaaababaab cents5aababaabaaaaaababaab
theorem g5aababaabaaaaaababaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababaa := cutX (region := r5aababaabaaaaaababaa) g5aababaabaaaaaababaaa g5aababaabaaaaaababaab
noncomputable def r5aababaabaaaaaababab : Panel := {r5aababaabaaaaaababa with yl := r5aababaabaaaaaababa.yl.mid r5aababaabaaaaaababa.yr}
noncomputable def hg5aababaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4677c4844a9ee461.fees.valid (5/131072) (3/65536) r5aababaabaaaaaababab = true := by rw [panel_eq (a := r5aababaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S4677c4844a9ee461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4677c4844a9ee461.valid
theorem cents5aababaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4677c4844a9ee461.fees.pass 5 54 (select hg5aababaabaaaaaababab hw) (select vg5aababaabaaaaaababab vw) = true := by decide +kernel
theorem g5aababaabaaaaaababab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaababab hg5aababaabaaaaaababab vg5aababaabaaaaaababab cents5aababaabaaaaaababab
theorem g5aababaabaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababa := cutY (region := r5aababaabaaaaaababa) g5aababaabaaaaaababaa g5aababaabaaaaaababab
noncomputable def r5aababaabaaaaaababb : Panel := {r5aababaabaaaaaabab with xl := r5aababaabaaaaaabab.xl.mid r5aababaabaaaaaabab.xr}
noncomputable def r5aababaabaaaaaababba : Panel := {r5aababaabaaaaaababb with yr := r5aababaabaaaaaababb.yl.mid r5aababaabaaaaaababb.yr}
noncomputable def hg5aababaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aababaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc0c02ba2bda9be42.fees.valid (5/131072) (3/65536) r5aababaabaaaaaababba = true := by rw [panel_eq (a := r5aababaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sc0c02ba2bda9be42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0c02ba2bda9be42.valid
theorem cents5aababaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc0c02ba2bda9be42.fees.pass 5 54 (select hg5aababaabaaaaaababba hw) (select vg5aababaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababaabaaaaaababba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaababba hg5aababaabaaaaaababba vg5aababaabaaaaaababba cents5aababaabaaaaaababba
noncomputable def r5aababaabaaaaaababbb : Panel := {r5aababaabaaaaaababb with yl := r5aababaabaaaaaababb.yl.mid r5aababaabaaaaaababb.yr}
noncomputable def hg5aababaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S81c5bdd6a1789a7e.fees.valid (5/131072) (3/65536) r5aababaabaaaaaababbb = true := by rw [panel_eq (a := r5aababaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S81c5bdd6a1789a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81c5bdd6a1789a7e.valid
theorem cents5aababaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S81c5bdd6a1789a7e.fees.pass 5 54 (select hg5aababaabaaaaaababbb hw) (select vg5aababaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaabaaaaaababbb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaababbb hg5aababaabaaaaaababbb vg5aababaabaaaaaababbb cents5aababaabaaaaaababbb
theorem g5aababaabaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaababb := cutY (region := r5aababaabaaaaaababb) g5aababaabaaaaaababba g5aababaabaaaaaababbb
theorem g5aababaabaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabab := cutX (region := r5aababaabaaaaaabab) g5aababaabaaaaaababa g5aababaabaaaaaababb
theorem g5aababaabaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaaba := cutY (region := r5aababaabaaaaaaba) g5aababaabaaaaaabaa g5aababaabaaaaaabab
noncomputable def r5aababaabaaaaaabb : Panel := {r5aababaabaaaaaab with xl := r5aababaabaaaaaab.xl.mid r5aababaabaaaaaab.xr}
noncomputable def r5aababaabaaaaaabba : Panel := {r5aababaabaaaaaabb with yr := r5aababaabaaaaaabb.yl.mid r5aababaabaaaaaabb.yr}
noncomputable def hg5aababaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2f3a9a0d85488d83.fees.valid (5/131072) (3/65536) r5aababaabaaaaaabba = true := by rw [panel_eq (a := r5aababaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S2f3a9a0d85488d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f3a9a0d85488d83.valid
theorem cents5aababaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2f3a9a0d85488d83.fees.pass 5 54 (select hg5aababaabaaaaaabba hw) (select vg5aababaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaabba hg5aababaabaaaaaabba vg5aababaabaaaaaabba cents5aababaabaaaaaabba
noncomputable def r5aababaabaaaaaabbb : Panel := {r5aababaabaaaaaabb with yl := r5aababaabaaaaaabb.yl.mid r5aababaabaaaaaabb.yr}
noncomputable def r5aababaabaaaaaabbba : Panel := {r5aababaabaaaaaabbb with xr := r5aababaabaaaaaabbb.xl.mid r5aababaabaaaaaabbb.xr}
noncomputable def r5aababaabaaaaaabbbaa : Panel := {r5aababaabaaaaaabbba with yr := r5aababaabaaaaaabbba.yl.mid r5aababaabaaaaaabbba.yr}
noncomputable def hg5aababaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0605c2425e34376f.fees.valid (5/131072) (3/65536) r5aababaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0605c2425e34376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0605c2425e34376f.valid
theorem cents5aababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0605c2425e34376f.fees.pass 5 54 (select hg5aababaabaaaaaabbbaa hw) (select vg5aababaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaabaaaaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaabbbaa hg5aababaabaaaaaabbbaa vg5aababaabaaaaaabbbaa cents5aababaabaaaaaabbbaa
noncomputable def r5aababaabaaaaaabbbab : Panel := {r5aababaabaaaaaabbba with yl := r5aababaabaaaaaabbba.yl.mid r5aababaabaaaaaabbba.yr}
noncomputable def hg5aababaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aababaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1f17277a3db4b167.fees.valid (5/131072) (3/65536) r5aababaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S1f17277a3db4b167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f17277a3db4b167.valid
theorem cents5aababaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1f17277a3db4b167.fees.pass 5 54 (select hg5aababaabaaaaaabbbab hw) (select vg5aababaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaabaaaaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaabbbab hg5aababaabaaaaaabbbab vg5aababaabaaaaaabbbab cents5aababaabaaaaaabbbab
theorem g5aababaabaaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabbba := cutY (region := r5aababaabaaaaaabbba) g5aababaabaaaaaabbbaa g5aababaabaaaaaabbbab
noncomputable def r5aababaabaaaaaabbbb : Panel := {r5aababaabaaaaaabbb with xl := r5aababaabaaaaaabbb.xl.mid r5aababaabaaaaaabbb.xr}
noncomputable def r5aababaabaaaaaabbbba : Panel := {r5aababaabaaaaaabbbb with yr := r5aababaabaaaaaabbbb.yl.mid r5aababaabaaaaaabbbb.yr}
noncomputable def hg5aababaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbe443784edd950e6.fees.valid (5/131072) (3/65536) r5aababaabaaaaaabbbba = true := by rw [panel_eq (a := r5aababaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sbe443784edd950e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe443784edd950e6.valid
theorem cents5aababaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbe443784edd950e6.fees.pass 5 54 (select hg5aababaabaaaaaabbbba hw) (select vg5aababaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaabbbba hg5aababaabaaaaaabbbba vg5aababaabaaaaaabbbba cents5aababaabaaaaaabbbba
noncomputable def r5aababaabaaaaaabbbbb : Panel := {r5aababaabaaaaaabbbb with yl := r5aababaabaaaaaabbbb.yl.mid r5aababaabaaaaaabbbb.yr}
noncomputable def hg5aababaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aababaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8db8961abd2346bb.fees.valid (5/131072) (3/65536) r5aababaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aababaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8db8961abd2346bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8db8961abd2346bb.valid
theorem cents5aababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8db8961abd2346bb.fees.pass 5 54 (select hg5aababaabaaaaaabbbbb hw) (select vg5aababaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaabbbbb hg5aababaabaaaaaabbbbb vg5aababaabaaaaaabbbbb cents5aababaabaaaaaabbbbb
theorem g5aababaabaaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabbbb := cutY (region := r5aababaabaaaaaabbbb) g5aababaabaaaaaabbbba g5aababaabaaaaaabbbbb
theorem g5aababaabaaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabbb := cutX (region := r5aababaabaaaaaabbb) g5aababaabaaaaaabbba g5aababaabaaaaaabbbb
theorem g5aababaabaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaabb := cutY (region := r5aababaabaaaaaabb) g5aababaabaaaaaabba g5aababaabaaaaaabbb
theorem g5aababaabaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaab := cutX (region := r5aababaabaaaaaab) g5aababaabaaaaaaba g5aababaabaaaaaabb
theorem g5aababaabaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaa := cutY (region := r5aababaabaaaaaa) g5aababaabaaaaaaa g5aababaabaaaaaab
noncomputable def r5aababaabaaaaab : Panel := {r5aababaabaaaaa with xl := r5aababaabaaaaa.xl.mid r5aababaabaaaaa.xr}
noncomputable def r5aababaabaaaaaba : Panel := {r5aababaabaaaaab with yr := r5aababaabaaaaab.yl.mid r5aababaabaaaaab.yr}
noncomputable def hg5aababaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaaba : SqPack.T5.Cell19.CutGa.Seaf38d548f264dc6.fees.valid (5/131072) (3/65536) r5aababaabaaaaaba = true := by rw [panel_eq (a := r5aababaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Seaf38d548f264dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaf38d548f264dc6.valid
theorem cents5aababaabaaaaaba : SqPack.T5.Cell19.CutGa.Seaf38d548f264dc6.fees.pass 5 54 (select hg5aababaabaaaaaba hw) (select vg5aababaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaba hg5aababaabaaaaaba vg5aababaabaaaaaba cents5aababaabaaaaaba
noncomputable def r5aababaabaaaaabb : Panel := {r5aababaabaaaaab with yl := r5aababaabaaaaab.yl.mid r5aababaabaaaaab.yr}
noncomputable def r5aababaabaaaaabba : Panel := {r5aababaabaaaaabb with xr := r5aababaabaaaaabb.xl.mid r5aababaabaaaaabb.xr}
noncomputable def r5aababaabaaaaabbaa : Panel := {r5aababaabaaaaabba with yr := r5aababaabaaaaabba.yl.mid r5aababaabaaaaabba.yr}
noncomputable def hg5aababaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S7ce14d6986854c58.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbaa = true := by rw [panel_eq (a := r5aababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S7ce14d6986854c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ce14d6986854c58.valid
theorem cents5aababaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S7ce14d6986854c58.fees.pass 5 54 (select hg5aababaabaaaaabbaa hw) (select vg5aababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbaa hg5aababaabaaaaabbaa vg5aababaabaaaaabbaa cents5aababaabaaaaabbaa
noncomputable def r5aababaabaaaaabbab : Panel := {r5aababaabaaaaabba with yl := r5aababaabaaaaabba.yl.mid r5aababaabaaaaabba.yr}
noncomputable def r5aababaabaaaaabbaba : Panel := {r5aababaabaaaaabbab with xr := r5aababaabaaaaabbab.xl.mid r5aababaabaaaaabbab.xr}
noncomputable def r5aababaabaaaaabbabaa : Panel := {r5aababaabaaaaabbaba with yr := r5aababaabaaaaabbaba.yl.mid r5aababaabaaaaabbaba.yr}
noncomputable def hg5aababaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb7c90dccaa57aa4d.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbabaa = true := by rw [panel_eq (a := r5aababaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sb7c90dccaa57aa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7c90dccaa57aa4d.valid
theorem cents5aababaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb7c90dccaa57aa4d.fees.pass 5 54 (select hg5aababaabaaaaabbabaa hw) (select vg5aababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbabaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbabaa hg5aababaabaaaaabbabaa vg5aababaabaaaaabbabaa cents5aababaabaaaaabbabaa
noncomputable def r5aababaabaaaaabbabab : Panel := {r5aababaabaaaaabbaba with yl := r5aababaabaaaaabbaba.yl.mid r5aababaabaaaaabbaba.yr}
noncomputable def hg5aababaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S4af3a66ab2ac1dd5.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbabab = true := by rw [panel_eq (a := r5aababaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S4af3a66ab2ac1dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4af3a66ab2ac1dd5.valid
theorem cents5aababaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S4af3a66ab2ac1dd5.fees.pass 5 54 (select hg5aababaabaaaaabbabab hw) (select vg5aababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbabab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbabab hg5aababaabaaaaabbabab vg5aababaabaaaaabbabab cents5aababaabaaaaabbabab
theorem g5aababaabaaaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabbaba := cutY (region := r5aababaabaaaaabbaba) g5aababaabaaaaabbabaa g5aababaabaaaaabbabab
noncomputable def r5aababaabaaaaabbabb : Panel := {r5aababaabaaaaabbab with xl := r5aababaabaaaaabbab.xl.mid r5aababaabaaaaabbab.xr}
noncomputable def hg5aababaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S1067177d5399376f.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbabb = true := by rw [panel_eq (a := r5aababaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S1067177d5399376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1067177d5399376f.valid
theorem cents5aababaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S1067177d5399376f.fees.pass 5 54 (select hg5aababaabaaaaabbabb hw) (select vg5aababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbabb hg5aababaabaaaaabbabb vg5aababaabaaaaabbabb cents5aababaabaaaaabbabb
theorem g5aababaabaaaaabbab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabbab := cutX (region := r5aababaabaaaaabbab) g5aababaabaaaaabbaba g5aababaabaaaaabbabb
theorem g5aababaabaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabba := cutY (region := r5aababaabaaaaabba) g5aababaabaaaaabbaa g5aababaabaaaaabbab
noncomputable def r5aababaabaaaaabbb : Panel := {r5aababaabaaaaabb with xl := r5aababaabaaaaabb.xl.mid r5aababaabaaaaabb.xr}
noncomputable def hg5aababaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sa819d697f2b48a29.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbb = true := by rw [panel_eq (a := r5aababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sa819d697f2b48a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa819d697f2b48a29.valid
theorem cents5aababaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sa819d697f2b48a29.fees.pass 5 54 (select hg5aababaabaaaaabbb hw) (select vg5aababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbb hg5aababaabaaaaabbb vg5aababaabaaaaabbb cents5aababaabaaaaabbb
theorem g5aababaabaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaabb := cutX (region := r5aababaabaaaaabb) g5aababaabaaaaabba g5aababaabaaaaabbb
theorem g5aababaabaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaab := cutY (region := r5aababaabaaaaab) g5aababaabaaaaaba g5aababaabaaaaabb
theorem g5aababaabaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaaa := cutX (region := r5aababaabaaaaa) g5aababaabaaaaaa g5aababaabaaaaab
noncomputable def r5aababaabaaaab : Panel := {r5aababaabaaaa with yl := r5aababaabaaaa.yl.mid r5aababaabaaaa.yr}
noncomputable def hg5aababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaab : SqPack.T5.Cell19.CutGa.S31ae75d6f8cda323.fees.valid (5/131072) (3/65536) r5aababaabaaaab = true := by rw [panel_eq (a := r5aababaabaaaab) (b := SqPack.T5.Cell19.CutGa.S31ae75d6f8cda323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ae75d6f8cda323.valid
theorem cents5aababaabaaaab : SqPack.T5.Cell19.CutGa.S31ae75d6f8cda323.fees.pass 5 54 (select hg5aababaabaaaab hw) (select vg5aababaabaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaab hg5aababaabaaaab vg5aababaabaaaab cents5aababaabaaaab
theorem g5aababaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaaa := cutY (region := r5aababaabaaaa) g5aababaabaaaaa g5aababaabaaaab
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with xl := r5aababaabaaa.xl.mid r5aababaabaaa.xr}
noncomputable def r5aababaabaaaba : Panel := {r5aababaabaaab with yr := r5aababaabaaab.yl.mid r5aababaabaaab.yr}
noncomputable def hg5aababaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaaba : SqPack.T5.Cell19.CutGa.S35c44c0d52c7a5eb.fees.valid (5/131072) (3/65536) r5aababaabaaaba = true := by rw [panel_eq (a := r5aababaabaaaba) (b := SqPack.T5.Cell19.CutGa.S35c44c0d52c7a5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35c44c0d52c7a5eb.valid
theorem cents5aababaabaaaba : SqPack.T5.Cell19.CutGa.S35c44c0d52c7a5eb.fees.pass 5 54 (select hg5aababaabaaaba hw) (select vg5aababaabaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaba hg5aababaabaaaba vg5aababaabaaaba cents5aababaabaaaba
noncomputable def r5aababaabaaabb : Panel := {r5aababaabaaab with yl := r5aababaabaaab.yl.mid r5aababaabaaab.yr}
noncomputable def r5aababaabaaabba : Panel := {r5aababaabaaabb with xr := r5aababaabaaabb.xl.mid r5aababaabaaabb.xr}
noncomputable def r5aababaabaaabbaa : Panel := {r5aababaabaaabba with yr := r5aababaabaaabba.yl.mid r5aababaabaaabba.yr}
noncomputable def r5aababaabaaabbaaa : Panel := {r5aababaabaaabbaa with xr := r5aababaabaaabbaa.xl.mid r5aababaabaaabbaa.xr}
noncomputable def hg5aababaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbaaa : SqPack.T5.Cell19.CutGa.S3a7b46140246387c.fees.valid (5/131072) (3/65536) r5aababaabaaabbaaa = true := by rw [panel_eq (a := r5aababaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3a7b46140246387c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a7b46140246387c.valid
theorem cents5aababaabaaabbaaa : SqPack.T5.Cell19.CutGa.S3a7b46140246387c.fees.pass 5 54 (select hg5aababaabaaabbaaa hw) (select vg5aababaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababaabaaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaaa hg5aababaabaaabbaaa vg5aababaabaaabbaaa cents5aababaabaaabbaaa
noncomputable def r5aababaabaaabbaab : Panel := {r5aababaabaaabbaa with xl := r5aababaabaaabbaa.xl.mid r5aababaabaaabbaa.xr}
noncomputable def r5aababaabaaabbaaba : Panel := {r5aababaabaaabbaab with yr := r5aababaabaaabbaab.yl.mid r5aababaabaaabbaab.yr}
noncomputable def r5aababaabaaabbaabaa : Panel := {r5aababaabaaabbaaba with xr := r5aababaabaaabbaaba.xl.mid r5aababaabaaabbaaba.xr}
noncomputable def hg5aababaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aababaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sca0d045144f3f668.fees.valid (5/131072) (3/65536) r5aababaabaaabbaabaa = true := by rw [panel_eq (a := r5aababaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sca0d045144f3f668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca0d045144f3f668.valid
theorem cents5aababaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sca0d045144f3f668.fees.pass 5 54 (select hg5aababaabaaabbaabaa hw) (select vg5aababaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aababaabaaabbaabaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaabaa hg5aababaabaaabbaabaa vg5aababaabaaabbaabaa cents5aababaabaaabbaabaa
noncomputable def r5aababaabaaabbaabab : Panel := {r5aababaabaaabbaaba with xl := r5aababaabaaabbaaba.xl.mid r5aababaabaaabbaaba.xr}
noncomputable def r5aababaabaaabbaababa : Panel := {r5aababaabaaabbaabab with yr := r5aababaabaaabbaabab.yl.mid r5aababaabaaabbaabab.yr}
noncomputable def hg5aababaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aababaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfb7ea165ac6e7334.fees.valid (5/131072) (3/65536) r5aababaabaaabbaababa = true := by rw [panel_eq (a := r5aababaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sfb7ea165ac6e7334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb7ea165ac6e7334.valid
theorem cents5aababaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfb7ea165ac6e7334.fees.pass 5 54 (select hg5aababaabaaabbaababa hw) (select vg5aababaabaaabbaababa vw) = true := by decide +kernel
theorem g5aababaabaaabbaababa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaababa hg5aababaabaaabbaababa vg5aababaabaaabbaababa cents5aababaabaaabbaababa
noncomputable def r5aababaabaaabbaababb : Panel := {r5aababaabaaabbaabab with yl := r5aababaabaaabbaabab.yl.mid r5aababaabaaabbaabab.yr}
noncomputable def hg5aababaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aababaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb812350decccaa20.fees.valid (5/131072) (3/65536) r5aababaabaaabbaababb = true := by rw [panel_eq (a := r5aababaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb812350decccaa20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb812350decccaa20.valid
theorem cents5aababaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb812350decccaa20.fees.pass 5 54 (select hg5aababaabaaabbaababb hw) (select vg5aababaabaaabbaababb vw) = true := by decide +kernel
theorem g5aababaabaaabbaababb : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaababb hg5aababaabaaabbaababb vg5aababaabaaabbaababb cents5aababaabaaabbaababb
theorem g5aababaabaaabbaabab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaabab := cutY (region := r5aababaabaaabbaabab) g5aababaabaaabbaababa g5aababaabaaabbaababb
theorem g5aababaabaaabbaaba : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaaba := cutX (region := r5aababaabaaabbaaba) g5aababaabaaabbaabaa g5aababaabaaabbaabab
noncomputable def r5aababaabaaabbaabb : Panel := {r5aababaabaaabbaab with yl := r5aababaabaaabbaab.yl.mid r5aababaabaaabbaab.yr}
noncomputable def hg5aababaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbaabb : SqPack.T5.Cell19.CutGa.S61f3d2dd3a1d66f7.fees.valid (5/131072) (3/65536) r5aababaabaaabbaabb = true := by rw [panel_eq (a := r5aababaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S61f3d2dd3a1d66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61f3d2dd3a1d66f7.valid
theorem cents5aababaabaaabbaabb : SqPack.T5.Cell19.CutGa.S61f3d2dd3a1d66f7.fees.pass 5 54 (select hg5aababaabaaabbaabb hw) (select vg5aababaabaaabbaabb vw) = true := by decide +kernel
theorem g5aababaabaaabbaabb : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaabb hg5aababaabaaabbaabb vg5aababaabaaabbaabb cents5aababaabaaabbaabb
theorem g5aababaabaaabbaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaab := cutY (region := r5aababaabaaabbaab) g5aababaabaaabbaaba g5aababaabaaabbaabb
theorem g5aababaabaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbaa := cutX (region := r5aababaabaaabbaa) g5aababaabaaabbaaa g5aababaabaaabbaab
noncomputable def r5aababaabaaabbab : Panel := {r5aababaabaaabba with yl := r5aababaabaaabba.yl.mid r5aababaabaaabba.yr}
noncomputable def hg5aababaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbab : SqPack.T5.Cell19.CutGa.S0be961d7dc78c8c0.fees.valid (5/131072) (3/65536) r5aababaabaaabbab = true := by rw [panel_eq (a := r5aababaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S0be961d7dc78c8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0be961d7dc78c8c0.valid
theorem cents5aababaabaaabbab : SqPack.T5.Cell19.CutGa.S0be961d7dc78c8c0.fees.pass 5 54 (select hg5aababaabaaabbab hw) (select vg5aababaabaaabbab vw) = true := by decide +kernel
theorem g5aababaabaaabbab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbab hg5aababaabaaabbab vg5aababaabaaabbab cents5aababaabaaabbab
theorem g5aababaabaaabba : At table 5 54 (5/131072) (3/65536) r5aababaabaaabba := cutY (region := r5aababaabaaabba) g5aababaabaaabbaa g5aababaabaaabbab
noncomputable def r5aababaabaaabbb : Panel := {r5aababaabaaabb with xl := r5aababaabaaabb.xl.mid r5aababaabaaabb.xr}
noncomputable def r5aababaabaaabbba : Panel := {r5aababaabaaabbb with yr := r5aababaabaaabbb.yl.mid r5aababaabaaabbb.yr}
noncomputable def r5aababaabaaabbbaa : Panel := {r5aababaabaaabbba with xr := r5aababaabaaabbba.xl.mid r5aababaabaaabbba.xr}
noncomputable def r5aababaabaaabbbaaa : Panel := {r5aababaabaaabbbaa with yr := r5aababaabaaabbbaa.yl.mid r5aababaabaaabbbaa.yr}
noncomputable def r5aababaabaaabbbaaaa : Panel := {r5aababaabaaabbbaaa with xr := r5aababaabaaabbbaaa.xl.mid r5aababaabaaabbbaaa.xr}
noncomputable def r5aababaabaaabbbaaaaa : Panel := {r5aababaabaaabbbaaaa with yr := r5aababaabaaabbbaaaa.yl.mid r5aababaabaaabbbaaaa.yr}
noncomputable def hg5aababaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S04d1685ae5adc320.fees.valid (5/131072) (3/65536) r5aababaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aababaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S04d1685ae5adc320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04d1685ae5adc320.valid
theorem cents5aababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S04d1685ae5adc320.fees.pass 5 54 (select hg5aababaabaaabbbaaaaa hw) (select vg5aababaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaabbbaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbaaaaa hg5aababaabaaabbbaaaaa vg5aababaabaaabbbaaaaa cents5aababaabaaabbbaaaaa
noncomputable def r5aababaabaaabbbaaaab : Panel := {r5aababaabaaabbbaaaa with yl := r5aababaabaaabbbaaaa.yl.mid r5aababaabaaabbbaaaa.yr}
noncomputable def hg5aababaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aababaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S553ceeb481cf9bc4.fees.valid (5/131072) (3/65536) r5aababaabaaabbbaaaab = true := by rw [panel_eq (a := r5aababaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S553ceeb481cf9bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S553ceeb481cf9bc4.valid
theorem cents5aababaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S553ceeb481cf9bc4.fees.pass 5 54 (select hg5aababaabaaabbbaaaab hw) (select vg5aababaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaabaaabbbaaaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbaaaab hg5aababaabaaabbbaaaab vg5aababaabaaabbbaaaab cents5aababaabaaabbbaaaab
theorem g5aababaabaaabbbaaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaaaa := cutY (region := r5aababaabaaabbbaaaa) g5aababaabaaabbbaaaaa g5aababaabaaabbbaaaab
noncomputable def r5aababaabaaabbbaaab : Panel := {r5aababaabaaabbbaaa with xl := r5aababaabaaabbbaaa.xl.mid r5aababaabaaabbbaaa.xr}
noncomputable def r5aababaabaaabbbaaaba : Panel := {r5aababaabaaabbbaaab with yr := r5aababaabaaabbbaaab.yl.mid r5aababaabaaabbbaaab.yr}
noncomputable def hg5aababaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfda2aa3dfa4753ae.fees.valid (5/131072) (3/65536) r5aababaabaaabbbaaaba = true := by rw [panel_eq (a := r5aababaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sfda2aa3dfa4753ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfda2aa3dfa4753ae.valid
theorem cents5aababaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfda2aa3dfa4753ae.fees.pass 5 54 (select hg5aababaabaaabbbaaaba hw) (select vg5aababaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaabaaabbbaaaba : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbaaaba hg5aababaabaaabbbaaaba vg5aababaabaaabbbaaaba cents5aababaabaaabbbaaaba
noncomputable def r5aababaabaaabbbaaabb : Panel := {r5aababaabaaabbbaaab with yl := r5aababaabaaabbbaaab.yl.mid r5aababaabaaabbbaaab.yr}
noncomputable def hg5aababaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,1,0]]
noncomputable def vg5aababaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S785fc1642b34dc77.fees.valid (5/131072) (3/65536) r5aababaabaaabbbaaabb = true := by rw [panel_eq (a := r5aababaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S785fc1642b34dc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S785fc1642b34dc77.valid
theorem cents5aababaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S785fc1642b34dc77.fees.pass 5 54 (select hg5aababaabaaabbbaaabb hw) (select vg5aababaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaabaaabbbaaabb : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbaaabb hg5aababaabaaabbbaaabb vg5aababaabaaabbbaaabb cents5aababaabaaabbbaaabb
theorem g5aababaabaaabbbaaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaaab := cutY (region := r5aababaabaaabbbaaab) g5aababaabaaabbbaaaba g5aababaabaaabbbaaabb
theorem g5aababaabaaabbbaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaaa := cutX (region := r5aababaabaaabbbaaa) g5aababaabaaabbbaaaa g5aababaabaaabbbaaab
noncomputable def r5aababaabaaabbbaab : Panel := {r5aababaabaaabbbaa with yl := r5aababaabaaabbbaa.yl.mid r5aababaabaaabbbaa.yr}
noncomputable def hg5aababaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sd623bf13f805974b.fees.valid (5/131072) (3/65536) r5aababaabaaabbbaab = true := by rw [panel_eq (a := r5aababaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd623bf13f805974b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd623bf13f805974b.valid
theorem cents5aababaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sd623bf13f805974b.fees.pass 5 54 (select hg5aababaabaaabbbaab hw) (select vg5aababaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaabaaabbbaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbaab hg5aababaabaaabbbaab vg5aababaabaaabbbaab cents5aababaabaaabbbaab
theorem g5aababaabaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaa := cutY (region := r5aababaabaaabbbaa) g5aababaabaaabbbaaa g5aababaabaaabbbaab
noncomputable def r5aababaabaaabbbab : Panel := {r5aababaabaaabbba with xl := r5aababaabaaabbba.xl.mid r5aababaabaaabbba.xr}
noncomputable def r5aababaabaaabbbaba : Panel := {r5aababaabaaabbbab with yr := r5aababaabaaabbbab.yl.mid r5aababaabaaabbbab.yr}
noncomputable def r5aababaabaaabbbabaa : Panel := {r5aababaabaaabbbaba with xr := r5aababaabaaabbbaba.xl.mid r5aababaabaaabbbaba.xr}
noncomputable def r5aababaabaaabbbabaaa : Panel := {r5aababaabaaabbbabaa with yr := r5aababaabaaabbbabaa.yl.mid r5aababaabaaabbbabaa.yr}
noncomputable def hg5aababaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1bc8c12b1d7801b1.fees.valid (5/131072) (3/65536) r5aababaabaaabbbabaaa = true := by rw [panel_eq (a := r5aababaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S1bc8c12b1d7801b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bc8c12b1d7801b1.valid
theorem cents5aababaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1bc8c12b1d7801b1.fees.pass 5 54 (select hg5aababaabaaabbbabaaa hw) (select vg5aababaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaabaaabbbabaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbabaaa hg5aababaabaaabbbabaaa vg5aababaabaaabbbabaaa cents5aababaabaaabbbabaaa
noncomputable def r5aababaabaaabbbabaab : Panel := {r5aababaabaaabbbabaa with yl := r5aababaabaaabbbabaa.yl.mid r5aababaabaaabbbabaa.yr}
noncomputable def hg5aababaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5aababaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S2b82b1d157f5f0d6.fees.valid (5/131072) (3/65536) r5aababaabaaabbbabaab = true := by rw [panel_eq (a := r5aababaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S2b82b1d157f5f0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b82b1d157f5f0d6.valid
theorem cents5aababaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S2b82b1d157f5f0d6.fees.pass 5 54 (select hg5aababaabaaabbbabaab hw) (select vg5aababaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aababaabaaabbbabaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbabaab hg5aababaabaaabbbabaab vg5aababaabaaabbbabaab cents5aababaabaaabbbabaab
theorem g5aababaabaaabbbabaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbabaa := cutY (region := r5aababaabaaabbbabaa) g5aababaabaaabbbabaaa g5aababaabaaabbbabaab
noncomputable def r5aababaabaaabbbabab : Panel := {r5aababaabaaabbbaba with xl := r5aababaabaaabbbaba.xl.mid r5aababaabaaabbbaba.xr}
noncomputable def hg5aababaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aababaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sf4cb2d336a4f74b0.fees.valid (5/131072) (3/65536) r5aababaabaaabbbabab = true := by rw [panel_eq (a := r5aababaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sf4cb2d336a4f74b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4cb2d336a4f74b0.valid
theorem cents5aababaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sf4cb2d336a4f74b0.fees.pass 5 54 (select hg5aababaabaaabbbabab hw) (select vg5aababaabaaabbbabab vw) = true := by decide +kernel
theorem g5aababaabaaabbbabab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbabab hg5aababaabaaabbbabab vg5aababaabaaabbbabab cents5aababaabaaabbbabab
theorem g5aababaabaaabbbaba : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbaba := cutX (region := r5aababaabaaabbbaba) g5aababaabaaabbbabaa g5aababaabaaabbbabab
noncomputable def r5aababaabaaabbbabb : Panel := {r5aababaabaaabbbab with yl := r5aababaabaaabbbab.yl.mid r5aababaabaaabbbab.yr}
noncomputable def hg5aababaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aababaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa7e1db37b206d4b6.fees.valid (5/131072) (3/65536) r5aababaabaaabbbabb = true := by rw [panel_eq (a := r5aababaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa7e1db37b206d4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7e1db37b206d4b6.valid
theorem cents5aababaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa7e1db37b206d4b6.fees.pass 5 54 (select hg5aababaabaaabbbabb hw) (select vg5aababaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaabaaabbbabb : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbabb hg5aababaabaaabbbabb vg5aababaabaaabbbabb cents5aababaabaaabbbabb
theorem g5aababaabaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbab := cutY (region := r5aababaabaaabbbab) g5aababaabaaabbbaba g5aababaabaaabbbabb
theorem g5aababaabaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbba := cutX (region := r5aababaabaaabbba) g5aababaabaaabbbaa g5aababaabaaabbbab
noncomputable def r5aababaabaaabbbb : Panel := {r5aababaabaaabbb with yl := r5aababaabaaabbb.yl.mid r5aababaabaaabbb.yr}
noncomputable def hg5aababaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb3f9ada5680ad883.fees.valid (5/131072) (3/65536) r5aababaabaaabbbb = true := by rw [panel_eq (a := r5aababaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb3f9ada5680ad883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3f9ada5680ad883.valid
theorem cents5aababaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb3f9ada5680ad883.fees.pass 5 54 (select hg5aababaabaaabbbb hw) (select vg5aababaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaabaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbbb hg5aababaabaaabbbb vg5aababaabaaabbbb cents5aababaabaaabbbb
theorem g5aababaabaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaabaaabbb := cutY (region := r5aababaabaaabbb) g5aababaabaaabbba g5aababaabaaabbbb
theorem g5aababaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaabaaabb := cutX (region := r5aababaabaaabb) g5aababaabaaabba g5aababaabaaabbb
theorem g5aababaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaabaaab := cutY (region := r5aababaabaaab) g5aababaabaaaba g5aababaabaaabb
theorem g5aababaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaabaaa := cutX (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with yl := r5aababaabaa.yl.mid r5aababaabaa.yr}
noncomputable def hg5aababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaabaab : SqPack.T5.Cell19.CutGa.S9410582113c9740b.fees.valid (5/131072) (3/65536) r5aababaabaab = true := by rw [panel_eq (a := r5aababaabaab) (b := SqPack.T5.Cell19.CutGa.S9410582113c9740b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9410582113c9740b.valid
theorem cents5aababaabaab : SqPack.T5.Cell19.CutGa.S9410582113c9740b.fees.pass 5 54 (select hg5aababaabaab hw) (select vg5aababaabaab vw) = true := by decide +kernel
theorem g5aababaabaab : At table 5 54 (5/131072) (3/65536) r5aababaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaab hg5aababaabaab vg5aababaabaab cents5aababaabaab
theorem g5aababaabaa : At table 5 54 (5/131072) (3/65536) r5aababaabaa := cutY (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with xl := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def r5aababaababa : Panel := {r5aababaabab with yr := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def r5aababaababaa : Panel := {r5aababaababa with xr := r5aababaababa.xl.mid r5aababaababa.xr}
noncomputable def r5aababaababaaa : Panel := {r5aababaababaa with yr := r5aababaababaa.yl.mid r5aababaababaa.yr}
noncomputable def hg5aababaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababaaa : SqPack.T5.Cell19.CutGa.Sc5c6f5388aad65dc.fees.valid (5/131072) (3/65536) r5aababaababaaa = true := by rw [panel_eq (a := r5aababaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc5c6f5388aad65dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5c6f5388aad65dc.valid
theorem cents5aababaababaaa : SqPack.T5.Cell19.CutGa.Sc5c6f5388aad65dc.fees.pass 5 54 (select hg5aababaababaaa hw) (select vg5aababaababaaa vw) = true := by decide +kernel
theorem g5aababaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaaa hg5aababaababaaa vg5aababaababaaa cents5aababaababaaa
noncomputable def r5aababaababaab : Panel := {r5aababaababaa with yl := r5aababaababaa.yl.mid r5aababaababaa.yr}
noncomputable def r5aababaababaaba : Panel := {r5aababaababaab with xr := r5aababaababaab.xl.mid r5aababaababaab.xr}
noncomputable def r5aababaababaabaa : Panel := {r5aababaababaaba with yr := r5aababaababaaba.yl.mid r5aababaababaaba.yr}
noncomputable def r5aababaababaabaaa : Panel := {r5aababaababaabaa with xr := r5aababaababaabaa.xl.mid r5aababaababaabaa.xr}
noncomputable def r5aababaababaabaaaa : Panel := {r5aababaababaabaaa with yr := r5aababaababaabaaa.yl.mid r5aababaababaabaaa.yr}
noncomputable def hg5aababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaabaaaa : SqPack.T5.Cell19.CutGa.S2cfc44460974c837.fees.valid (5/131072) (3/65536) r5aababaababaabaaaa = true := by rw [panel_eq (a := r5aababaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2cfc44460974c837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cfc44460974c837.valid
theorem cents5aababaababaabaaaa : SqPack.T5.Cell19.CutGa.S2cfc44460974c837.fees.pass 5 54 (select hg5aababaababaabaaaa hw) (select vg5aababaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaababaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabaaaa hg5aababaababaabaaaa vg5aababaababaabaaaa cents5aababaababaabaaaa
noncomputable def r5aababaababaabaaab : Panel := {r5aababaababaabaaa with yl := r5aababaababaabaaa.yl.mid r5aababaababaabaaa.yr}
noncomputable def hg5aababaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaababaabaaab : SqPack.T5.Cell19.CutGa.Sfd32f2559a02f12c.fees.valid (5/131072) (3/65536) r5aababaababaabaaab = true := by rw [panel_eq (a := r5aababaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfd32f2559a02f12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd32f2559a02f12c.valid
theorem cents5aababaababaabaaab : SqPack.T5.Cell19.CutGa.Sfd32f2559a02f12c.fees.pass 5 54 (select hg5aababaababaabaaab hw) (select vg5aababaababaabaaab vw) = true := by decide +kernel
theorem g5aababaababaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabaaab hg5aababaababaabaaab vg5aababaababaabaaab cents5aababaababaabaaab
theorem g5aababaababaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaababaabaaa := cutY (region := r5aababaababaabaaa) g5aababaababaabaaaa g5aababaababaabaaab
noncomputable def r5aababaababaabaab : Panel := {r5aababaababaabaa with xl := r5aababaababaabaa.xl.mid r5aababaababaabaa.xr}
noncomputable def r5aababaababaabaaba : Panel := {r5aababaababaabaab with yr := r5aababaababaabaab.yl.mid r5aababaababaabaab.yr}
noncomputable def hg5aababaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababaabaaba : SqPack.T5.Cell19.CutGa.S065ba9928cd05f1f.fees.valid (5/131072) (3/65536) r5aababaababaabaaba = true := by rw [panel_eq (a := r5aababaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S065ba9928cd05f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S065ba9928cd05f1f.valid
theorem cents5aababaababaabaaba : SqPack.T5.Cell19.CutGa.S065ba9928cd05f1f.fees.pass 5 54 (select hg5aababaababaabaaba hw) (select vg5aababaababaabaaba vw) = true := by decide +kernel
theorem g5aababaababaabaaba : At table 5 54 (5/131072) (3/65536) r5aababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabaaba hg5aababaababaabaaba vg5aababaababaabaaba cents5aababaababaabaaba
noncomputable def r5aababaababaabaabb : Panel := {r5aababaababaabaab with yl := r5aababaababaabaab.yl.mid r5aababaababaabaab.yr}
noncomputable def hg5aababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaabaabb : SqPack.T5.Cell19.CutGa.Sa6e08aa110113f80.fees.valid (5/131072) (3/65536) r5aababaababaabaabb = true := by rw [panel_eq (a := r5aababaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa6e08aa110113f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6e08aa110113f80.valid
theorem cents5aababaababaabaabb : SqPack.T5.Cell19.CutGa.Sa6e08aa110113f80.fees.pass 5 54 (select hg5aababaababaabaabb hw) (select vg5aababaababaabaabb vw) = true := by decide +kernel
theorem g5aababaababaabaabb : At table 5 54 (5/131072) (3/65536) r5aababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabaabb hg5aababaababaabaabb vg5aababaababaabaabb cents5aababaababaabaabb
theorem g5aababaababaabaab : At table 5 54 (5/131072) (3/65536) r5aababaababaabaab := cutY (region := r5aababaababaabaab) g5aababaababaabaaba g5aababaababaabaabb
theorem g5aababaababaabaa : At table 5 54 (5/131072) (3/65536) r5aababaababaabaa := cutX (region := r5aababaababaabaa) g5aababaababaabaaa g5aababaababaabaab
noncomputable def r5aababaababaabab : Panel := {r5aababaababaaba with yl := r5aababaababaaba.yl.mid r5aababaababaaba.yr}
noncomputable def hg5aababaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababaabab : SqPack.T5.Cell19.CutGa.Se57a3c115e461bf8.fees.valid (5/131072) (3/65536) r5aababaababaabab = true := by rw [panel_eq (a := r5aababaababaabab) (b := SqPack.T5.Cell19.CutGa.Se57a3c115e461bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se57a3c115e461bf8.valid
theorem cents5aababaababaabab : SqPack.T5.Cell19.CutGa.Se57a3c115e461bf8.fees.pass 5 54 (select hg5aababaababaabab hw) (select vg5aababaababaabab vw) = true := by decide +kernel
theorem g5aababaababaabab : At table 5 54 (5/131072) (3/65536) r5aababaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabab hg5aababaababaabab vg5aababaababaabab cents5aababaababaabab
theorem g5aababaababaaba : At table 5 54 (5/131072) (3/65536) r5aababaababaaba := cutY (region := r5aababaababaaba) g5aababaababaabaa g5aababaababaabab
noncomputable def r5aababaababaabb : Panel := {r5aababaababaab with xl := r5aababaababaab.xl.mid r5aababaababaab.xr}
noncomputable def r5aababaababaabba : Panel := {r5aababaababaabb with yr := r5aababaababaabb.yl.mid r5aababaababaabb.yr}
noncomputable def r5aababaababaabbaa : Panel := {r5aababaababaabba with xr := r5aababaababaabba.xl.mid r5aababaababaabba.xr}
noncomputable def r5aababaababaabbaaa : Panel := {r5aababaababaabbaa with yr := r5aababaababaabbaa.yl.mid r5aababaababaabbaa.yr}
noncomputable def hg5aababaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababaabbaaa : SqPack.T5.Cell19.CutGa.S869dcc4e15835e6f.fees.valid (5/131072) (3/65536) r5aababaababaabbaaa = true := by rw [panel_eq (a := r5aababaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S869dcc4e15835e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S869dcc4e15835e6f.valid
theorem cents5aababaababaabbaaa : SqPack.T5.Cell19.CutGa.S869dcc4e15835e6f.fees.pass 5 54 (select hg5aababaababaabbaaa hw) (select vg5aababaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaababaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbaaa hg5aababaababaabbaaa vg5aababaababaabbaaa cents5aababaababaabbaaa
noncomputable def r5aababaababaabbaab : Panel := {r5aababaababaabbaa with yl := r5aababaababaabbaa.yl.mid r5aababaababaabbaa.yr}
noncomputable def r5aababaababaabbaaba : Panel := {r5aababaababaabbaab with xr := r5aababaababaabbaab.xl.mid r5aababaababaabbaab.xr}
noncomputable def hg5aababaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aababaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa58f2212ed669e50.fees.valid (5/131072) (3/65536) r5aababaababaabbaaba = true := by rw [panel_eq (a := r5aababaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sa58f2212ed669e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa58f2212ed669e50.valid
theorem cents5aababaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa58f2212ed669e50.fees.pass 5 54 (select hg5aababaababaabbaaba hw) (select vg5aababaababaabbaaba vw) = true := by decide +kernel
theorem g5aababaababaabbaaba : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbaaba hg5aababaababaabbaaba vg5aababaababaabbaaba cents5aababaababaabbaaba
noncomputable def r5aababaababaabbaabb : Panel := {r5aababaababaabbaab with xl := r5aababaababaabbaab.xl.mid r5aababaababaabbaab.xr}
noncomputable def r5aababaababaabbaabba : Panel := {r5aababaababaabbaabb with yr := r5aababaababaabbaabb.yl.mid r5aababaababaabbaabb.yr}
noncomputable def hg5aababaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaabbaabba : SqPack.T5.Cell19.CutGa.S412bd92d95eaf98e.fees.valid (5/131072) (3/65536) r5aababaababaabbaabba = true := by rw [panel_eq (a := r5aababaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S412bd92d95eaf98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S412bd92d95eaf98e.valid
theorem cents5aababaababaabbaabba : SqPack.T5.Cell19.CutGa.S412bd92d95eaf98e.fees.pass 5 54 (select hg5aababaababaabbaabba hw) (select vg5aababaababaabbaabba vw) = true := by decide +kernel
theorem g5aababaababaabbaabba : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbaabba hg5aababaababaabbaabba vg5aababaababaabbaabba cents5aababaababaabbaabba
noncomputable def r5aababaababaabbaabbb : Panel := {r5aababaababaabbaabb with yl := r5aababaababaabbaabb.yl.mid r5aababaababaabbaabb.yr}
noncomputable def hg5aababaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aababaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaababaabbaabbb : SqPack.T5.Cell19.CutGa.S9c44cd7a7ccb5de9.fees.valid (5/131072) (3/65536) r5aababaababaabbaabbb = true := by rw [panel_eq (a := r5aababaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S9c44cd7a7ccb5de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c44cd7a7ccb5de9.valid
theorem cents5aababaababaabbaabbb : SqPack.T5.Cell19.CutGa.S9c44cd7a7ccb5de9.fees.pass 5 54 (select hg5aababaababaabbaabbb hw) (select vg5aababaababaabbaabbb vw) = true := by decide +kernel
theorem g5aababaababaabbaabbb : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbaabbb hg5aababaababaabbaabbb vg5aababaababaabbaabbb cents5aababaababaabbaabbb
theorem g5aababaababaabbaabb : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaabb := cutY (region := r5aababaababaabbaabb) g5aababaababaabbaabba g5aababaababaabbaabbb
theorem g5aababaababaabbaab : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaab := cutX (region := r5aababaababaabbaab) g5aababaababaabbaaba g5aababaababaabbaabb
theorem g5aababaababaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaa := cutY (region := r5aababaababaabbaa) g5aababaababaabbaaa g5aababaababaabbaab
noncomputable def r5aababaababaabbab : Panel := {r5aababaababaabba with xl := r5aababaababaabba.xl.mid r5aababaababaabba.xr}
noncomputable def r5aababaababaabbaba : Panel := {r5aababaababaabbab with yr := r5aababaababaabbab.yl.mid r5aababaababaabbab.yr}
noncomputable def hg5aababaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababaabbaba : SqPack.T5.Cell19.CutGa.S0a87df5294869c8b.fees.valid (5/131072) (3/65536) r5aababaababaabbaba = true := by rw [panel_eq (a := r5aababaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S0a87df5294869c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a87df5294869c8b.valid
theorem cents5aababaababaabbaba : SqPack.T5.Cell19.CutGa.S0a87df5294869c8b.fees.pass 5 54 (select hg5aababaababaabbaba hw) (select vg5aababaababaabbaba vw) = true := by decide +kernel
theorem g5aababaababaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbaba hg5aababaababaabbaba vg5aababaababaabbaba cents5aababaababaabbaba
noncomputable def r5aababaababaabbabb : Panel := {r5aababaababaabbab with yl := r5aababaababaabbab.yl.mid r5aababaababaabbab.yr}
noncomputable def r5aababaababaabbabba : Panel := {r5aababaababaabbabb with xr := r5aababaababaabbabb.xl.mid r5aababaababaabbabb.xr}
noncomputable def r5aababaababaabbabbaa : Panel := {r5aababaababaabbabba with yr := r5aababaababaabbabba.yl.mid r5aababaababaabbabba.yr}
noncomputable def hg5aababaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S4cba761344f7e542.fees.valid (5/131072) (3/65536) r5aababaababaabbabbaa = true := by rw [panel_eq (a := r5aababaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S4cba761344f7e542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cba761344f7e542.valid
theorem cents5aababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S4cba761344f7e542.fees.pass 5 54 (select hg5aababaababaabbabbaa hw) (select vg5aababaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababaababaabbabbaa : At table 5 54 (5/131072) (3/65536) r5aababaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbabbaa hg5aababaababaabbabbaa vg5aababaababaabbabbaa cents5aababaababaabbabbaa
noncomputable def r5aababaababaabbabbab : Panel := {r5aababaababaabbabba with yl := r5aababaababaabbabba.yl.mid r5aababaababaabbabba.yr}
noncomputable def hg5aababaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aababaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaababaabbabbab : SqPack.T5.Cell19.CutGa.Sff7e2136faac29f6.fees.valid (5/131072) (3/65536) r5aababaababaabbabbab = true := by rw [panel_eq (a := r5aababaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sff7e2136faac29f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff7e2136faac29f6.valid
theorem cents5aababaababaabbabbab : SqPack.T5.Cell19.CutGa.Sff7e2136faac29f6.fees.pass 5 54 (select hg5aababaababaabbabbab hw) (select vg5aababaababaabbabbab vw) = true := by decide +kernel
theorem g5aababaababaabbabbab : At table 5 54 (5/131072) (3/65536) r5aababaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbabbab hg5aababaababaabbabbab vg5aababaababaabbabbab cents5aababaababaabbabbab
theorem g5aababaababaabbabba : At table 5 54 (5/131072) (3/65536) r5aababaababaabbabba := cutY (region := r5aababaababaabbabba) g5aababaababaabbabbaa g5aababaababaabbabbab
noncomputable def r5aababaababaabbabbb : Panel := {r5aababaababaabbabb with xl := r5aababaababaabbabb.xl.mid r5aababaababaabbabb.xr}
noncomputable def r5aababaababaabbabbba : Panel := {r5aababaababaabbabbb with yr := r5aababaababaabbabbb.yl.mid r5aababaababaabbabbb.yr}
noncomputable def hg5aababaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababaabbabbba : SqPack.T5.Cell19.CutGa.S58e4e7b2308beeba.fees.valid (5/131072) (3/65536) r5aababaababaabbabbba = true := by rw [panel_eq (a := r5aababaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S58e4e7b2308beeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58e4e7b2308beeba.valid
theorem cents5aababaababaabbabbba : SqPack.T5.Cell19.CutGa.S58e4e7b2308beeba.fees.pass 5 54 (select hg5aababaababaabbabbba hw) (select vg5aababaababaabbabbba vw) = true := by decide +kernel
theorem g5aababaababaabbabbba : At table 5 54 (5/131072) (3/65536) r5aababaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbabbba hg5aababaababaabbabbba vg5aababaababaabbabbba cents5aababaababaabbabbba
noncomputable def r5aababaababaabbabbbb : Panel := {r5aababaababaabbabbb with yl := r5aababaababaabbabbb.yl.mid r5aababaababaabbabbb.yr}
noncomputable def hg5aababaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aababaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9576833cccec778c.fees.valid (5/131072) (3/65536) r5aababaababaabbabbbb = true := by rw [panel_eq (a := r5aababaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9576833cccec778c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9576833cccec778c.valid
theorem cents5aababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9576833cccec778c.fees.pass 5 54 (select hg5aababaababaabbabbbb hw) (select vg5aababaababaabbabbbb vw) = true := by decide +kernel
theorem g5aababaababaabbabbbb : At table 5 54 (5/131072) (3/65536) r5aababaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbabbbb hg5aababaababaabbabbbb vg5aababaababaabbabbbb cents5aababaababaabbabbbb
theorem g5aababaababaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababaababaabbabbb := cutY (region := r5aababaababaabbabbb) g5aababaababaabbabbba g5aababaababaabbabbbb
theorem g5aababaababaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaababaabbabb := cutX (region := r5aababaababaabbabb) g5aababaababaabbabba g5aababaababaabbabbb
theorem g5aababaababaabbab : At table 5 54 (5/131072) (3/65536) r5aababaababaabbab := cutY (region := r5aababaababaabbab) g5aababaababaabbaba g5aababaababaabbabb
theorem g5aababaababaabba : At table 5 54 (5/131072) (3/65536) r5aababaababaabba := cutX (region := r5aababaababaabba) g5aababaababaabbaa g5aababaababaabbab
noncomputable def r5aababaababaabbb : Panel := {r5aababaababaabb with yl := r5aababaababaabb.yl.mid r5aababaababaabb.yr}
noncomputable def hg5aababaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababaabbb : SqPack.T5.Cell19.CutGa.S5781521a8a6508f6.fees.valid (5/131072) (3/65536) r5aababaababaabbb = true := by rw [panel_eq (a := r5aababaababaabbb) (b := SqPack.T5.Cell19.CutGa.S5781521a8a6508f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5781521a8a6508f6.valid
theorem cents5aababaababaabbb : SqPack.T5.Cell19.CutGa.S5781521a8a6508f6.fees.pass 5 54 (select hg5aababaababaabbb hw) (select vg5aababaababaabbb vw) = true := by decide +kernel
theorem g5aababaababaabbb : At table 5 54 (5/131072) (3/65536) r5aababaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabbb hg5aababaababaabbb vg5aababaababaabbb cents5aababaababaabbb
theorem g5aababaababaabb : At table 5 54 (5/131072) (3/65536) r5aababaababaabb := cutY (region := r5aababaababaabb) g5aababaababaabba g5aababaababaabbb
theorem g5aababaababaab : At table 5 54 (5/131072) (3/65536) r5aababaababaab := cutX (region := r5aababaababaab) g5aababaababaaba g5aababaababaabb
theorem g5aababaababaa : At table 5 54 (5/131072) (3/65536) r5aababaababaa := cutY (region := r5aababaababaa) g5aababaababaaa g5aababaababaab
noncomputable def r5aababaababab : Panel := {r5aababaababa with xl := r5aababaababa.xl.mid r5aababaababa.xr}
noncomputable def r5aababaabababa : Panel := {r5aababaababab with yr := r5aababaababab.yl.mid r5aababaababab.yr}
noncomputable def hg5aababaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaabababa : SqPack.T5.Cell19.CutGa.Sbbe5be77d569a36d.fees.valid (5/131072) (3/65536) r5aababaabababa = true := by rw [panel_eq (a := r5aababaabababa) (b := SqPack.T5.Cell19.CutGa.Sbbe5be77d569a36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbe5be77d569a36d.valid
theorem cents5aababaabababa : SqPack.T5.Cell19.CutGa.Sbbe5be77d569a36d.fees.pass 5 54 (select hg5aababaabababa hw) (select vg5aababaabababa vw) = true := by decide +kernel
theorem g5aababaabababa : At table 5 54 (5/131072) (3/65536) r5aababaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababa hg5aababaabababa vg5aababaabababa cents5aababaabababa
noncomputable def r5aababaabababb : Panel := {r5aababaababab with yl := r5aababaababab.yl.mid r5aababaababab.yr}
noncomputable def r5aababaabababba : Panel := {r5aababaabababb with xr := r5aababaabababb.xl.mid r5aababaabababb.xr}
noncomputable def r5aababaabababbaa : Panel := {r5aababaabababba with yr := r5aababaabababba.yl.mid r5aababaabababba.yr}
noncomputable def hg5aababaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabababbaa : SqPack.T5.Cell19.CutGa.S846e3c3f639c5c61.fees.valid (5/131072) (3/65536) r5aababaabababbaa = true := by rw [panel_eq (a := r5aababaabababbaa) (b := SqPack.T5.Cell19.CutGa.S846e3c3f639c5c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S846e3c3f639c5c61.valid
theorem cents5aababaabababbaa : SqPack.T5.Cell19.CutGa.S846e3c3f639c5c61.fees.pass 5 54 (select hg5aababaabababbaa hw) (select vg5aababaabababbaa vw) = true := by decide +kernel
theorem g5aababaabababbaa : At table 5 54 (5/131072) (3/65536) r5aababaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababbaa hg5aababaabababbaa vg5aababaabababbaa cents5aababaabababbaa
noncomputable def r5aababaabababbab : Panel := {r5aababaabababba with yl := r5aababaabababba.yl.mid r5aababaabababba.yr}
noncomputable def hg5aababaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaabababbab : SqPack.T5.Cell19.CutGa.S604a6aed046b3351.fees.valid (5/131072) (3/65536) r5aababaabababbab = true := by rw [panel_eq (a := r5aababaabababbab) (b := SqPack.T5.Cell19.CutGa.S604a6aed046b3351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S604a6aed046b3351.valid
theorem cents5aababaabababbab : SqPack.T5.Cell19.CutGa.S604a6aed046b3351.fees.pass 5 54 (select hg5aababaabababbab hw) (select vg5aababaabababbab vw) = true := by decide +kernel
theorem g5aababaabababbab : At table 5 54 (5/131072) (3/65536) r5aababaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababbab hg5aababaabababbab vg5aababaabababbab cents5aababaabababbab
theorem g5aababaabababba : At table 5 54 (5/131072) (3/65536) r5aababaabababba := cutY (region := r5aababaabababba) g5aababaabababbaa g5aababaabababbab
noncomputable def r5aababaabababbb : Panel := {r5aababaabababb with xl := r5aababaabababb.xl.mid r5aababaabababb.xr}
noncomputable def r5aababaabababbba : Panel := {r5aababaabababbb with yr := r5aababaabababbb.yl.mid r5aababaabababbb.yr}
noncomputable def hg5aababaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaabababbba : SqPack.T5.Cell19.CutGa.S97d485d023551dec.fees.valid (5/131072) (3/65536) r5aababaabababbba = true := by rw [panel_eq (a := r5aababaabababbba) (b := SqPack.T5.Cell19.CutGa.S97d485d023551dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97d485d023551dec.valid
theorem cents5aababaabababbba : SqPack.T5.Cell19.CutGa.S97d485d023551dec.fees.pass 5 54 (select hg5aababaabababbba hw) (select vg5aababaabababbba vw) = true := by decide +kernel
theorem g5aababaabababbba : At table 5 54 (5/131072) (3/65536) r5aababaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababbba hg5aababaabababbba vg5aababaabababbba cents5aababaabababbba
noncomputable def r5aababaabababbbb : Panel := {r5aababaabababbb with yl := r5aababaabababbb.yl.mid r5aababaabababbb.yr}
noncomputable def hg5aababaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabababbbb : SqPack.T5.Cell19.CutGa.S3525e4d6d907be2d.fees.valid (5/131072) (3/65536) r5aababaabababbbb = true := by rw [panel_eq (a := r5aababaabababbbb) (b := SqPack.T5.Cell19.CutGa.S3525e4d6d907be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3525e4d6d907be2d.valid
theorem cents5aababaabababbbb : SqPack.T5.Cell19.CutGa.S3525e4d6d907be2d.fees.pass 5 54 (select hg5aababaabababbbb hw) (select vg5aababaabababbbb vw) = true := by decide +kernel
theorem g5aababaabababbbb : At table 5 54 (5/131072) (3/65536) r5aababaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababbbb hg5aababaabababbbb vg5aababaabababbbb cents5aababaabababbbb
theorem g5aababaabababbb : At table 5 54 (5/131072) (3/65536) r5aababaabababbb := cutY (region := r5aababaabababbb) g5aababaabababbba g5aababaabababbbb
theorem g5aababaabababb : At table 5 54 (5/131072) (3/65536) r5aababaabababb := cutX (region := r5aababaabababb) g5aababaabababba g5aababaabababbb
theorem g5aababaababab : At table 5 54 (5/131072) (3/65536) r5aababaababab := cutY (region := r5aababaababab) g5aababaabababa g5aababaabababb
theorem g5aababaababa : At table 5 54 (5/131072) (3/65536) r5aababaababa := cutX (region := r5aababaababa) g5aababaababaa g5aababaababab
noncomputable def r5aababaababb : Panel := {r5aababaabab with yl := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def hg5aababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababaababb : SqPack.T5.Cell19.CutGa.S97ea4c3bfeb0197f.fees.valid (5/131072) (3/65536) r5aababaababb = true := by rw [panel_eq (a := r5aababaababb) (b := SqPack.T5.Cell19.CutGa.S97ea4c3bfeb0197f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97ea4c3bfeb0197f.valid
theorem cents5aababaababb : SqPack.T5.Cell19.CutGa.S97ea4c3bfeb0197f.fees.pass 5 54 (select hg5aababaababb hw) (select vg5aababaababb vw) = true := by decide +kernel
theorem g5aababaababb : At table 5 54 (5/131072) (3/65536) r5aababaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababb hg5aababaababb vg5aababaababb cents5aababaababb
theorem g5aababaabab : At table 5 54 (5/131072) (3/65536) r5aababaabab := cutY (region := r5aababaabab) g5aababaababa g5aababaababb
theorem g5aababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaba := cutX (region := r5aababaaba) g5aababaabaa g5aababaabab
#print axioms g5aababaaba
end SqPack.T5.Cell19.Cut5N54B0
