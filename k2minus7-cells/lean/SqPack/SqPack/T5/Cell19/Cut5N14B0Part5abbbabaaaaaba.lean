import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm895
import SqPack.T5.Cell19.CutGm896
import SqPack.T5.Cell19.CutGm897
import SqPack.T5.Cell19.CutGm898
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with xr := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabaa : Panel := {r5abbbabaaaaaba with yr := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def hg5abbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabaa : SqPack.T5.Cell19.CutGm.S8402712038b9f60f.fees.valid (13/65536) (7/32768) r5abbbabaaaaabaa = true := by rw [panel_eq (a := r5abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8402712038b9f60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8402712038b9f60f.valid
theorem cents5abbbabaaaaabaa : SqPack.T5.Cell19.CutGm.S8402712038b9f60f.fees.pass 5 14 (select hg5abbbabaaaaabaa hw) (select vg5abbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabaa hg5abbbabaaaaabaa vg5abbbabaaaaabaa cents5abbbabaaaaabaa
noncomputable def r5abbbabaaaaabab : Panel := {r5abbbabaaaaaba with yl := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def r5abbbabaaaaababa : Panel := {r5abbbabaaaaabab with xr := r5abbbabaaaaabab.xl.mid r5abbbabaaaaabab.xr}
noncomputable def r5abbbabaaaaababaa : Panel := {r5abbbabaaaaababa with yr := r5abbbabaaaaababa.yl.mid r5abbbabaaaaababa.yr}
noncomputable def r5abbbabaaaaababaaa : Panel := {r5abbbabaaaaababaa with xr := r5abbbabaaaaababaa.xl.mid r5abbbabaaaaababaa.xr}
noncomputable def r5abbbabaaaaababaaaa : Panel := {r5abbbabaaaaababaaa with yr := r5abbbabaaaaababaaa.yl.mid r5abbbabaaaaababaaa.yr}
noncomputable def r5abbbabaaaaababaaaaa : Panel := {r5abbbabaaaaababaaaa with xr := r5abbbabaaaaababaaaa.xl.mid r5abbbabaaaaababaaaa.xr}
noncomputable def r5abbbabaaaaababaaaaaa : Panel := {r5abbbabaaaaababaaaaa with yr := r5abbbabaaaaababaaaaa.yl.mid r5abbbabaaaaababaaaaa.yr}
noncomputable def hg5abbbabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sc6d4f1d802c35d34.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc6d4f1d802c35d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6d4f1d802c35d34.valid
theorem cents5abbbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sc6d4f1d802c35d34.fees.pass 5 14 (select hg5abbbabaaaaababaaaaaa hw) (select vg5abbbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaaa hg5abbbabaaaaababaaaaaa vg5abbbabaaaaababaaaaaa cents5abbbabaaaaababaaaaaa
noncomputable def r5abbbabaaaaababaaaaab : Panel := {r5abbbabaaaaababaaaaa with yl := r5abbbabaaaaababaaaaa.yl.mid r5abbbabaaaaababaaaaa.yr}
noncomputable def r5abbbabaaaaababaaaaaba : Panel := {r5abbbabaaaaababaaaaab with xr := r5abbbabaaaaababaaaaab.xl.mid r5abbbabaaaaababaaaaab.xr}
noncomputable def r5abbbabaaaaababaaaaabaa : Panel := {r5abbbabaaaaababaaaaaba with yr := r5abbbabaaaaababaaaaaba.yl.mid r5abbbabaaaaababaaaaaba.yr}
noncomputable def hg5abbbabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S64b906aacca62d7b.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S64b906aacca62d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64b906aacca62d7b.valid
theorem cents5abbbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S64b906aacca62d7b.fees.pass 5 14 (select hg5abbbabaaaaababaaaaabaa hw) (select vg5abbbabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaabaa hg5abbbabaaaaababaaaaabaa vg5abbbabaaaaababaaaaabaa cents5abbbabaaaaababaaaaabaa
noncomputable def r5abbbabaaaaababaaaaabab : Panel := {r5abbbabaaaaababaaaaaba with yl := r5abbbabaaaaababaaaaaba.yl.mid r5abbbabaaaaababaaaaaba.yr}
noncomputable def r5abbbabaaaaababaaaaababa : Panel := {r5abbbabaaaaababaaaaabab with xr := r5abbbabaaaaababaaaaabab.xl.mid r5abbbabaaaaababaaaaabab.xr}
noncomputable def r5abbbabaaaaababaaaaababaa : Panel := {r5abbbabaaaaababaaaaababa with yr := r5abbbabaaaaababaaaaababa.yl.mid r5abbbabaaaaababaaaaababa.yr}
noncomputable def hg5abbbabaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S80551c41af857e16.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S80551c41af857e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80551c41af857e16.valid
theorem cents5abbbabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S80551c41af857e16.fees.pass 5 14 (select hg5abbbabaaaaababaaaaababaa hw) (select vg5abbbabaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaababaa hg5abbbabaaaaababaaaaababaa vg5abbbabaaaaababaaaaababaa cents5abbbabaaaaababaaaaababaa
noncomputable def r5abbbabaaaaababaaaaababab : Panel := {r5abbbabaaaaababaaaaababa with yl := r5abbbabaaaaababaaaaababa.yl.mid r5abbbabaaaaababaaaaababa.yr}
noncomputable def hg5abbbabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S860b67199319c5f3.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaababab = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S860b67199319c5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S860b67199319c5f3.valid
theorem cents5abbbabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S860b67199319c5f3.fees.pass 5 14 (select hg5abbbabaaaaababaaaaababab hw) (select vg5abbbabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaababab hg5abbbabaaaaababaaaaababab vg5abbbabaaaaababaaaaababab cents5abbbabaaaaababaaaaababab
theorem g5abbbabaaaaababaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababa := cutY (region := r5abbbabaaaaababaaaaababa) g5abbbabaaaaababaaaaababaa g5abbbabaaaaababaaaaababab
noncomputable def r5abbbabaaaaababaaaaababb : Panel := {r5abbbabaaaaababaaaaabab with xl := r5abbbabaaaaababaaaaabab.xl.mid r5abbbabaaaaababaaaaabab.xr}
noncomputable def r5abbbabaaaaababaaaaababba : Panel := {r5abbbabaaaaababaaaaababb with yr := r5abbbabaaaaababaaaaababb.yl.mid r5abbbabaaaaababaaaaababb.yr}
noncomputable def hg5abbbabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sb7f6a3a7d486fee4.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaababba = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sb7f6a3a7d486fee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7f6a3a7d486fee4.valid
theorem cents5abbbabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sb7f6a3a7d486fee4.fees.pass 5 14 (select hg5abbbabaaaaababaaaaababba hw) (select vg5abbbabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaababba hg5abbbabaaaaababaaaaababba vg5abbbabaaaaababaaaaababba cents5abbbabaaaaababaaaaababba
noncomputable def r5abbbabaaaaababaaaaababbb : Panel := {r5abbbabaaaaababaaaaababb with yl := r5abbbabaaaaababaaaaababb.yl.mid r5abbbabaaaaababaaaaababb.yr}
noncomputable def hg5abbbabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2e45fc9a293cff0f.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2e45fc9a293cff0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e45fc9a293cff0f.valid
theorem cents5abbbabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2e45fc9a293cff0f.fees.pass 5 14 (select hg5abbbabaaaaababaaaaababbb hw) (select vg5abbbabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaababbb hg5abbbabaaaaababaaaaababbb vg5abbbabaaaaababaaaaababbb cents5abbbabaaaaababaaaaababbb
theorem g5abbbabaaaaababaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaababb := cutY (region := r5abbbabaaaaababaaaaababb) g5abbbabaaaaababaaaaababba g5abbbabaaaaababaaaaababbb
theorem g5abbbabaaaaababaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabab := cutX (region := r5abbbabaaaaababaaaaabab) g5abbbabaaaaababaaaaababa g5abbbabaaaaababaaaaababb
theorem g5abbbabaaaaababaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaaba := cutY (region := r5abbbabaaaaababaaaaaba) g5abbbabaaaaababaaaaabaa g5abbbabaaaaababaaaaabab
noncomputable def r5abbbabaaaaababaaaaabb : Panel := {r5abbbabaaaaababaaaaab with xl := r5abbbabaaaaababaaaaab.xl.mid r5abbbabaaaaababaaaaab.xr}
noncomputable def r5abbbabaaaaababaaaaabba : Panel := {r5abbbabaaaaababaaaaabb with yr := r5abbbabaaaaababaaaaabb.yl.mid r5abbbabaaaaababaaaaabb.yr}
noncomputable def hg5abbbabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9bebf823233b190d.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaabba = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9bebf823233b190d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bebf823233b190d.valid
theorem cents5abbbabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9bebf823233b190d.fees.pass 5 14 (select hg5abbbabaaaaababaaaaabba hw) (select vg5abbbabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaabba hg5abbbabaaaaababaaaaabba vg5abbbabaaaaababaaaaabba cents5abbbabaaaaababaaaaabba
noncomputable def r5abbbabaaaaababaaaaabbb : Panel := {r5abbbabaaaaababaaaaabb with yl := r5abbbabaaaaababaaaaabb.yl.mid r5abbbabaaaaababaaaaabb.yr}
noncomputable def r5abbbabaaaaababaaaaabbba : Panel := {r5abbbabaaaaababaaaaabbb with xr := r5abbbabaaaaababaaaaabbb.xl.mid r5abbbabaaaaababaaaaabbb.xr}
noncomputable def r5abbbabaaaaababaaaaabbbaa : Panel := {r5abbbabaaaaababaaaaabbba with yr := r5abbbabaaaaababaaaaabbba.yl.mid r5abbbabaaaaababaaaaabbba.yr}
noncomputable def hg5abbbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S453e0aef25d949fc.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S453e0aef25d949fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S453e0aef25d949fc.valid
theorem cents5abbbabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S453e0aef25d949fc.fees.pass 5 14 (select hg5abbbabaaaaababaaaaabbbaa hw) (select vg5abbbabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaabbbaa hg5abbbabaaaaababaaaaabbbaa vg5abbbabaaaaababaaaaabbbaa cents5abbbabaaaaababaaaaabbbaa
noncomputable def r5abbbabaaaaababaaaaabbbab : Panel := {r5abbbabaaaaababaaaaabbba with yl := r5abbbabaaaaababaaaaabbba.yl.mid r5abbbabaaaaababaaaaabbba.yr}
noncomputable def hg5abbbabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb361fca02676962d.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb361fca02676962d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb361fca02676962d.valid
theorem cents5abbbabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb361fca02676962d.fees.pass 5 14 (select hg5abbbabaaaaababaaaaabbbab hw) (select vg5abbbabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaabbbab hg5abbbabaaaaababaaaaabbbab vg5abbbabaaaaababaaaaabbbab cents5abbbabaaaaababaaaaabbbab
theorem g5abbbabaaaaababaaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabbba := cutY (region := r5abbbabaaaaababaaaaabbba) g5abbbabaaaaababaaaaabbbaa g5abbbabaaaaababaaaaabbbab
noncomputable def r5abbbabaaaaababaaaaabbbb : Panel := {r5abbbabaaaaababaaaaabbb with xl := r5abbbabaaaaababaaaaabbb.xl.mid r5abbbabaaaaababaaaaabbb.xr}
noncomputable def hg5abbbabaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S3d0744dad7569aef.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaaabbbb = true := by rw [panel_eq (a := r5abbbabaaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3d0744dad7569aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d0744dad7569aef.valid
theorem cents5abbbabaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S3d0744dad7569aef.fees.pass 5 14 (select hg5abbbabaaaaababaaaaabbbb hw) (select vg5abbbabaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaaabbbb hg5abbbabaaaaababaaaaabbbb vg5abbbabaaaaababaaaaabbbb cents5abbbabaaaaababaaaaabbbb
theorem g5abbbabaaaaababaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabbb := cutX (region := r5abbbabaaaaababaaaaabbb) g5abbbabaaaaababaaaaabbba g5abbbabaaaaababaaaaabbbb
theorem g5abbbabaaaaababaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaabb := cutY (region := r5abbbabaaaaababaaaaabb) g5abbbabaaaaababaaaaabba g5abbbabaaaaababaaaaabbb
theorem g5abbbabaaaaababaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaab := cutX (region := r5abbbabaaaaababaaaaab) g5abbbabaaaaababaaaaaba g5abbbabaaaaababaaaaabb
theorem g5abbbabaaaaababaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaaa := cutY (region := r5abbbabaaaaababaaaaa) g5abbbabaaaaababaaaaaa g5abbbabaaaaababaaaaab
noncomputable def r5abbbabaaaaababaaaab : Panel := {r5abbbabaaaaababaaaa with xl := r5abbbabaaaaababaaaa.xl.mid r5abbbabaaaaababaaaa.xr}
noncomputable def hg5abbbabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaaab : SqPack.T5.Cell19.CutGm.S0aa38b591e1da73a.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaaab = true := by rw [panel_eq (a := r5abbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S0aa38b591e1da73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aa38b591e1da73a.valid
theorem cents5abbbabaaaaababaaaab : SqPack.T5.Cell19.CutGm.S0aa38b591e1da73a.fees.pass 5 14 (select hg5abbbabaaaaababaaaab hw) (select vg5abbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaaab hg5abbbabaaaaababaaaab vg5abbbabaaaaababaaaab cents5abbbabaaaaababaaaab
theorem g5abbbabaaaaababaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaaa := cutX (region := r5abbbabaaaaababaaaa) g5abbbabaaaaababaaaaa g5abbbabaaaaababaaaab
noncomputable def r5abbbabaaaaababaaab : Panel := {r5abbbabaaaaababaaa with yl := r5abbbabaaaaababaaa.yl.mid r5abbbabaaaaababaaa.yr}
noncomputable def hg5abbbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaab : SqPack.T5.Cell19.CutGm.S90e82ebf90ec25df.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaab = true := by rw [panel_eq (a := r5abbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S90e82ebf90ec25df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90e82ebf90ec25df.valid
theorem cents5abbbabaaaaababaaab : SqPack.T5.Cell19.CutGm.S90e82ebf90ec25df.fees.pass 5 14 (select hg5abbbabaaaaababaaab hw) (select vg5abbbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaab hg5abbbabaaaaababaaab vg5abbbabaaaaababaaab cents5abbbabaaaaababaaab
theorem g5abbbabaaaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaa := cutY (region := r5abbbabaaaaababaaa) g5abbbabaaaaababaaaa g5abbbabaaaaababaaab
noncomputable def r5abbbabaaaaababaab : Panel := {r5abbbabaaaaababaa with xl := r5abbbabaaaaababaa.xl.mid r5abbbabaaaaababaa.xr}
noncomputable def r5abbbabaaaaababaaba : Panel := {r5abbbabaaaaababaab with yr := r5abbbabaaaaababaab.yl.mid r5abbbabaaaaababaab.yr}
noncomputable def hg5abbbabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaaba : SqPack.T5.Cell19.CutGm.S5cd899581c61f566.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaaba = true := by rw [panel_eq (a := r5abbbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S5cd899581c61f566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cd899581c61f566.valid
theorem cents5abbbabaaaaababaaba : SqPack.T5.Cell19.CutGm.S5cd899581c61f566.fees.pass 5 14 (select hg5abbbabaaaaababaaba hw) (select vg5abbbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaaba hg5abbbabaaaaababaaba vg5abbbabaaaaababaaba cents5abbbabaaaaababaaba
noncomputable def r5abbbabaaaaababaabb : Panel := {r5abbbabaaaaababaab with yl := r5abbbabaaaaababaab.yl.mid r5abbbabaaaaababaab.yr}
noncomputable def r5abbbabaaaaababaabba : Panel := {r5abbbabaaaaababaabb with xr := r5abbbabaaaaababaabb.xl.mid r5abbbabaaaaababaabb.xr}
noncomputable def r5abbbabaaaaababaabbaa : Panel := {r5abbbabaaaaababaabba with yr := r5abbbabaaaaababaabba.yl.mid r5abbbabaaaaababaabba.yr}
noncomputable def r5abbbabaaaaababaabbaaa : Panel := {r5abbbabaaaaababaabbaa with xr := r5abbbabaaaaababaabbaa.xl.mid r5abbbabaaaaababaabbaa.xr}
noncomputable def hg5abbbabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S04e90b95e905cbd3.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S04e90b95e905cbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04e90b95e905cbd3.valid
theorem cents5abbbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S04e90b95e905cbd3.fees.pass 5 14 (select hg5abbbabaaaaababaabbaaa hw) (select vg5abbbabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaaa hg5abbbabaaaaababaabbaaa vg5abbbabaaaaababaabbaaa cents5abbbabaaaaababaabbaaa
noncomputable def r5abbbabaaaaababaabbaab : Panel := {r5abbbabaaaaababaabbaa with xl := r5abbbabaaaaababaabbaa.xl.mid r5abbbabaaaaababaabbaa.xr}
noncomputable def r5abbbabaaaaababaabbaaba : Panel := {r5abbbabaaaaababaabbaab with yr := r5abbbabaaaaababaabbaab.yl.mid r5abbbabaaaaababaabbaab.yr}
noncomputable def r5abbbabaaaaababaabbaabaa : Panel := {r5abbbabaaaaababaabbaaba with xr := r5abbbabaaaaababaabbaaba.xl.mid r5abbbabaaaaababaabbaaba.xr}
noncomputable def r5abbbabaaaaababaabbaabaaa : Panel := {r5abbbabaaaaababaabbaabaa with yr := r5abbbabaaaaababaabbaabaa.yl.mid r5abbbabaaaaababaabbaabaa.yr}
noncomputable def hg5abbbabaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S6fd8975bf2d50e64.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abbbabaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S6fd8975bf2d50e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fd8975bf2d50e64.valid
theorem cents5abbbabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S6fd8975bf2d50e64.fees.pass 5 14 (select hg5abbbabaaaaababaabbaabaaa hw) (select vg5abbbabaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaabaaa hg5abbbabaaaaababaabbaabaaa vg5abbbabaaaaababaabbaabaaa cents5abbbabaaaaababaabbaabaaa
noncomputable def r5abbbabaaaaababaabbaabaab : Panel := {r5abbbabaaaaababaabbaabaa with yl := r5abbbabaaaaababaabbaabaa.yl.mid r5abbbabaaaaababaabbaabaa.yr}
noncomputable def hg5abbbabaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S54d5c97bed8d24d3.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abbbabaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S54d5c97bed8d24d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54d5c97bed8d24d3.valid
theorem cents5abbbabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S54d5c97bed8d24d3.fees.pass 5 14 (select hg5abbbabaaaaababaabbaabaab hw) (select vg5abbbabaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaabaab hg5abbbabaaaaababaabbaabaab vg5abbbabaaaaababaabbaabaab cents5abbbabaaaaababaabbaabaab
theorem g5abbbabaaaaababaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabaa := cutY (region := r5abbbabaaaaababaabbaabaa) g5abbbabaaaaababaabbaabaaa g5abbbabaaaaababaabbaabaab
noncomputable def r5abbbabaaaaababaabbaabab : Panel := {r5abbbabaaaaababaabbaaba with xl := r5abbbabaaaaababaabbaaba.xl.mid r5abbbabaaaaababaabbaaba.xr}
noncomputable def r5abbbabaaaaababaabbaababa : Panel := {r5abbbabaaaaababaabbaabab with yr := r5abbbabaaaaababaabbaabab.yl.mid r5abbbabaaaaababaabbaabab.yr}
noncomputable def hg5abbbabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Scdc60c0954641c08.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaababa = true := by rw [panel_eq (a := r5abbbabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Scdc60c0954641c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdc60c0954641c08.valid
theorem cents5abbbabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Scdc60c0954641c08.fees.pass 5 14 (select hg5abbbabaaaaababaabbaababa hw) (select vg5abbbabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaababa hg5abbbabaaaaababaabbaababa vg5abbbabaaaaababaabbaababa cents5abbbabaaaaababaabbaababa
noncomputable def r5abbbabaaaaababaabbaababb : Panel := {r5abbbabaaaaababaabbaabab with yl := r5abbbabaaaaababaabbaabab.yl.mid r5abbbabaaaaababaabbaabab.yr}
noncomputable def hg5abbbabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S9788a92fd069de4a.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaababb = true := by rw [panel_eq (a := r5abbbabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9788a92fd069de4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9788a92fd069de4a.valid
theorem cents5abbbabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S9788a92fd069de4a.fees.pass 5 14 (select hg5abbbabaaaaababaabbaababb hw) (select vg5abbbabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaababb hg5abbbabaaaaababaabbaababb vg5abbbabaaaaababaabbaababb cents5abbbabaaaaababaabbaababb
theorem g5abbbabaaaaababaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabab := cutY (region := r5abbbabaaaaababaabbaabab) g5abbbabaaaaababaabbaababa g5abbbabaaaaababaabbaababb
theorem g5abbbabaaaaababaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaaba := cutX (region := r5abbbabaaaaababaabbaaba) g5abbbabaaaaababaabbaabaa g5abbbabaaaaababaabbaabab
noncomputable def r5abbbabaaaaababaabbaabb : Panel := {r5abbbabaaaaababaabbaab with yl := r5abbbabaaaaababaabbaab.yl.mid r5abbbabaaaaababaabbaab.yr}
noncomputable def hg5abbbabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S07ee4c51f1a49da1.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbaabb = true := by rw [panel_eq (a := r5abbbabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S07ee4c51f1a49da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07ee4c51f1a49da1.valid
theorem cents5abbbabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S07ee4c51f1a49da1.fees.pass 5 14 (select hg5abbbabaaaaababaabbaabb hw) (select vg5abbbabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbaabb hg5abbbabaaaaababaabbaabb vg5abbbabaaaaababaabbaabb cents5abbbabaaaaababaabbaabb
theorem g5abbbabaaaaababaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaab := cutY (region := r5abbbabaaaaababaabbaab) g5abbbabaaaaababaabbaaba g5abbbabaaaaababaabbaabb
theorem g5abbbabaaaaababaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbaa := cutX (region := r5abbbabaaaaababaabbaa) g5abbbabaaaaababaabbaaa g5abbbabaaaaababaabbaab
noncomputable def r5abbbabaaaaababaabbab : Panel := {r5abbbabaaaaababaabba with yl := r5abbbabaaaaababaabba.yl.mid r5abbbabaaaaababaabba.yr}
noncomputable def hg5abbbabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S6fa29374543aa0c9.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbab = true := by rw [panel_eq (a := r5abbbabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S6fa29374543aa0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fa29374543aa0c9.valid
theorem cents5abbbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S6fa29374543aa0c9.fees.pass 5 14 (select hg5abbbabaaaaababaabbab hw) (select vg5abbbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbab hg5abbbabaaaaababaabbab vg5abbbabaaaaababaabbab cents5abbbabaaaaababaabbab
theorem g5abbbabaaaaababaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabba := cutY (region := r5abbbabaaaaababaabba) g5abbbabaaaaababaabbaa g5abbbabaaaaababaabbab
noncomputable def r5abbbabaaaaababaabbb : Panel := {r5abbbabaaaaababaabb with xl := r5abbbabaaaaababaabb.xl.mid r5abbbabaaaaababaabb.xr}
noncomputable def r5abbbabaaaaababaabbba : Panel := {r5abbbabaaaaababaabbb with yr := r5abbbabaaaaababaabbb.yl.mid r5abbbabaaaaababaabbb.yr}
noncomputable def r5abbbabaaaaababaabbbaa : Panel := {r5abbbabaaaaababaabbba with xr := r5abbbabaaaaababaabbba.xl.mid r5abbbabaaaaababaabbba.xr}
noncomputable def r5abbbabaaaaababaabbbaaa : Panel := {r5abbbabaaaaababaabbbaa with yr := r5abbbabaaaaababaabbbaa.yl.mid r5abbbabaaaaababaabbbaa.yr}
noncomputable def r5abbbabaaaaababaabbbaaaa : Panel := {r5abbbabaaaaababaabbbaaa with xr := r5abbbabaaaaababaabbbaaa.xl.mid r5abbbabaaaaababaabbbaaa.xr}
noncomputable def r5abbbabaaaaababaabbbaaaaa : Panel := {r5abbbabaaaaababaabbbaaaa with yr := r5abbbabaaaaababaabbbaaaa.yl.mid r5abbbabaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4165fd7b401c9ce5.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4165fd7b401c9ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4165fd7b401c9ce5.valid
theorem cents5abbbabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4165fd7b401c9ce5.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaaaaa hw) (select vg5abbbabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaaaaa hg5abbbabaaaaababaabbbaaaaa vg5abbbabaaaaababaabbbaaaaa cents5abbbabaaaaababaabbbaaaaa
noncomputable def r5abbbabaaaaababaabbbaaaab : Panel := {r5abbbabaaaaababaabbbaaaa with yl := r5abbbabaaaaababaabbbaaaa.yl.mid r5abbbabaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbabaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S67c909ed2428711f.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abbbabaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S67c909ed2428711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67c909ed2428711f.valid
theorem cents5abbbabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S67c909ed2428711f.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaaaab hw) (select vg5abbbabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaaaab hg5abbbabaaaaababaabbbaaaab vg5abbbabaaaaababaabbbaaaab cents5abbbabaaaaababaabbbaaaab
theorem g5abbbabaaaaababaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaaaa := cutY (region := r5abbbabaaaaababaabbbaaaa) g5abbbabaaaaababaabbbaaaaa g5abbbabaaaaababaabbbaaaab
noncomputable def r5abbbabaaaaababaabbbaaab : Panel := {r5abbbabaaaaababaabbbaaa with xl := r5abbbabaaaaababaabbbaaa.xl.mid r5abbbabaaaaababaabbbaaa.xr}
noncomputable def hg5abbbabaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.S9cd08fc83bde59e6.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaaab = true := by rw [panel_eq (a := r5abbbabaaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S9cd08fc83bde59e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cd08fc83bde59e6.valid
theorem cents5abbbabaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.S9cd08fc83bde59e6.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaaab hw) (select vg5abbbabaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaaab hg5abbbabaaaaababaabbbaaab vg5abbbabaaaaababaabbbaaab cents5abbbabaaaaababaabbbaaab
theorem g5abbbabaaaaababaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaaa := cutX (region := r5abbbabaaaaababaabbbaaa) g5abbbabaaaaababaabbbaaaa g5abbbabaaaaababaabbbaaab
noncomputable def r5abbbabaaaaababaabbbaab : Panel := {r5abbbabaaaaababaabbbaa with yl := r5abbbabaaaaababaabbbaa.yl.mid r5abbbabaaaaababaabbbaa.yr}
noncomputable def hg5abbbabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S8d8dc8a5bb439a12.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaab = true := by rw [panel_eq (a := r5abbbabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8d8dc8a5bb439a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d8dc8a5bb439a12.valid
theorem cents5abbbabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S8d8dc8a5bb439a12.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaab hw) (select vg5abbbabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaab hg5abbbabaaaaababaabbbaab vg5abbbabaaaaababaabbbaab cents5abbbabaaaaababaabbbaab
theorem g5abbbabaaaaababaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaa := cutY (region := r5abbbabaaaaababaabbbaa) g5abbbabaaaaababaabbbaaa g5abbbabaaaaababaabbbaab
noncomputable def r5abbbabaaaaababaabbbab : Panel := {r5abbbabaaaaababaabbba with xl := r5abbbabaaaaababaabbba.xl.mid r5abbbabaaaaababaabbba.xr}
noncomputable def r5abbbabaaaaababaabbbaba : Panel := {r5abbbabaaaaababaabbbab with yr := r5abbbabaaaaababaabbbab.yl.mid r5abbbabaaaaababaabbbab.yr}
noncomputable def hg5abbbabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc3603fc962371a3c.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbaba = true := by rw [panel_eq (a := r5abbbabaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc3603fc962371a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3603fc962371a3c.valid
theorem cents5abbbabaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc3603fc962371a3c.fees.pass 5 14 (select hg5abbbabaaaaababaabbbaba hw) (select vg5abbbabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbaba hg5abbbabaaaaababaabbbaba vg5abbbabaaaaababaabbbaba cents5abbbabaaaaababaabbbaba
noncomputable def r5abbbabaaaaababaabbbabb : Panel := {r5abbbabaaaaababaabbbab with yl := r5abbbabaaaaababaabbbab.yl.mid r5abbbabaaaaababaabbbab.yr}
noncomputable def hg5abbbabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S892e39154bc12363.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbabb = true := by rw [panel_eq (a := r5abbbabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S892e39154bc12363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S892e39154bc12363.valid
theorem cents5abbbabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S892e39154bc12363.fees.pass 5 14 (select hg5abbbabaaaaababaabbbabb hw) (select vg5abbbabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbabb hg5abbbabaaaaababaabbbabb vg5abbbabaaaaababaabbbabb cents5abbbabaaaaababaabbbabb
theorem g5abbbabaaaaababaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbab := cutY (region := r5abbbabaaaaababaabbbab) g5abbbabaaaaababaabbbaba g5abbbabaaaaababaabbbabb
theorem g5abbbabaaaaababaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbba := cutX (region := r5abbbabaaaaababaabbba) g5abbbabaaaaababaabbbaa g5abbbabaaaaababaabbbab
noncomputable def r5abbbabaaaaababaabbbb : Panel := {r5abbbabaaaaababaabbb with yl := r5abbbabaaaaababaabbb.yl.mid r5abbbabaaaaababaabbb.yr}
noncomputable def hg5abbbabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S83200d6f0b063406.fees.valid (13/65536) (7/32768) r5abbbabaaaaababaabbbb = true := by rw [panel_eq (a := r5abbbabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S83200d6f0b063406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83200d6f0b063406.valid
theorem cents5abbbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S83200d6f0b063406.fees.pass 5 14 (select hg5abbbabaaaaababaabbbb hw) (select vg5abbbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababaabbbb hg5abbbabaaaaababaabbbb vg5abbbabaaaaababaabbbb cents5abbbabaaaaababaabbbb
theorem g5abbbabaaaaababaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabbb := cutY (region := r5abbbabaaaaababaabbb) g5abbbabaaaaababaabbba g5abbbabaaaaababaabbbb
theorem g5abbbabaaaaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaabb := cutX (region := r5abbbabaaaaababaabb) g5abbbabaaaaababaabba g5abbbabaaaaababaabbb
theorem g5abbbabaaaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaab := cutY (region := r5abbbabaaaaababaab) g5abbbabaaaaababaaba g5abbbabaaaaababaabb
theorem g5abbbabaaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababaa := cutX (region := r5abbbabaaaaababaa) g5abbbabaaaaababaaa g5abbbabaaaaababaab
noncomputable def r5abbbabaaaaababab : Panel := {r5abbbabaaaaababa with yl := r5abbbabaaaaababa.yl.mid r5abbbabaaaaababa.yr}
noncomputable def hg5abbbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababab : SqPack.T5.Cell19.CutGm.S2adcbbdc5016fb75.fees.valid (13/65536) (7/32768) r5abbbabaaaaababab = true := by rw [panel_eq (a := r5abbbabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S2adcbbdc5016fb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2adcbbdc5016fb75.valid
theorem cents5abbbabaaaaababab : SqPack.T5.Cell19.CutGm.S2adcbbdc5016fb75.fees.pass 5 14 (select hg5abbbabaaaaababab hw) (select vg5abbbabaaaaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababab hg5abbbabaaaaababab vg5abbbabaaaaababab cents5abbbabaaaaababab
theorem g5abbbabaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababa := cutY (region := r5abbbabaaaaababa) g5abbbabaaaaababaa g5abbbabaaaaababab
noncomputable def r5abbbabaaaaababb : Panel := {r5abbbabaaaaabab with xl := r5abbbabaaaaabab.xl.mid r5abbbabaaaaabab.xr}
noncomputable def r5abbbabaaaaababba : Panel := {r5abbbabaaaaababb with yr := r5abbbabaaaaababb.yl.mid r5abbbabaaaaababb.yr}
noncomputable def r5abbbabaaaaababbaa : Panel := {r5abbbabaaaaababba with xr := r5abbbabaaaaababba.xl.mid r5abbbabaaaaababba.xr}
noncomputable def r5abbbabaaaaababbaaa : Panel := {r5abbbabaaaaababbaa with yr := r5abbbabaaaaababbaa.yl.mid r5abbbabaaaaababbaa.yr}
noncomputable def hg5abbbabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sa5e712d62536efd5.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaaa = true := by rw [panel_eq (a := r5abbbabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa5e712d62536efd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5e712d62536efd5.valid
theorem cents5abbbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sa5e712d62536efd5.fees.pass 5 14 (select hg5abbbabaaaaababbaaa hw) (select vg5abbbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaaa hg5abbbabaaaaababbaaa vg5abbbabaaaaababbaaa cents5abbbabaaaaababbaaa
noncomputable def r5abbbabaaaaababbaab : Panel := {r5abbbabaaaaababbaa with yl := r5abbbabaaaaababbaa.yl.mid r5abbbabaaaaababbaa.yr}
noncomputable def r5abbbabaaaaababbaaba : Panel := {r5abbbabaaaaababbaab with xr := r5abbbabaaaaababbaab.xl.mid r5abbbabaaaaababbaab.xr}
noncomputable def r5abbbabaaaaababbaabaa : Panel := {r5abbbabaaaaababbaaba with yr := r5abbbabaaaaababbaaba.yl.mid r5abbbabaaaaababbaaba.yr}
noncomputable def r5abbbabaaaaababbaabaaa : Panel := {r5abbbabaaaaababbaabaa with xr := r5abbbabaaaaababbaabaa.xl.mid r5abbbabaaaaababbaabaa.xr}
noncomputable def r5abbbabaaaaababbaabaaaa : Panel := {r5abbbabaaaaababbaabaaa with yr := r5abbbabaaaaababbaabaaa.yl.mid r5abbbabaaaaababbaabaaa.yr}
noncomputable def hg5abbbabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S875a524cbc2a8f4a.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbbabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S875a524cbc2a8f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S875a524cbc2a8f4a.valid
theorem cents5abbbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S875a524cbc2a8f4a.fees.pass 5 14 (select hg5abbbabaaaaababbaabaaaa hw) (select vg5abbbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaaaa hg5abbbabaaaaababbaabaaaa vg5abbbabaaaaababbaabaaaa cents5abbbabaaaaababbaabaaaa
noncomputable def r5abbbabaaaaababbaabaaab : Panel := {r5abbbabaaaaababbaabaaa with yl := r5abbbabaaaaababbaabaaa.yl.mid r5abbbabaaaaababbaabaaa.yr}
noncomputable def hg5abbbabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sf8d96f46d583bce8.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbbabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf8d96f46d583bce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d96f46d583bce8.valid
theorem cents5abbbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sf8d96f46d583bce8.fees.pass 5 14 (select hg5abbbabaaaaababbaabaaab hw) (select vg5abbbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaaab hg5abbbabaaaaababbaabaaab vg5abbbabaaaaababbaabaaab cents5abbbabaaaaababbaabaaab
theorem g5abbbabaaaaababbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaa := cutY (region := r5abbbabaaaaababbaabaaa) g5abbbabaaaaababbaabaaaa g5abbbabaaaaababbaabaaab
noncomputable def r5abbbabaaaaababbaabaab : Panel := {r5abbbabaaaaababbaabaa with xl := r5abbbabaaaaababbaabaa.xl.mid r5abbbabaaaaababbaabaa.xr}
noncomputable def r5abbbabaaaaababbaabaaba : Panel := {r5abbbabaaaaababbaabaab with yr := r5abbbabaaaaababbaabaab.yl.mid r5abbbabaaaaababbaabaab.yr}
noncomputable def hg5abbbabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S42841709aaf31704.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaaba = true := by rw [panel_eq (a := r5abbbabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S42841709aaf31704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42841709aaf31704.valid
theorem cents5abbbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S42841709aaf31704.fees.pass 5 14 (select hg5abbbabaaaaababbaabaaba hw) (select vg5abbbabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaaba hg5abbbabaaaaababbaabaaba vg5abbbabaaaaababbaabaaba cents5abbbabaaaaababbaabaaba
noncomputable def r5abbbabaaaaababbaabaabb : Panel := {r5abbbabaaaaababbaabaab with yl := r5abbbabaaaaababbaabaab.yl.mid r5abbbabaaaaababbaabaab.yr}
noncomputable def hg5abbbabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S00f93c9c3eddb3e6.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabaabb = true := by rw [panel_eq (a := r5abbbabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S00f93c9c3eddb3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00f93c9c3eddb3e6.valid
theorem cents5abbbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S00f93c9c3eddb3e6.fees.pass 5 14 (select hg5abbbabaaaaababbaabaabb hw) (select vg5abbbabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabaabb hg5abbbabaaaaababbaabaabb vg5abbbabaaaaababbaabaabb cents5abbbabaaaaababbaabaabb
theorem g5abbbabaaaaababbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaab := cutY (region := r5abbbabaaaaababbaabaab) g5abbbabaaaaababbaabaaba g5abbbabaaaaababbaabaabb
theorem g5abbbabaaaaababbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabaa := cutX (region := r5abbbabaaaaababbaabaa) g5abbbabaaaaababbaabaaa g5abbbabaaaaababbaabaab
noncomputable def r5abbbabaaaaababbaabab : Panel := {r5abbbabaaaaababbaaba with yl := r5abbbabaaaaababbaaba.yl.mid r5abbbabaaaaababbaaba.yr}
noncomputable def hg5abbbabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S053450cffe423107.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabab = true := by rw [panel_eq (a := r5abbbabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S053450cffe423107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S053450cffe423107.valid
theorem cents5abbbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S053450cffe423107.fees.pass 5 14 (select hg5abbbabaaaaababbaabab hw) (select vg5abbbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabab hg5abbbabaaaaababbaabab vg5abbbabaaaaababbaabab cents5abbbabaaaaababbaabab
theorem g5abbbabaaaaababbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaaba := cutY (region := r5abbbabaaaaababbaaba) g5abbbabaaaaababbaabaa g5abbbabaaaaababbaabab
noncomputable def r5abbbabaaaaababbaabb : Panel := {r5abbbabaaaaababbaab with xl := r5abbbabaaaaababbaab.xl.mid r5abbbabaaaaababbaab.xr}
noncomputable def r5abbbabaaaaababbaabba : Panel := {r5abbbabaaaaababbaabb with yr := r5abbbabaaaaababbaabb.yl.mid r5abbbabaaaaababbaabb.yr}
noncomputable def r5abbbabaaaaababbaabbaa : Panel := {r5abbbabaaaaababbaabba with xr := r5abbbabaaaaababbaabba.xl.mid r5abbbabaaaaababbaabba.xr}
noncomputable def r5abbbabaaaaababbaabbaaa : Panel := {r5abbbabaaaaababbaabbaa with yr := r5abbbabaaaaababbaabbaa.yl.mid r5abbbabaaaaababbaabbaa.yr}
noncomputable def hg5abbbabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S61b986246aa9ec4d.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S61b986246aa9ec4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61b986246aa9ec4d.valid
theorem cents5abbbabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S61b986246aa9ec4d.fees.pass 5 14 (select hg5abbbabaaaaababbaabbaaa hw) (select vg5abbbabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbaaa hg5abbbabaaaaababbaabbaaa vg5abbbabaaaaababbaabbaaa cents5abbbabaaaaababbaabbaaa
noncomputable def r5abbbabaaaaababbaabbaab : Panel := {r5abbbabaaaaababbaabbaa with yl := r5abbbabaaaaababbaabbaa.yl.mid r5abbbabaaaaababbaabbaa.yr}
noncomputable def r5abbbabaaaaababbaabbaaba : Panel := {r5abbbabaaaaababbaabbaab with xr := r5abbbabaaaaababbaabbaab.xl.mid r5abbbabaaaaababbaabbaab.xr}
noncomputable def hg5abbbabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S92983ddfe1607158.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S92983ddfe1607158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92983ddfe1607158.valid
theorem cents5abbbabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S92983ddfe1607158.fees.pass 5 14 (select hg5abbbabaaaaababbaabbaaba hw) (select vg5abbbabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbaaba hg5abbbabaaaaababbaabbaaba vg5abbbabaaaaababbaabbaaba cents5abbbabaaaaababbaabbaaba
noncomputable def r5abbbabaaaaababbaabbaabb : Panel := {r5abbbabaaaaababbaabbaab with xl := r5abbbabaaaaababbaabbaab.xl.mid r5abbbabaaaaababbaabbaab.xr}
noncomputable def r5abbbabaaaaababbaabbaabba : Panel := {r5abbbabaaaaababbaabbaabb with yr := r5abbbabaaaaababbaabbaabb.yl.mid r5abbbabaaaaababbaabbaabb.yr}
noncomputable def hg5abbbabaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S0ef78940c5a38d24.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S0ef78940c5a38d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef78940c5a38d24.valid
theorem cents5abbbabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S0ef78940c5a38d24.fees.pass 5 14 (select hg5abbbabaaaaababbaabbaabba hw) (select vg5abbbabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbaabba hg5abbbabaaaaababbaabbaabba vg5abbbabaaaaababbaabbaabba cents5abbbabaaaaababbaabbaabba
noncomputable def r5abbbabaaaaababbaabbaabbb : Panel := {r5abbbabaaaaababbaabbaabb with yl := r5abbbabaaaaababbaabbaabb.yl.mid r5abbbabaaaaababbaabbaabb.yr}
noncomputable def hg5abbbabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Se9294679ced48215.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se9294679ced48215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9294679ced48215.valid
theorem cents5abbbabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Se9294679ced48215.fees.pass 5 14 (select hg5abbbabaaaaababbaabbaabbb hw) (select vg5abbbabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbaabbb hg5abbbabaaaaababbaabbaabbb vg5abbbabaaaaababbaabbaabbb cents5abbbabaaaaababbaabbaabbb
theorem g5abbbabaaaaababbaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaabb := cutY (region := r5abbbabaaaaababbaabbaabb) g5abbbabaaaaababbaabbaabba g5abbbabaaaaababbaabbaabbb
theorem g5abbbabaaaaababbaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaab := cutX (region := r5abbbabaaaaababbaabbaab) g5abbbabaaaaababbaabbaaba g5abbbabaaaaababbaabbaabb
theorem g5abbbabaaaaababbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaa := cutY (region := r5abbbabaaaaababbaabbaa) g5abbbabaaaaababbaabbaaa g5abbbabaaaaababbaabbaab
noncomputable def r5abbbabaaaaababbaabbab : Panel := {r5abbbabaaaaababbaabba with xl := r5abbbabaaaaababbaabba.xl.mid r5abbbabaaaaababbaabba.xr}
noncomputable def r5abbbabaaaaababbaabbaba : Panel := {r5abbbabaaaaababbaabbab with yr := r5abbbabaaaaababbaabbab.yl.mid r5abbbabaaaaababbaabbab.yr}
noncomputable def hg5abbbabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S1ef6b555aea275c6.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbaba = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S1ef6b555aea275c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ef6b555aea275c6.valid
theorem cents5abbbabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S1ef6b555aea275c6.fees.pass 5 14 (select hg5abbbabaaaaababbaabbaba hw) (select vg5abbbabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbaba hg5abbbabaaaaababbaabbaba vg5abbbabaaaaababbaabbaba cents5abbbabaaaaababbaabbaba
noncomputable def r5abbbabaaaaababbaabbabb : Panel := {r5abbbabaaaaababbaabbab with yl := r5abbbabaaaaababbaabbab.yl.mid r5abbbabaaaaababbaabbab.yr}
noncomputable def r5abbbabaaaaababbaabbabba : Panel := {r5abbbabaaaaababbaabbabb with xr := r5abbbabaaaaababbaabbabb.xl.mid r5abbbabaaaaababbaabbabb.xr}
noncomputable def r5abbbabaaaaababbaabbabbaa : Panel := {r5abbbabaaaaababbaabbabba with yr := r5abbbabaaaaababbaabbabba.yl.mid r5abbbabaaaaababbaabbabba.yr}
noncomputable def hg5abbbabaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S9e6200ce05e0bd7e.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S9e6200ce05e0bd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e6200ce05e0bd7e.valid
theorem cents5abbbabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S9e6200ce05e0bd7e.fees.pass 5 14 (select hg5abbbabaaaaababbaabbabbaa hw) (select vg5abbbabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbabbaa hg5abbbabaaaaababbaabbabbaa vg5abbbabaaaaababbaabbabbaa cents5abbbabaaaaababbaabbabbaa
noncomputable def r5abbbabaaaaababbaabbabbab : Panel := {r5abbbabaaaaababbaabbabba with yl := r5abbbabaaaaababbaabbabba.yl.mid r5abbbabaaaaababbaabbabba.yr}
noncomputable def hg5abbbabaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S805a20a0f479abae.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S805a20a0f479abae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S805a20a0f479abae.valid
theorem cents5abbbabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S805a20a0f479abae.fees.pass 5 14 (select hg5abbbabaaaaababbaabbabbab hw) (select vg5abbbabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbabbab hg5abbbabaaaaababbaabbabbab vg5abbbabaaaaababbaabbabbab cents5abbbabaaaaababbaabbabbab
theorem g5abbbabaaaaababbaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbabba := cutY (region := r5abbbabaaaaababbaabbabba) g5abbbabaaaaababbaabbabbaa g5abbbabaaaaababbaabbabbab
noncomputable def r5abbbabaaaaababbaabbabbb : Panel := {r5abbbabaaaaababbaabbabb with xl := r5abbbabaaaaababbaabbabb.xl.mid r5abbbabaaaaababbaabbabb.xr}
noncomputable def hg5abbbabaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.S55e5cf89391d0ada.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbabbb = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.S55e5cf89391d0ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55e5cf89391d0ada.valid
theorem cents5abbbabaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.S55e5cf89391d0ada.fees.pass 5 14 (select hg5abbbabaaaaababbaabbabbb hw) (select vg5abbbabaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbabbb hg5abbbabaaaaababbaabbabbb vg5abbbabaaaaababbaabbabbb cents5abbbabaaaaababbaabbabbb
theorem g5abbbabaaaaababbaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbabb := cutX (region := r5abbbabaaaaababbaabbabb) g5abbbabaaaaababbaabbabba g5abbbabaaaaababbaabbabbb
theorem g5abbbabaaaaababbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbab := cutY (region := r5abbbabaaaaababbaabbab) g5abbbabaaaaababbaabbaba g5abbbabaaaaababbaabbabb
theorem g5abbbabaaaaababbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabba := cutX (region := r5abbbabaaaaababbaabba) g5abbbabaaaaababbaabbaa g5abbbabaaaaababbaabbab
noncomputable def r5abbbabaaaaababbaabbb : Panel := {r5abbbabaaaaababbaabb with yl := r5abbbabaaaaababbaabb.yl.mid r5abbbabaaaaababbaabb.yr}
noncomputable def hg5abbbabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb1bb46d435273a6f.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaabbb = true := by rw [panel_eq (a := r5abbbabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb1bb46d435273a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1bb46d435273a6f.valid
theorem cents5abbbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb1bb46d435273a6f.fees.pass 5 14 (select hg5abbbabaaaaababbaabbb hw) (select vg5abbbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaabbb hg5abbbabaaaaababbaabbb vg5abbbabaaaaababbaabbb cents5abbbabaaaaababbaabbb
theorem g5abbbabaaaaababbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaabb := cutY (region := r5abbbabaaaaababbaabb) g5abbbabaaaaababbaabba g5abbbabaaaaababbaabbb
theorem g5abbbabaaaaababbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaab := cutX (region := r5abbbabaaaaababbaab) g5abbbabaaaaababbaaba g5abbbabaaaaababbaabb
theorem g5abbbabaaaaababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaa := cutY (region := r5abbbabaaaaababbaa) g5abbbabaaaaababbaaa g5abbbabaaaaababbaab
noncomputable def r5abbbabaaaaababbab : Panel := {r5abbbabaaaaababba with xl := r5abbbabaaaaababba.xl.mid r5abbbabaaaaababba.xr}
noncomputable def r5abbbabaaaaababbaba : Panel := {r5abbbabaaaaababbab with yr := r5abbbabaaaaababbab.yl.mid r5abbbabaaaaababbab.yr}
noncomputable def hg5abbbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbaba : SqPack.T5.Cell19.CutGm.Scb452017d4a71d51.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbaba = true := by rw [panel_eq (a := r5abbbabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Scb452017d4a71d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb452017d4a71d51.valid
theorem cents5abbbabaaaaababbaba : SqPack.T5.Cell19.CutGm.Scb452017d4a71d51.fees.pass 5 14 (select hg5abbbabaaaaababbaba hw) (select vg5abbbabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbaba hg5abbbabaaaaababbaba vg5abbbabaaaaababbaba cents5abbbabaaaaababbaba
noncomputable def r5abbbabaaaaababbabb : Panel := {r5abbbabaaaaababbab with yl := r5abbbabaaaaababbab.yl.mid r5abbbabaaaaababbab.yr}
noncomputable def r5abbbabaaaaababbabba : Panel := {r5abbbabaaaaababbabb with xr := r5abbbabaaaaababbabb.xl.mid r5abbbabaaaaababbabb.xr}
noncomputable def r5abbbabaaaaababbabbaa : Panel := {r5abbbabaaaaababbabba with yr := r5abbbabaaaaababbabba.yl.mid r5abbbabaaaaababbabba.yr}
noncomputable def hg5abbbabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S9d29d7435b1aea9d.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbaa = true := by rw [panel_eq (a := r5abbbabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S9d29d7435b1aea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d29d7435b1aea9d.valid
theorem cents5abbbabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S9d29d7435b1aea9d.fees.pass 5 14 (select hg5abbbabaaaaababbabbaa hw) (select vg5abbbabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbaa hg5abbbabaaaaababbabbaa vg5abbbabaaaaababbabbaa cents5abbbabaaaaababbabbaa
noncomputable def r5abbbabaaaaababbabbab : Panel := {r5abbbabaaaaababbabba with yl := r5abbbabaaaaababbabba.yl.mid r5abbbabaaaaababbabba.yr}
noncomputable def hg5abbbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sb60c88e7a6563b82.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbab = true := by rw [panel_eq (a := r5abbbabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sb60c88e7a6563b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb60c88e7a6563b82.valid
theorem cents5abbbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sb60c88e7a6563b82.fees.pass 5 14 (select hg5abbbabaaaaababbabbab hw) (select vg5abbbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbab hg5abbbabaaaaababbabbab vg5abbbabaaaaababbabbab cents5abbbabaaaaababbabbab
theorem g5abbbabaaaaababbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabba := cutY (region := r5abbbabaaaaababbabba) g5abbbabaaaaababbabbaa g5abbbabaaaaababbabbab
noncomputable def r5abbbabaaaaababbabbb : Panel := {r5abbbabaaaaababbabb with xl := r5abbbabaaaaababbabb.xl.mid r5abbbabaaaaababbabb.xr}
noncomputable def r5abbbabaaaaababbabbba : Panel := {r5abbbabaaaaababbabbb with yr := r5abbbabaaaaababbabbb.yl.mid r5abbbabaaaaababbabbb.yr}
noncomputable def hg5abbbabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S9c757b5f7e9832e9.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbba = true := by rw [panel_eq (a := r5abbbabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S9c757b5f7e9832e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c757b5f7e9832e9.valid
theorem cents5abbbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S9c757b5f7e9832e9.fees.pass 5 14 (select hg5abbbabaaaaababbabbba hw) (select vg5abbbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbba hg5abbbabaaaaababbabbba vg5abbbabaaaaababbabbba cents5abbbabaaaaababbabbba
noncomputable def r5abbbabaaaaababbabbbb : Panel := {r5abbbabaaaaababbabbb with yl := r5abbbabaaaaababbabbb.yl.mid r5abbbabaaaaababbabbb.yr}
noncomputable def r5abbbabaaaaababbabbbba : Panel := {r5abbbabaaaaababbabbbb with xr := r5abbbabaaaaababbabbbb.xl.mid r5abbbabaaaaababbabbbb.xr}
noncomputable def hg5abbbabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S37eabc0d31973ff2.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbbba = true := by rw [panel_eq (a := r5abbbabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S37eabc0d31973ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37eabc0d31973ff2.valid
theorem cents5abbbabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S37eabc0d31973ff2.fees.pass 5 14 (select hg5abbbabaaaaababbabbbba hw) (select vg5abbbabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbbba hg5abbbabaaaaababbabbbba vg5abbbabaaaaababbabbbba cents5abbbabaaaaababbabbbba
noncomputable def r5abbbabaaaaababbabbbbb : Panel := {r5abbbabaaaaababbabbbb with xl := r5abbbabaaaaababbabbbb.xl.mid r5abbbabaaaaababbabbbb.xr}
noncomputable def r5abbbabaaaaababbabbbbba : Panel := {r5abbbabaaaaababbabbbbb with yr := r5abbbabaaaaababbabbbbb.yl.mid r5abbbabaaaaababbabbbbb.yr}
noncomputable def r5abbbabaaaaababbabbbbbaa : Panel := {r5abbbabaaaaababbabbbbba with xr := r5abbbabaaaaababbabbbbba.xl.mid r5abbbabaaaaababbabbbbba.xr}
noncomputable def hg5abbbabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S745797b2bccf584d.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abbbabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S745797b2bccf584d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S745797b2bccf584d.valid
theorem cents5abbbabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S745797b2bccf584d.fees.pass 5 14 (select hg5abbbabaaaaababbabbbbbaa hw) (select vg5abbbabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbbbbaa hg5abbbabaaaaababbabbbbbaa vg5abbbabaaaaababbabbbbbaa cents5abbbabaaaaababbabbbbbaa
noncomputable def r5abbbabaaaaababbabbbbbab : Panel := {r5abbbabaaaaababbabbbbba with xl := r5abbbabaaaaababbabbbbba.xl.mid r5abbbabaaaaababbabbbbba.xr}
noncomputable def r5abbbabaaaaababbabbbbbaba : Panel := {r5abbbabaaaaababbabbbbbab with yr := r5abbbabaaaaababbabbbbbab.yl.mid r5abbbabaaaaababbabbbbbab.yr}
noncomputable def hg5abbbabaaaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S1b32bd5ea7795e28.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abbbabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S1b32bd5ea7795e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b32bd5ea7795e28.valid
theorem cents5abbbabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S1b32bd5ea7795e28.fees.pass 5 14 (select hg5abbbabaaaaababbabbbbbaba hw) (select vg5abbbabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbbbbaba hg5abbbabaaaaababbabbbbbaba vg5abbbabaaaaababbabbbbbaba cents5abbbabaaaaababbabbbbbaba
noncomputable def r5abbbabaaaaababbabbbbbabb : Panel := {r5abbbabaaaaababbabbbbbab with yl := r5abbbabaaaaababbabbbbbab.yl.mid r5abbbabaaaaababbabbbbbab.yr}
noncomputable def hg5abbbabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1c902d35eb584cf2.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abbbabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1c902d35eb584cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c902d35eb584cf2.valid
theorem cents5abbbabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1c902d35eb584cf2.fees.pass 5 14 (select hg5abbbabaaaaababbabbbbbabb hw) (select vg5abbbabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbbbbabb hg5abbbabaaaaababbabbbbbabb vg5abbbabaaaaababbabbbbbabb cents5abbbabaaaaababbabbbbbabb
theorem g5abbbabaaaaababbabbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbbbab := cutY (region := r5abbbabaaaaababbabbbbbab) g5abbbabaaaaababbabbbbbaba g5abbbabaaaaababbabbbbbabb
theorem g5abbbabaaaaababbabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbbba := cutX (region := r5abbbabaaaaababbabbbbba) g5abbbabaaaaababbabbbbbaa g5abbbabaaaaababbabbbbbab
noncomputable def r5abbbabaaaaababbabbbbbb : Panel := {r5abbbabaaaaababbabbbbb with yl := r5abbbabaaaaababbabbbbb.yl.mid r5abbbabaaaaababbabbbbb.yr}
noncomputable def hg5abbbabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S0e3dbdbc85e8dfc8.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abbbabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S0e3dbdbc85e8dfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e3dbdbc85e8dfc8.valid
theorem cents5abbbabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S0e3dbdbc85e8dfc8.fees.pass 5 14 (select hg5abbbabaaaaababbabbbbbb hw) (select vg5abbbabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbabbbbbb hg5abbbabaaaaababbabbbbbb vg5abbbabaaaaababbabbbbbb cents5abbbabaaaaababbabbbbbb
theorem g5abbbabaaaaababbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbbb := cutY (region := r5abbbabaaaaababbabbbbb) g5abbbabaaaaababbabbbbba g5abbbabaaaaababbabbbbbb
theorem g5abbbabaaaaababbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbbb := cutX (region := r5abbbabaaaaababbabbbb) g5abbbabaaaaababbabbbba g5abbbabaaaaababbabbbbb
theorem g5abbbabaaaaababbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabbb := cutY (region := r5abbbabaaaaababbabbb) g5abbbabaaaaababbabbba g5abbbabaaaaababbabbbb
theorem g5abbbabaaaaababbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbabb := cutX (region := r5abbbabaaaaababbabb) g5abbbabaaaaababbabba g5abbbabaaaaababbabbb
theorem g5abbbabaaaaababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbab := cutY (region := r5abbbabaaaaababbab) g5abbbabaaaaababbaba g5abbbabaaaaababbabb
theorem g5abbbabaaaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababba := cutX (region := r5abbbabaaaaababba) g5abbbabaaaaababbaa g5abbbabaaaaababbab
noncomputable def r5abbbabaaaaababbb : Panel := {r5abbbabaaaaababb with yl := r5abbbabaaaaababb.yl.mid r5abbbabaaaaababb.yr}
noncomputable def hg5abbbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababbb : SqPack.T5.Cell19.CutGm.Scb61c4e5c6fa904e.fees.valid (13/65536) (7/32768) r5abbbabaaaaababbb = true := by rw [panel_eq (a := r5abbbabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Scb61c4e5c6fa904e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb61c4e5c6fa904e.valid
theorem cents5abbbabaaaaababbb : SqPack.T5.Cell19.CutGm.Scb61c4e5c6fa904e.fees.pass 5 14 (select hg5abbbabaaaaababbb hw) (select vg5abbbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbb hg5abbbabaaaaababbb vg5abbbabaaaaababbb cents5abbbabaaaaababbb
theorem g5abbbabaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaababb := cutY (region := r5abbbabaaaaababb) g5abbbabaaaaababba g5abbbabaaaaababbb
theorem g5abbbabaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabab := cutX (region := r5abbbabaaaaabab) g5abbbabaaaaababa g5abbbabaaaaababb
theorem g5abbbabaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaaba := cutY (region := r5abbbabaaaaaba) g5abbbabaaaaabaa g5abbbabaaaaabab
#print axioms g5abbbabaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
