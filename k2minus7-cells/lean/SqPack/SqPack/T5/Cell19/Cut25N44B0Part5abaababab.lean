import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd425
import SqPack.T5.Cell19.CutGd426
import SqPack.T5.Cell19.CutGd427
import SqPack.T5.Cell19.CutGd428
import SqPack.T5.Cell19.CutGd429
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaabababa : Panel := {r5abaababab with xr := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with yr := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def r5abaabababaaa : Panel := {r5abaabababaa with xr := r5abaabababaa.xl.mid r5abaabababaa.xr}
noncomputable def r5abaabababaaaa : Panel := {r5abaabababaaa with yr := r5abaabababaaa.yl.mid r5abaabababaaa.yr}
noncomputable def r5abaabababaaaaa : Panel := {r5abaabababaaaa with xr := r5abaabababaaaa.xl.mid r5abaabababaaaa.xr}
noncomputable def r5abaabababaaaaaa : Panel := {r5abaabababaaaaa with yr := r5abaabababaaaaa.yl.mid r5abaabababaaaaa.yr}
noncomputable def hg5abaabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaaaa : SqPack.T5.Cell19.CutGd.Sa17914dddef06fe5.fees.valid (5/65536) (3/32768) r5abaabababaaaaaa = true := by rw [panel_eq (a := r5abaabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa17914dddef06fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa17914dddef06fe5.valid
theorem cents5abaabababaaaaaa : SqPack.T5.Cell19.CutGd.Sa17914dddef06fe5.fees.pass 25 44 (select hg5abaabababaaaaaa hw) (select vg5abaabababaaaaaa vw) = true := by decide +kernel
theorem g5abaabababaaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaaaa hg5abaabababaaaaaa vg5abaabababaaaaaa cents5abaabababaaaaaa
noncomputable def r5abaabababaaaaab : Panel := {r5abaabababaaaaa with yl := r5abaabababaaaaa.yl.mid r5abaabababaaaaa.yr}
noncomputable def r5abaabababaaaaaba : Panel := {r5abaabababaaaaab with xr := r5abaabababaaaaab.xl.mid r5abaabababaaaaab.xr}
noncomputable def r5abaabababaaaaabaa : Panel := {r5abaabababaaaaaba with yr := r5abaabababaaaaaba.yl.mid r5abaabababaaaaaba.yr}
noncomputable def hg5abaabababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sb76e1ee158f55407.fees.valid (5/65536) (3/32768) r5abaabababaaaaabaa = true := by rw [panel_eq (a := r5abaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb76e1ee158f55407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb76e1ee158f55407.valid
theorem cents5abaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sb76e1ee158f55407.fees.pass 25 44 (select hg5abaabababaaaaabaa hw) (select vg5abaabababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabababaaaaabaa : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaaabaa hg5abaabababaaaaabaa vg5abaabababaaaaabaa cents5abaabababaaaaabaa
noncomputable def r5abaabababaaaaabab : Panel := {r5abaabababaaaaaba with yl := r5abaabababaaaaaba.yl.mid r5abaabababaaaaaba.yr}
noncomputable def hg5abaabababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaaabab : SqPack.T5.Cell19.CutGd.S16614be9e7685903.fees.valid (5/65536) (3/32768) r5abaabababaaaaabab = true := by rw [panel_eq (a := r5abaabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S16614be9e7685903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16614be9e7685903.valid
theorem cents5abaabababaaaaabab : SqPack.T5.Cell19.CutGd.S16614be9e7685903.fees.pass 25 44 (select hg5abaabababaaaaabab hw) (select vg5abaabababaaaaabab vw) = true := by decide +kernel
theorem g5abaabababaaaaabab : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaaabab hg5abaabababaaaaabab vg5abaabababaaaaabab cents5abaabababaaaaabab
theorem g5abaabababaaaaaba : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaaba := cutY (region := r5abaabababaaaaaba) g5abaabababaaaaabaa g5abaabababaaaaabab
noncomputable def r5abaabababaaaaabb : Panel := {r5abaabababaaaaab with xl := r5abaabababaaaaab.xl.mid r5abaabababaaaaab.xr}
noncomputable def r5abaabababaaaaabba : Panel := {r5abaabababaaaaabb with yr := r5abaabababaaaaabb.yl.mid r5abaabababaaaaabb.yr}
noncomputable def hg5abaabababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sb28c945103685798.fees.valid (5/65536) (3/32768) r5abaabababaaaaabba = true := by rw [panel_eq (a := r5abaabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb28c945103685798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28c945103685798.valid
theorem cents5abaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sb28c945103685798.fees.pass 25 44 (select hg5abaabababaaaaabba hw) (select vg5abaabababaaaaabba vw) = true := by decide +kernel
theorem g5abaabababaaaaabba : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaaabba hg5abaabababaaaaabba vg5abaabababaaaaabba cents5abaabababaaaaabba
noncomputable def r5abaabababaaaaabbb : Panel := {r5abaabababaaaaabb with yl := r5abaabababaaaaabb.yl.mid r5abaabababaaaaabb.yr}
noncomputable def r5abaabababaaaaabbba : Panel := {r5abaabababaaaaabbb with xr := r5abaabababaaaaabbb.xl.mid r5abaabababaaaaabbb.xr}
noncomputable def r5abaabababaaaaabbbaa : Panel := {r5abaabababaaaaabbba with yr := r5abaabababaaaaabbba.yl.mid r5abaabababaaaaabbba.yr}
noncomputable def hg5abaabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sc66bfd164074f168.fees.valid (5/65536) (3/32768) r5abaabababaaaaabbbaa = true := by rw [panel_eq (a := r5abaabababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc66bfd164074f168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc66bfd164074f168.valid
theorem cents5abaabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sc66bfd164074f168.fees.pass 25 44 (select hg5abaabababaaaaabbbaa hw) (select vg5abaabababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabababaaaaabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaaabbbaa hg5abaabababaaaaabbbaa vg5abaabababaaaaabbbaa cents5abaabababaaaaabbbaa
noncomputable def r5abaabababaaaaabbbab : Panel := {r5abaabababaaaaabbba with yl := r5abaabababaaaaabbba.yl.mid r5abaabababaaaaabbba.yr}
noncomputable def hg5abaabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc15921de94f55543.fees.valid (5/65536) (3/32768) r5abaabababaaaaabbbab = true := by rw [panel_eq (a := r5abaabababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc15921de94f55543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc15921de94f55543.valid
theorem cents5abaabababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc15921de94f55543.fees.pass 25 44 (select hg5abaabababaaaaabbbab hw) (select vg5abaabababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabababaaaaabbbab : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaaabbbab hg5abaabababaaaaabbbab vg5abaabababaaaaabbbab cents5abaabababaaaaabbbab
theorem g5abaabababaaaaabbba : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabbba := cutY (region := r5abaabababaaaaabbba) g5abaabababaaaaabbbaa g5abaabababaaaaabbbab
noncomputable def r5abaabababaaaaabbbb : Panel := {r5abaabababaaaaabbb with xl := r5abaabababaaaaabbb.xl.mid r5abaabababaaaaabbb.xr}
noncomputable def hg5abaabababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaaabbbb : SqPack.T5.Cell19.CutGd.S9184c26583948738.fees.valid (5/65536) (3/32768) r5abaabababaaaaabbbb = true := by rw [panel_eq (a := r5abaabababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S9184c26583948738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9184c26583948738.valid
theorem cents5abaabababaaaaabbbb : SqPack.T5.Cell19.CutGd.S9184c26583948738.fees.pass 25 44 (select hg5abaabababaaaaabbbb hw) (select vg5abaabababaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabababaaaaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaaabbbb hg5abaabababaaaaabbbb vg5abaabababaaaaabbbb cents5abaabababaaaaabbbb
theorem g5abaabababaaaaabbb : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabbb := cutX (region := r5abaabababaaaaabbb) g5abaabababaaaaabbba g5abaabababaaaaabbbb
theorem g5abaabababaaaaabb : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaabb := cutY (region := r5abaabababaaaaabb) g5abaabababaaaaabba g5abaabababaaaaabbb
theorem g5abaabababaaaaab : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaab := cutX (region := r5abaabababaaaaab) g5abaabababaaaaaba g5abaabababaaaaabb
theorem g5abaabababaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabababaaaaa := cutY (region := r5abaabababaaaaa) g5abaabababaaaaaa g5abaabababaaaaab
noncomputable def r5abaabababaaaab : Panel := {r5abaabababaaaa with xl := r5abaabababaaaa.xl.mid r5abaabababaaaa.xr}
noncomputable def hg5abaabababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaab : SqPack.T5.Cell19.CutGd.Sa575d0d27e8c04f3.fees.valid (5/65536) (3/32768) r5abaabababaaaab = true := by rw [panel_eq (a := r5abaabababaaaab) (b := SqPack.T5.Cell19.CutGd.Sa575d0d27e8c04f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa575d0d27e8c04f3.valid
theorem cents5abaabababaaaab : SqPack.T5.Cell19.CutGd.Sa575d0d27e8c04f3.fees.pass 25 44 (select hg5abaabababaaaab hw) (select vg5abaabababaaaab vw) = true := by decide +kernel
theorem g5abaabababaaaab : At table 25 44 (5/65536) (3/32768) r5abaabababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaab hg5abaabababaaaab vg5abaabababaaaab cents5abaabababaaaab
theorem g5abaabababaaaa : At table 25 44 (5/65536) (3/32768) r5abaabababaaaa := cutX (region := r5abaabababaaaa) g5abaabababaaaaa g5abaabababaaaab
noncomputable def r5abaabababaaab : Panel := {r5abaabababaaa with yl := r5abaabababaaa.yl.mid r5abaabababaaa.yr}
noncomputable def hg5abaabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaab : SqPack.T5.Cell19.CutGd.S2db0317b9cd081e8.fees.valid (5/65536) (3/32768) r5abaabababaaab = true := by rw [panel_eq (a := r5abaabababaaab) (b := SqPack.T5.Cell19.CutGd.S2db0317b9cd081e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2db0317b9cd081e8.valid
theorem cents5abaabababaaab : SqPack.T5.Cell19.CutGd.S2db0317b9cd081e8.fees.pass 25 44 (select hg5abaabababaaab hw) (select vg5abaabababaaab vw) = true := by decide +kernel
theorem g5abaabababaaab : At table 25 44 (5/65536) (3/32768) r5abaabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaab hg5abaabababaaab vg5abaabababaaab cents5abaabababaaab
theorem g5abaabababaaa : At table 25 44 (5/65536) (3/32768) r5abaabababaaa := cutY (region := r5abaabababaaa) g5abaabababaaaa g5abaabababaaab
noncomputable def r5abaabababaab : Panel := {r5abaabababaa with xl := r5abaabababaa.xl.mid r5abaabababaa.xr}
noncomputable def r5abaabababaaba : Panel := {r5abaabababaab with yr := r5abaabababaab.yl.mid r5abaabababaab.yr}
noncomputable def hg5abaabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaba : SqPack.T5.Cell19.CutGd.S0434e1ba11e52922.fees.valid (5/65536) (3/32768) r5abaabababaaba = true := by rw [panel_eq (a := r5abaabababaaba) (b := SqPack.T5.Cell19.CutGd.S0434e1ba11e52922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0434e1ba11e52922.valid
theorem cents5abaabababaaba : SqPack.T5.Cell19.CutGd.S0434e1ba11e52922.fees.pass 25 44 (select hg5abaabababaaba hw) (select vg5abaabababaaba vw) = true := by decide +kernel
theorem g5abaabababaaba : At table 25 44 (5/65536) (3/32768) r5abaabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaba hg5abaabababaaba vg5abaabababaaba cents5abaabababaaba
noncomputable def r5abaabababaabb : Panel := {r5abaabababaab with yl := r5abaabababaab.yl.mid r5abaabababaab.yr}
noncomputable def r5abaabababaabba : Panel := {r5abaabababaabb with xr := r5abaabababaabb.xl.mid r5abaabababaabb.xr}
noncomputable def hg5abaabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabba : SqPack.T5.Cell19.CutGd.S9750f56464327bc8.fees.valid (5/65536) (3/32768) r5abaabababaabba = true := by rw [panel_eq (a := r5abaabababaabba) (b := SqPack.T5.Cell19.CutGd.S9750f56464327bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9750f56464327bc8.valid
theorem cents5abaabababaabba : SqPack.T5.Cell19.CutGd.S9750f56464327bc8.fees.pass 25 44 (select hg5abaabababaabba hw) (select vg5abaabababaabba vw) = true := by decide +kernel
theorem g5abaabababaabba : At table 25 44 (5/65536) (3/32768) r5abaabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabba hg5abaabababaabba vg5abaabababaabba cents5abaabababaabba
noncomputable def r5abaabababaabbb : Panel := {r5abaabababaabb with xl := r5abaabababaabb.xl.mid r5abaabababaabb.xr}
noncomputable def r5abaabababaabbba : Panel := {r5abaabababaabbb with yr := r5abaabababaabbb.yl.mid r5abaabababaabbb.yr}
noncomputable def r5abaabababaabbbaa : Panel := {r5abaabababaabbba with xr := r5abaabababaabbba.xl.mid r5abaabababaabbba.xr}
noncomputable def r5abaabababaabbbaaa : Panel := {r5abaabababaabbbaa with yr := r5abaabababaabbbaa.yl.mid r5abaabababaabbbaa.yr}
noncomputable def r5abaabababaabbbaaaa : Panel := {r5abaabababaabbbaaa with xr := r5abaabababaabbbaaa.xl.mid r5abaabababaabbbaaa.xr}
noncomputable def r5abaabababaabbbaaaaa : Panel := {r5abaabababaabbbaaaa with yr := r5abaabababaabbbaaaa.yl.mid r5abaabababaabbbaaaa.yr}
noncomputable def hg5abaabababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S0b175082d925ddd1.fees.valid (5/65536) (3/32768) r5abaabababaabbbaaaaa = true := by rw [panel_eq (a := r5abaabababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0b175082d925ddd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b175082d925ddd1.valid
theorem cents5abaabababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S0b175082d925ddd1.fees.pass 25 44 (select hg5abaabababaabbbaaaaa hw) (select vg5abaabababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabababaabbbaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbbaaaaa hg5abaabababaabbbaaaaa vg5abaabababaabbbaaaaa cents5abaabababaabbbaaaaa
noncomputable def r5abaabababaabbbaaaab : Panel := {r5abaabababaabbbaaaa with yl := r5abaabababaabbbaaaa.yl.mid r5abaabababaabbbaaaa.yr}
noncomputable def hg5abaabababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb9172db057e64028.fees.valid (5/65536) (3/32768) r5abaabababaabbbaaaab = true := by rw [panel_eq (a := r5abaabababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sb9172db057e64028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9172db057e64028.valid
theorem cents5abaabababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb9172db057e64028.fees.pass 25 44 (select hg5abaabababaabbbaaaab hw) (select vg5abaabababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabababaabbbaaaab : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbbaaaab hg5abaabababaabbbaaaab vg5abaabababaabbbaaaab cents5abaabababaabbbaaaab
theorem g5abaabababaabbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaaaa := cutY (region := r5abaabababaabbbaaaa) g5abaabababaabbbaaaaa g5abaabababaabbbaaaab
noncomputable def r5abaabababaabbbaaab : Panel := {r5abaabababaabbbaaa with xl := r5abaabababaabbbaaa.xl.mid r5abaabababaabbbaaa.xr}
noncomputable def hg5abaabababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbbaaab : SqPack.T5.Cell19.CutGd.S626d50ee40a83448.fees.valid (5/65536) (3/32768) r5abaabababaabbbaaab = true := by rw [panel_eq (a := r5abaabababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S626d50ee40a83448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S626d50ee40a83448.valid
theorem cents5abaabababaabbbaaab : SqPack.T5.Cell19.CutGd.S626d50ee40a83448.fees.pass 25 44 (select hg5abaabababaabbbaaab hw) (select vg5abaabababaabbbaaab vw) = true := by decide +kernel
theorem g5abaabababaabbbaaab : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbbaaab hg5abaabababaabbbaaab vg5abaabababaabbbaaab cents5abaabababaabbbaaab
theorem g5abaabababaabbbaaa : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaaa := cutX (region := r5abaabababaabbbaaa) g5abaabababaabbbaaaa g5abaabababaabbbaaab
noncomputable def r5abaabababaabbbaab : Panel := {r5abaabababaabbbaa with yl := r5abaabababaabbbaa.yl.mid r5abaabababaabbbaa.yr}
noncomputable def hg5abaabababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbbaab : SqPack.T5.Cell19.CutGd.S9fb551519cc18068.fees.valid (5/65536) (3/32768) r5abaabababaabbbaab = true := by rw [panel_eq (a := r5abaabababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S9fb551519cc18068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fb551519cc18068.valid
theorem cents5abaabababaabbbaab : SqPack.T5.Cell19.CutGd.S9fb551519cc18068.fees.pass 25 44 (select hg5abaabababaabbbaab hw) (select vg5abaabababaabbbaab vw) = true := by decide +kernel
theorem g5abaabababaabbbaab : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbbaab hg5abaabababaabbbaab vg5abaabababaabbbaab cents5abaabababaabbbaab
theorem g5abaabababaabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaa := cutY (region := r5abaabababaabbbaa) g5abaabababaabbbaaa g5abaabababaabbbaab
noncomputable def r5abaabababaabbbab : Panel := {r5abaabababaabbba with xl := r5abaabababaabbba.xl.mid r5abaabababaabbba.xr}
noncomputable def r5abaabababaabbbaba : Panel := {r5abaabababaabbbab with yr := r5abaabababaabbbab.yl.mid r5abaabababaabbbab.yr}
noncomputable def hg5abaabababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbbaba : SqPack.T5.Cell19.CutGd.S561092c370f581da.fees.valid (5/65536) (3/32768) r5abaabababaabbbaba = true := by rw [panel_eq (a := r5abaabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S561092c370f581da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S561092c370f581da.valid
theorem cents5abaabababaabbbaba : SqPack.T5.Cell19.CutGd.S561092c370f581da.fees.pass 25 44 (select hg5abaabababaabbbaba hw) (select vg5abaabababaabbbaba vw) = true := by decide +kernel
theorem g5abaabababaabbbaba : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbbaba hg5abaabababaabbbaba vg5abaabababaabbbaba cents5abaabababaabbbaba
noncomputable def r5abaabababaabbbabb : Panel := {r5abaabababaabbbab with yl := r5abaabababaabbbab.yl.mid r5abaabababaabbbab.yr}
noncomputable def hg5abaabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbbabb : SqPack.T5.Cell19.CutGd.S2d5b2c2366bae978.fees.valid (5/65536) (3/32768) r5abaabababaabbbabb = true := by rw [panel_eq (a := r5abaabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2d5b2c2366bae978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d5b2c2366bae978.valid
theorem cents5abaabababaabbbabb : SqPack.T5.Cell19.CutGd.S2d5b2c2366bae978.fees.pass 25 44 (select hg5abaabababaabbbabb hw) (select vg5abaabababaabbbabb vw) = true := by decide +kernel
theorem g5abaabababaabbbabb : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbbabb hg5abaabababaabbbabb vg5abaabababaabbbabb cents5abaabababaabbbabb
theorem g5abaabababaabbbab : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbab := cutY (region := r5abaabababaabbbab) g5abaabababaabbbaba g5abaabababaabbbabb
theorem g5abaabababaabbba : At table 25 44 (5/65536) (3/32768) r5abaabababaabbba := cutX (region := r5abaabababaabbba) g5abaabababaabbbaa g5abaabababaabbbab
noncomputable def r5abaabababaabbbb : Panel := {r5abaabababaabbb with yl := r5abaabababaabbb.yl.mid r5abaabababaabbb.yr}
noncomputable def hg5abaabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbbb : SqPack.T5.Cell19.CutGd.S47249e0965c0d00d.fees.valid (5/65536) (3/32768) r5abaabababaabbbb = true := by rw [panel_eq (a := r5abaabababaabbbb) (b := SqPack.T5.Cell19.CutGd.S47249e0965c0d00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47249e0965c0d00d.valid
theorem cents5abaabababaabbbb : SqPack.T5.Cell19.CutGd.S47249e0965c0d00d.fees.pass 25 44 (select hg5abaabababaabbbb hw) (select vg5abaabababaabbbb vw) = true := by decide +kernel
theorem g5abaabababaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbbb hg5abaabababaabbbb vg5abaabababaabbbb cents5abaabababaabbbb
theorem g5abaabababaabbb : At table 25 44 (5/65536) (3/32768) r5abaabababaabbb := cutY (region := r5abaabababaabbb) g5abaabababaabbba g5abaabababaabbbb
theorem g5abaabababaabb : At table 25 44 (5/65536) (3/32768) r5abaabababaabb := cutX (region := r5abaabababaabb) g5abaabababaabba g5abaabababaabbb
theorem g5abaabababaab : At table 25 44 (5/65536) (3/32768) r5abaabababaab := cutY (region := r5abaabababaab) g5abaabababaaba g5abaabababaabb
theorem g5abaabababaa : At table 25 44 (5/65536) (3/32768) r5abaabababaa := cutX (region := r5abaabababaa) g5abaabababaaa g5abaabababaab
noncomputable def r5abaabababab : Panel := {r5abaabababa with yl := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def hg5abaabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababab : SqPack.T5.Cell19.CutGd.S8669e1151dead178.fees.valid (5/65536) (3/32768) r5abaabababab = true := by rw [panel_eq (a := r5abaabababab) (b := SqPack.T5.Cell19.CutGd.S8669e1151dead178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8669e1151dead178.valid
theorem cents5abaabababab : SqPack.T5.Cell19.CutGd.S8669e1151dead178.fees.pass 25 44 (select hg5abaabababab hw) (select vg5abaabababab vw) = true := by decide +kernel
theorem g5abaabababab : At table 25 44 (5/65536) (3/32768) r5abaabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababab hg5abaabababab vg5abaabababab cents5abaabababab
theorem g5abaabababa : At table 25 44 (5/65536) (3/32768) r5abaabababa := cutY (region := r5abaabababa) g5abaabababaa g5abaabababab
noncomputable def r5abaabababb : Panel := {r5abaababab with xl := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def r5abaabababba : Panel := {r5abaabababb with yr := r5abaabababb.yl.mid r5abaabababb.yr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with xr := r5abaabababba.xl.mid r5abaabababba.xr}
noncomputable def r5abaabababbaaa : Panel := {r5abaabababbaa with yr := r5abaabababbaa.yl.mid r5abaabababbaa.yr}
noncomputable def hg5abaabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaa : SqPack.T5.Cell19.CutGd.Sf34424a15ac57b70.fees.valid (5/65536) (3/32768) r5abaabababbaaa = true := by rw [panel_eq (a := r5abaabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sf34424a15ac57b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf34424a15ac57b70.valid
theorem cents5abaabababbaaa : SqPack.T5.Cell19.CutGd.Sf34424a15ac57b70.fees.pass 25 44 (select hg5abaabababbaaa hw) (select vg5abaabababbaaa vw) = true := by decide +kernel
theorem g5abaabababbaaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaa hg5abaabababbaaa vg5abaabababbaaa cents5abaabababbaaa
noncomputable def r5abaabababbaab : Panel := {r5abaabababbaa with yl := r5abaabababbaa.yl.mid r5abaabababbaa.yr}
noncomputable def r5abaabababbaaba : Panel := {r5abaabababbaab with xr := r5abaabababbaab.xl.mid r5abaabababbaab.xr}
noncomputable def r5abaabababbaabaa : Panel := {r5abaabababbaaba with yr := r5abaabababbaaba.yl.mid r5abaabababbaaba.yr}
noncomputable def r5abaabababbaabaaa : Panel := {r5abaabababbaabaa with xr := r5abaabababbaabaa.xl.mid r5abaabababbaabaa.xr}
noncomputable def r5abaabababbaabaaaa : Panel := {r5abaabababbaabaaa with yr := r5abaabababbaabaaa.yl.mid r5abaabababbaabaaa.yr}
noncomputable def hg5abaabababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabaaaa : SqPack.T5.Cell19.CutGd.S0020b9e792e3f7c7.fees.valid (5/65536) (3/32768) r5abaabababbaabaaaa = true := by rw [panel_eq (a := r5abaabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S0020b9e792e3f7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0020b9e792e3f7c7.valid
theorem cents5abaabababbaabaaaa : SqPack.T5.Cell19.CutGd.S0020b9e792e3f7c7.fees.pass 25 44 (select hg5abaabababbaabaaaa hw) (select vg5abaabababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabababbaabaaaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabaaaa hg5abaabababbaabaaaa vg5abaabababbaabaaaa cents5abaabababbaabaaaa
noncomputable def r5abaabababbaabaaab : Panel := {r5abaabababbaabaaa with yl := r5abaabababbaabaaa.yl.mid r5abaabababbaabaaa.yr}
noncomputable def hg5abaabababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabaaab : SqPack.T5.Cell19.CutGd.Sd1a0f71d09269520.fees.valid (5/65536) (3/32768) r5abaabababbaabaaab = true := by rw [panel_eq (a := r5abaabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd1a0f71d09269520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1a0f71d09269520.valid
theorem cents5abaabababbaabaaab : SqPack.T5.Cell19.CutGd.Sd1a0f71d09269520.fees.pass 25 44 (select hg5abaabababbaabaaab hw) (select vg5abaabababbaabaaab vw) = true := by decide +kernel
theorem g5abaabababbaabaaab : At table 25 44 (5/65536) (3/32768) r5abaabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabaaab hg5abaabababbaabaaab vg5abaabababbaabaaab cents5abaabababbaabaaab
theorem g5abaabababbaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaabaaa := cutY (region := r5abaabababbaabaaa) g5abaabababbaabaaaa g5abaabababbaabaaab
noncomputable def r5abaabababbaabaab : Panel := {r5abaabababbaabaa with xl := r5abaabababbaabaa.xl.mid r5abaabababbaabaa.xr}
noncomputable def r5abaabababbaabaaba : Panel := {r5abaabababbaabaab with yr := r5abaabababbaabaab.yl.mid r5abaabababbaabaab.yr}
noncomputable def hg5abaabababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabaaba : SqPack.T5.Cell19.CutGd.S712b965d4709210b.fees.valid (5/65536) (3/32768) r5abaabababbaabaaba = true := by rw [panel_eq (a := r5abaabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S712b965d4709210b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S712b965d4709210b.valid
theorem cents5abaabababbaabaaba : SqPack.T5.Cell19.CutGd.S712b965d4709210b.fees.pass 25 44 (select hg5abaabababbaabaaba hw) (select vg5abaabababbaabaaba vw) = true := by decide +kernel
theorem g5abaabababbaabaaba : At table 25 44 (5/65536) (3/32768) r5abaabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabaaba hg5abaabababbaabaaba vg5abaabababbaabaaba cents5abaabababbaabaaba
noncomputable def r5abaabababbaabaabb : Panel := {r5abaabababbaabaab with yl := r5abaabababbaabaab.yl.mid r5abaabababbaabaab.yr}
noncomputable def hg5abaabababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabaabb : SqPack.T5.Cell19.CutGd.S9b68f5205e7eb980.fees.valid (5/65536) (3/32768) r5abaabababbaabaabb = true := by rw [panel_eq (a := r5abaabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S9b68f5205e7eb980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b68f5205e7eb980.valid
theorem cents5abaabababbaabaabb : SqPack.T5.Cell19.CutGd.S9b68f5205e7eb980.fees.pass 25 44 (select hg5abaabababbaabaabb hw) (select vg5abaabababbaabaabb vw) = true := by decide +kernel
theorem g5abaabababbaabaabb : At table 25 44 (5/65536) (3/32768) r5abaabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabaabb hg5abaabababbaabaabb vg5abaabababbaabaabb cents5abaabababbaabaabb
theorem g5abaabababbaabaab : At table 25 44 (5/65536) (3/32768) r5abaabababbaabaab := cutY (region := r5abaabababbaabaab) g5abaabababbaabaaba g5abaabababbaabaabb
theorem g5abaabababbaabaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaabaa := cutX (region := r5abaabababbaabaa) g5abaabababbaabaaa g5abaabababbaabaab
noncomputable def r5abaabababbaabab : Panel := {r5abaabababbaaba with yl := r5abaabababbaaba.yl.mid r5abaabababbaaba.yr}
noncomputable def hg5abaabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabab : SqPack.T5.Cell19.CutGd.Sa92c10808f35f5f0.fees.valid (5/65536) (3/32768) r5abaabababbaabab = true := by rw [panel_eq (a := r5abaabababbaabab) (b := SqPack.T5.Cell19.CutGd.Sa92c10808f35f5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa92c10808f35f5f0.valid
theorem cents5abaabababbaabab : SqPack.T5.Cell19.CutGd.Sa92c10808f35f5f0.fees.pass 25 44 (select hg5abaabababbaabab hw) (select vg5abaabababbaabab vw) = true := by decide +kernel
theorem g5abaabababbaabab : At table 25 44 (5/65536) (3/32768) r5abaabababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabab hg5abaabababbaabab vg5abaabababbaabab cents5abaabababbaabab
theorem g5abaabababbaaba : At table 25 44 (5/65536) (3/32768) r5abaabababbaaba := cutY (region := r5abaabababbaaba) g5abaabababbaabaa g5abaabababbaabab
noncomputable def r5abaabababbaabb : Panel := {r5abaabababbaab with xl := r5abaabababbaab.xl.mid r5abaabababbaab.xr}
noncomputable def r5abaabababbaabba : Panel := {r5abaabababbaabb with yr := r5abaabababbaabb.yl.mid r5abaabababbaabb.yr}
noncomputable def r5abaabababbaabbaa : Panel := {r5abaabababbaabba with xr := r5abaabababbaabba.xl.mid r5abaabababbaabba.xr}
noncomputable def r5abaabababbaabbaaa : Panel := {r5abaabababbaabbaa with yr := r5abaabababbaabbaa.yl.mid r5abaabababbaabbaa.yr}
noncomputable def hg5abaabababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbaaa : SqPack.T5.Cell19.CutGd.S92c140acce3916dc.fees.valid (5/65536) (3/32768) r5abaabababbaabbaaa = true := by rw [panel_eq (a := r5abaabababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S92c140acce3916dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92c140acce3916dc.valid
theorem cents5abaabababbaabbaaa : SqPack.T5.Cell19.CutGd.S92c140acce3916dc.fees.pass 25 44 (select hg5abaabababbaabbaaa hw) (select vg5abaabababbaabbaaa vw) = true := by decide +kernel
theorem g5abaabababbaabbaaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbaaa hg5abaabababbaabbaaa vg5abaabababbaabbaaa cents5abaabababbaabbaaa
noncomputable def r5abaabababbaabbaab : Panel := {r5abaabababbaabbaa with yl := r5abaabababbaabbaa.yl.mid r5abaabababbaabbaa.yr}
noncomputable def hg5abaabababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbaab : SqPack.T5.Cell19.CutGd.S30d69ba8bbb99027.fees.valid (5/65536) (3/32768) r5abaabababbaabbaab = true := by rw [panel_eq (a := r5abaabababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S30d69ba8bbb99027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30d69ba8bbb99027.valid
theorem cents5abaabababbaabbaab : SqPack.T5.Cell19.CutGd.S30d69ba8bbb99027.fees.pass 25 44 (select hg5abaabababbaabbaab hw) (select vg5abaabababbaabbaab vw) = true := by decide +kernel
theorem g5abaabababbaabbaab : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbaab hg5abaabababbaabbaab vg5abaabababbaabbaab cents5abaabababbaabbaab
theorem g5abaabababbaabbaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbaa := cutY (region := r5abaabababbaabbaa) g5abaabababbaabbaaa g5abaabababbaabbaab
noncomputable def r5abaabababbaabbab : Panel := {r5abaabababbaabba with xl := r5abaabababbaabba.xl.mid r5abaabababbaabba.xr}
noncomputable def r5abaabababbaabbaba : Panel := {r5abaabababbaabbab with yr := r5abaabababbaabbab.yl.mid r5abaabababbaabbab.yr}
noncomputable def hg5abaabababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbaba : SqPack.T5.Cell19.CutGd.Sa0d1f25c8f4b0af9.fees.valid (5/65536) (3/32768) r5abaabababbaabbaba = true := by rw [panel_eq (a := r5abaabababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sa0d1f25c8f4b0af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0d1f25c8f4b0af9.valid
theorem cents5abaabababbaabbaba : SqPack.T5.Cell19.CutGd.Sa0d1f25c8f4b0af9.fees.pass 25 44 (select hg5abaabababbaabbaba hw) (select vg5abaabababbaabbaba vw) = true := by decide +kernel
theorem g5abaabababbaabbaba : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbaba hg5abaabababbaabbaba vg5abaabababbaabbaba cents5abaabababbaabbaba
noncomputable def r5abaabababbaabbabb : Panel := {r5abaabababbaabbab with yl := r5abaabababbaabbab.yl.mid r5abaabababbaabbab.yr}
noncomputable def r5abaabababbaabbabba : Panel := {r5abaabababbaabbabb with xr := r5abaabababbaabbabb.xl.mid r5abaabababbaabbabb.xr}
noncomputable def r5abaabababbaabbabbaa : Panel := {r5abaabababbaabbabba with yr := r5abaabababbaabbabba.yl.mid r5abaabababbaabbabba.yr}
noncomputable def hg5abaabababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sc8aabd4ad805b8f4.fees.valid (5/65536) (3/32768) r5abaabababbaabbabbaa = true := by rw [panel_eq (a := r5abaabababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sc8aabd4ad805b8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8aabd4ad805b8f4.valid
theorem cents5abaabababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sc8aabd4ad805b8f4.fees.pass 25 44 (select hg5abaabababbaabbabbaa hw) (select vg5abaabababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabababbaabbabbaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabbaa hg5abaabababbaabbabbaa vg5abaabababbaabbabbaa cents5abaabababbaabbabbaa
noncomputable def r5abaabababbaabbabbab : Panel := {r5abaabababbaabbabba with yl := r5abaabababbaabbabba.yl.mid r5abaabababbaabbabba.yr}
noncomputable def hg5abaabababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabbab : SqPack.T5.Cell19.CutGd.Sb9b31d2ef36e5703.fees.valid (5/65536) (3/32768) r5abaabababbaabbabbab = true := by rw [panel_eq (a := r5abaabababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sb9b31d2ef36e5703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9b31d2ef36e5703.valid
theorem cents5abaabababbaabbabbab : SqPack.T5.Cell19.CutGd.Sb9b31d2ef36e5703.fees.pass 25 44 (select hg5abaabababbaabbabbab hw) (select vg5abaabababbaabbabbab vw) = true := by decide +kernel
theorem g5abaabababbaabbabbab : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabbab hg5abaabababbaabbabbab vg5abaabababbaabbabbab cents5abaabababbaabbabbab
theorem g5abaabababbaabbabba : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbabba := cutY (region := r5abaabababbaabbabba) g5abaabababbaabbabbaa g5abaabababbaabbabbab
noncomputable def r5abaabababbaabbabbb : Panel := {r5abaabababbaabbabb with xl := r5abaabababbaabbabb.xl.mid r5abaabababbaabbabb.xr}
noncomputable def hg5abaabababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabbb : SqPack.T5.Cell19.CutGd.S73c588d021a7f955.fees.valid (5/65536) (3/32768) r5abaabababbaabbabbb = true := by rw [panel_eq (a := r5abaabababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S73c588d021a7f955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73c588d021a7f955.valid
theorem cents5abaabababbaabbabbb : SqPack.T5.Cell19.CutGd.S73c588d021a7f955.fees.pass 25 44 (select hg5abaabababbaabbabbb hw) (select vg5abaabababbaabbabbb vw) = true := by decide +kernel
theorem g5abaabababbaabbabbb : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabbb hg5abaabababbaabbabbb vg5abaabababbaabbabbb cents5abaabababbaabbabbb
theorem g5abaabababbaabbabb : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbabb := cutX (region := r5abaabababbaabbabb) g5abaabababbaabbabba g5abaabababbaabbabbb
theorem g5abaabababbaabbab : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbab := cutY (region := r5abaabababbaabbab) g5abaabababbaabbaba g5abaabababbaabbabb
theorem g5abaabababbaabba : At table 25 44 (5/65536) (3/32768) r5abaabababbaabba := cutX (region := r5abaabababbaabba) g5abaabababbaabbaa g5abaabababbaabbab
noncomputable def r5abaabababbaabbb : Panel := {r5abaabababbaabb with yl := r5abaabababbaabb.yl.mid r5abaabababbaabb.yr}
noncomputable def hg5abaabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbb : SqPack.T5.Cell19.CutGd.Sec5686d92011e22e.fees.valid (5/65536) (3/32768) r5abaabababbaabbb = true := by rw [panel_eq (a := r5abaabababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sec5686d92011e22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec5686d92011e22e.valid
theorem cents5abaabababbaabbb : SqPack.T5.Cell19.CutGd.Sec5686d92011e22e.fees.pass 25 44 (select hg5abaabababbaabbb hw) (select vg5abaabababbaabbb vw) = true := by decide +kernel
theorem g5abaabababbaabbb : At table 25 44 (5/65536) (3/32768) r5abaabababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbb hg5abaabababbaabbb vg5abaabababbaabbb cents5abaabababbaabbb
theorem g5abaabababbaabb : At table 25 44 (5/65536) (3/32768) r5abaabababbaabb := cutY (region := r5abaabababbaabb) g5abaabababbaabba g5abaabababbaabbb
theorem g5abaabababbaab : At table 25 44 (5/65536) (3/32768) r5abaabababbaab := cutX (region := r5abaabababbaab) g5abaabababbaaba g5abaabababbaabb
theorem g5abaabababbaa : At table 25 44 (5/65536) (3/32768) r5abaabababbaa := cutY (region := r5abaabababbaa) g5abaabababbaaa g5abaabababbaab
noncomputable def r5abaabababbab : Panel := {r5abaabababba with xl := r5abaabababba.xl.mid r5abaabababba.xr}
noncomputable def r5abaabababbaba : Panel := {r5abaabababbab with yr := r5abaabababbab.yl.mid r5abaabababbab.yr}
noncomputable def hg5abaabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaba : SqPack.T5.Cell19.CutGd.Sbb2b9ca473787d99.fees.valid (5/65536) (3/32768) r5abaabababbaba = true := by rw [panel_eq (a := r5abaabababbaba) (b := SqPack.T5.Cell19.CutGd.Sbb2b9ca473787d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb2b9ca473787d99.valid
theorem cents5abaabababbaba : SqPack.T5.Cell19.CutGd.Sbb2b9ca473787d99.fees.pass 25 44 (select hg5abaabababbaba hw) (select vg5abaabababbaba vw) = true := by decide +kernel
theorem g5abaabababbaba : At table 25 44 (5/65536) (3/32768) r5abaabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaba hg5abaabababbaba vg5abaabababbaba cents5abaabababbaba
noncomputable def r5abaabababbabb : Panel := {r5abaabababbab with yl := r5abaabababbab.yl.mid r5abaabababbab.yr}
noncomputable def r5abaabababbabba : Panel := {r5abaabababbabb with xr := r5abaabababbabb.xl.mid r5abaabababbabb.xr}
noncomputable def r5abaabababbabbaa : Panel := {r5abaabababbabba with yr := r5abaabababbabba.yl.mid r5abaabababbabba.yr}
noncomputable def hg5abaabababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbabbaa : SqPack.T5.Cell19.CutGd.S34b4d43f11d9e1db.fees.valid (5/65536) (3/32768) r5abaabababbabbaa = true := by rw [panel_eq (a := r5abaabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S34b4d43f11d9e1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34b4d43f11d9e1db.valid
theorem cents5abaabababbabbaa : SqPack.T5.Cell19.CutGd.S34b4d43f11d9e1db.fees.pass 25 44 (select hg5abaabababbabbaa hw) (select vg5abaabababbabbaa vw) = true := by decide +kernel
theorem g5abaabababbabbaa : At table 25 44 (5/65536) (3/32768) r5abaabababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbabbaa hg5abaabababbabbaa vg5abaabababbabbaa cents5abaabababbabbaa
noncomputable def r5abaabababbabbab : Panel := {r5abaabababbabba with yl := r5abaabababbabba.yl.mid r5abaabababbabba.yr}
noncomputable def hg5abaabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbabbab : SqPack.T5.Cell19.CutGd.S0be14b89635ce96b.fees.valid (5/65536) (3/32768) r5abaabababbabbab = true := by rw [panel_eq (a := r5abaabababbabbab) (b := SqPack.T5.Cell19.CutGd.S0be14b89635ce96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0be14b89635ce96b.valid
theorem cents5abaabababbabbab : SqPack.T5.Cell19.CutGd.S0be14b89635ce96b.fees.pass 25 44 (select hg5abaabababbabbab hw) (select vg5abaabababbabbab vw) = true := by decide +kernel
theorem g5abaabababbabbab : At table 25 44 (5/65536) (3/32768) r5abaabababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbabbab hg5abaabababbabbab vg5abaabababbabbab cents5abaabababbabbab
theorem g5abaabababbabba : At table 25 44 (5/65536) (3/32768) r5abaabababbabba := cutY (region := r5abaabababbabba) g5abaabababbabbaa g5abaabababbabbab
noncomputable def r5abaabababbabbb : Panel := {r5abaabababbabb with xl := r5abaabababbabb.xl.mid r5abaabababbabb.xr}
noncomputable def r5abaabababbabbba : Panel := {r5abaabababbabbb with yr := r5abaabababbabbb.yl.mid r5abaabababbabbb.yr}
noncomputable def hg5abaabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbabbba : SqPack.T5.Cell19.CutGd.Scc3d46764fa0dd85.fees.valid (5/65536) (3/32768) r5abaabababbabbba = true := by rw [panel_eq (a := r5abaabababbabbba) (b := SqPack.T5.Cell19.CutGd.Scc3d46764fa0dd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc3d46764fa0dd85.valid
theorem cents5abaabababbabbba : SqPack.T5.Cell19.CutGd.Scc3d46764fa0dd85.fees.pass 25 44 (select hg5abaabababbabbba hw) (select vg5abaabababbabbba vw) = true := by decide +kernel
theorem g5abaabababbabbba : At table 25 44 (5/65536) (3/32768) r5abaabababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbabbba hg5abaabababbabbba vg5abaabababbabbba cents5abaabababbabbba
noncomputable def r5abaabababbabbbb : Panel := {r5abaabababbabbb with yl := r5abaabababbabbb.yl.mid r5abaabababbabbb.yr}
noncomputable def hg5abaabababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbabbbb : SqPack.T5.Cell19.CutGd.S285b510f8c04cc74.fees.valid (5/65536) (3/32768) r5abaabababbabbbb = true := by rw [panel_eq (a := r5abaabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S285b510f8c04cc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S285b510f8c04cc74.valid
theorem cents5abaabababbabbbb : SqPack.T5.Cell19.CutGd.S285b510f8c04cc74.fees.pass 25 44 (select hg5abaabababbabbbb hw) (select vg5abaabababbabbbb vw) = true := by decide +kernel
theorem g5abaabababbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbabbbb hg5abaabababbabbbb vg5abaabababbabbbb cents5abaabababbabbbb
theorem g5abaabababbabbb : At table 25 44 (5/65536) (3/32768) r5abaabababbabbb := cutY (region := r5abaabababbabbb) g5abaabababbabbba g5abaabababbabbbb
theorem g5abaabababbabb : At table 25 44 (5/65536) (3/32768) r5abaabababbabb := cutX (region := r5abaabababbabb) g5abaabababbabba g5abaabababbabbb
theorem g5abaabababbab : At table 25 44 (5/65536) (3/32768) r5abaabababbab := cutY (region := r5abaabababbab) g5abaabababbaba g5abaabababbabb
theorem g5abaabababba : At table 25 44 (5/65536) (3/32768) r5abaabababba := cutX (region := r5abaabababba) g5abaabababbaa g5abaabababbab
noncomputable def r5abaabababbb : Panel := {r5abaabababb with yl := r5abaabababb.yl.mid r5abaabababb.yr}
noncomputable def hg5abaabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbb : SqPack.T5.Cell19.CutGd.Sb639ad9933754ff2.fees.valid (5/65536) (3/32768) r5abaabababbb = true := by rw [panel_eq (a := r5abaabababbb) (b := SqPack.T5.Cell19.CutGd.Sb639ad9933754ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb639ad9933754ff2.valid
theorem cents5abaabababbb : SqPack.T5.Cell19.CutGd.Sb639ad9933754ff2.fees.pass 25 44 (select hg5abaabababbb hw) (select vg5abaabababbb vw) = true := by decide +kernel
theorem g5abaabababbb : At table 25 44 (5/65536) (3/32768) r5abaabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbb hg5abaabababbb vg5abaabababbb cents5abaabababbb
theorem g5abaabababb : At table 25 44 (5/65536) (3/32768) r5abaabababb := cutY (region := r5abaabababb) g5abaabababba g5abaabababbb
theorem g5abaababab : At table 25 44 (5/65536) (3/32768) r5abaababab := cutX (region := r5abaababab) g5abaabababa g5abaabababb
#print axioms g5abaababab
end SqPack.T5.Cell19.Cut25N44B0
