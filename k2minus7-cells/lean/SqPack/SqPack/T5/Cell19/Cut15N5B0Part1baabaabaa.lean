import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1306
import SqPack.T5.Cell19.CutGn1307
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with xr := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with yr := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaaa : Panel := {r1baabaabaaaaa with xr := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def hg1baabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaaa : SqPack.T5.Cell19.CutGn.Scb204c491be9fceb.fees.valid (3/8192) (13/32768) r1baabaabaaaaaa = true := by rw [panel_eq (a := r1baabaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scb204c491be9fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb204c491be9fceb.valid
theorem cents1baabaabaaaaaa : SqPack.T5.Cell19.CutGn.Scb204c491be9fceb.fees.pass 15 5 (select hg1baabaabaaaaaa hw) (select vg1baabaabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaaa hg1baabaabaaaaaa vg1baabaabaaaaaa cents1baabaabaaaaaa
noncomputable def r1baabaabaaaaab : Panel := {r1baabaabaaaaa with xl := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def r1baabaabaaaaaba : Panel := {r1baabaabaaaaab with yr := r1baabaabaaaaab.yl.mid r1baabaabaaaaab.yr}
noncomputable def r1baabaabaaaaabaa : Panel := {r1baabaabaaaaaba with xr := r1baabaabaaaaaba.xl.mid r1baabaabaaaaaba.xr}
noncomputable def hg1baabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabaa : SqPack.T5.Cell19.CutGn.S5921ea137b27178c.fees.valid (3/8192) (13/32768) r1baabaabaaaaabaa = true := by rw [panel_eq (a := r1baabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5921ea137b27178c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5921ea137b27178c.valid
theorem cents1baabaabaaaaabaa : SqPack.T5.Cell19.CutGn.S5921ea137b27178c.fees.pass 15 5 (select hg1baabaabaaaaabaa hw) (select vg1baabaabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabaaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabaa hg1baabaabaaaaabaa vg1baabaabaaaaabaa cents1baabaabaaaaabaa
noncomputable def r1baabaabaaaaabab : Panel := {r1baabaabaaaaaba with xl := r1baabaabaaaaaba.xl.mid r1baabaabaaaaaba.xr}
noncomputable def r1baabaabaaaaababa : Panel := {r1baabaabaaaaabab with yr := r1baabaabaaaaabab.yl.mid r1baabaabaaaaabab.yr}
noncomputable def r1baabaabaaaaababaa : Panel := {r1baabaabaaaaababa with xr := r1baabaabaaaaababa.xl.mid r1baabaabaaaaababa.xr}
noncomputable def r1baabaabaaaaababaaa : Panel := {r1baabaabaaaaababaa with yr := r1baabaabaaaaababaa.yl.mid r1baabaabaaaaababaa.yr}
noncomputable def r1baabaabaaaaababaaaa : Panel := {r1baabaabaaaaababaaa with xr := r1baabaabaaaaababaaa.xl.mid r1baabaabaaaaababaaa.xr}
noncomputable def hg1baabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S958fc7fb6674efad.fees.valid (3/8192) (13/32768) r1baabaabaaaaababaaaa = true := by rw [panel_eq (a := r1baabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S958fc7fb6674efad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S958fc7fb6674efad.valid
theorem cents1baabaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S958fc7fb6674efad.fees.pass 15 5 (select hg1baabaabaaaaababaaaa hw) (select vg1baabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaababaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaababaaaa hg1baabaabaaaaababaaaa vg1baabaabaaaaababaaaa cents1baabaabaaaaababaaaa
noncomputable def r1baabaabaaaaababaaab : Panel := {r1baabaabaaaaababaaa with xl := r1baabaabaaaaababaaa.xl.mid r1baabaabaaaaababaaa.xr}
noncomputable def hg1baabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S6871f75c9dcb8087.fees.valid (3/8192) (13/32768) r1baabaabaaaaababaaab = true := by rw [panel_eq (a := r1baabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S6871f75c9dcb8087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6871f75c9dcb8087.valid
theorem cents1baabaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S6871f75c9dcb8087.fees.pass 15 5 (select hg1baabaabaaaaababaaab hw) (select vg1baabaabaaaaababaaab vw) = true := by decide +kernel
theorem g1baabaabaaaaababaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaababaaab hg1baabaabaaaaababaaab vg1baabaabaaaaababaaab cents1baabaabaaaaababaaab
theorem g1baabaabaaaaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababaaa := cutX (region := r1baabaabaaaaababaaa) g1baabaabaaaaababaaaa g1baabaabaaaaababaaab
noncomputable def r1baabaabaaaaababaab : Panel := {r1baabaabaaaaababaa with yl := r1baabaabaaaaababaa.yl.mid r1baabaabaaaaababaa.yr}
noncomputable def hg1baabaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaababaab : SqPack.T5.Cell19.CutGn.Sefb5fcb5577eb9a7.fees.valid (3/8192) (13/32768) r1baabaabaaaaababaab = true := by rw [panel_eq (a := r1baabaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.Sefb5fcb5577eb9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefb5fcb5577eb9a7.valid
theorem cents1baabaabaaaaababaab : SqPack.T5.Cell19.CutGn.Sefb5fcb5577eb9a7.fees.pass 15 5 (select hg1baabaabaaaaababaab hw) (select vg1baabaabaaaaababaab vw) = true := by decide +kernel
theorem g1baabaabaaaaababaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaababaab hg1baabaabaaaaababaab vg1baabaabaaaaababaab cents1baabaabaaaaababaab
theorem g1baabaabaaaaababaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababaa := cutY (region := r1baabaabaaaaababaa) g1baabaabaaaaababaaa g1baabaabaaaaababaab
noncomputable def r1baabaabaaaaababab : Panel := {r1baabaabaaaaababa with xl := r1baabaabaaaaababa.xl.mid r1baabaabaaaaababa.xr}
noncomputable def hg1baabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaababab : SqPack.T5.Cell19.CutGn.S2d54736ced5ba011.fees.valid (3/8192) (13/32768) r1baabaabaaaaababab = true := by rw [panel_eq (a := r1baabaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S2d54736ced5ba011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d54736ced5ba011.valid
theorem cents1baabaabaaaaababab : SqPack.T5.Cell19.CutGn.S2d54736ced5ba011.fees.pass 15 5 (select hg1baabaabaaaaababab hw) (select vg1baabaabaaaaababab vw) = true := by decide +kernel
theorem g1baabaabaaaaababab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaababab hg1baabaabaaaaababab vg1baabaabaaaaababab cents1baabaabaaaaababab
theorem g1baabaabaaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababa := cutX (region := r1baabaabaaaaababa) g1baabaabaaaaababaa g1baabaabaaaaababab
noncomputable def r1baabaabaaaaababb : Panel := {r1baabaabaaaaabab with yl := r1baabaabaaaaabab.yl.mid r1baabaabaaaaabab.yr}
noncomputable def hg1baabaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaababb : SqPack.T5.Cell19.CutGn.S113530c6882d4cd5.fees.valid (3/8192) (13/32768) r1baabaabaaaaababb = true := by rw [panel_eq (a := r1baabaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S113530c6882d4cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S113530c6882d4cd5.valid
theorem cents1baabaabaaaaababb : SqPack.T5.Cell19.CutGn.S113530c6882d4cd5.fees.pass 15 5 (select hg1baabaabaaaaababb hw) (select vg1baabaabaaaaababb vw) = true := by decide +kernel
theorem g1baabaabaaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaababb hg1baabaabaaaaababb vg1baabaabaaaaababb cents1baabaabaaaaababb
theorem g1baabaabaaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabab := cutY (region := r1baabaabaaaaabab) g1baabaabaaaaababa g1baabaabaaaaababb
theorem g1baabaabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaaba := cutX (region := r1baabaabaaaaaba) g1baabaabaaaaabaa g1baabaabaaaaabab
noncomputable def r1baabaabaaaaabb : Panel := {r1baabaabaaaaab with yl := r1baabaabaaaaab.yl.mid r1baabaabaaaaab.yr}
noncomputable def r1baabaabaaaaabba : Panel := {r1baabaabaaaaabb with xr := r1baabaabaaaaabb.xl.mid r1baabaabaaaaabb.xr}
noncomputable def hg1baabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabba : SqPack.T5.Cell19.CutGn.Sb8fcfa0e76b2a52f.fees.valid (3/8192) (13/32768) r1baabaabaaaaabba = true := by rw [panel_eq (a := r1baabaabaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb8fcfa0e76b2a52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8fcfa0e76b2a52f.valid
theorem cents1baabaabaaaaabba : SqPack.T5.Cell19.CutGn.Sb8fcfa0e76b2a52f.fees.pass 15 5 (select hg1baabaabaaaaabba hw) (select vg1baabaabaaaaabba vw) = true := by decide +kernel
theorem g1baabaabaaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabba hg1baabaabaaaaabba vg1baabaabaaaaabba cents1baabaabaaaaabba
noncomputable def r1baabaabaaaaabbb : Panel := {r1baabaabaaaaabb with xl := r1baabaabaaaaabb.xl.mid r1baabaabaaaaabb.xr}
noncomputable def hg1baabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf6aa4a4871ea8d01.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbb = true := by rw [panel_eq (a := r1baabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf6aa4a4871ea8d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6aa4a4871ea8d01.valid
theorem cents1baabaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf6aa4a4871ea8d01.fees.pass 15 5 (select hg1baabaabaaaaabbb hw) (select vg1baabaabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaabaaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbb hg1baabaabaaaaabbb vg1baabaabaaaaabbb cents1baabaabaaaaabbb
theorem g1baabaabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabb := cutX (region := r1baabaabaaaaabb) g1baabaabaaaaabba g1baabaabaaaaabbb
theorem g1baabaabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaab := cutY (region := r1baabaabaaaaab) g1baabaabaaaaaba g1baabaabaaaaabb
theorem g1baabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaa := cutX (region := r1baabaabaaaaa) g1baabaabaaaaaa g1baabaabaaaaab
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with yl := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaba : Panel := {r1baabaabaaaab with xr := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def hg1baabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaba : SqPack.T5.Cell19.CutGn.Sc3c429b9da5047fe.fees.valid (3/8192) (13/32768) r1baabaabaaaaba = true := by rw [panel_eq (a := r1baabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc3c429b9da5047fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3c429b9da5047fe.valid
theorem cents1baabaabaaaaba : SqPack.T5.Cell19.CutGn.Sc3c429b9da5047fe.fees.pass 15 5 (select hg1baabaabaaaaba hw) (select vg1baabaabaaaaba vw) = true := by decide +kernel
theorem g1baabaabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaba hg1baabaabaaaaba vg1baabaabaaaaba cents1baabaabaaaaba
noncomputable def r1baabaabaaaabb : Panel := {r1baabaabaaaab with xl := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def r1baabaabaaaabba : Panel := {r1baabaabaaaabb with yr := r1baabaabaaaabb.yl.mid r1baabaabaaaabb.yr}
noncomputable def r1baabaabaaaabbaa : Panel := {r1baabaabaaaabba with xr := r1baabaabaaaabba.xl.mid r1baabaabaaaabba.xr}
noncomputable def r1baabaabaaaabbaaa : Panel := {r1baabaabaaaabbaa with yr := r1baabaabaaaabbaa.yl.mid r1baabaabaaaabbaa.yr}
noncomputable def r1baabaabaaaabbaaaa : Panel := {r1baabaabaaaabbaaa with xr := r1baabaabaaaabbaaa.xl.mid r1baabaabaaaabbaaa.xr}
noncomputable def hg1baabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sf5ae4509477491d0.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaaaa = true := by rw [panel_eq (a := r1baabaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sf5ae4509477491d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ae4509477491d0.valid
theorem cents1baabaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sf5ae4509477491d0.fees.pass 15 5 (select hg1baabaabaaaabbaaaa hw) (select vg1baabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaabbaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaaaa hg1baabaabaaaabbaaaa vg1baabaabaaaabbaaaa cents1baabaabaaaabbaaaa
noncomputable def r1baabaabaaaabbaaab : Panel := {r1baabaabaaaabbaaa with xl := r1baabaabaaaabbaaa.xl.mid r1baabaabaaaabbaaa.xr}
noncomputable def hg1baabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa2b084eddd3ee915.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaaab = true := by rw [panel_eq (a := r1baabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa2b084eddd3ee915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2b084eddd3ee915.valid
theorem cents1baabaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa2b084eddd3ee915.fees.pass 15 5 (select hg1baabaabaaaabbaaab hw) (select vg1baabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabaabaaaabbaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaaab hg1baabaabaaaabbaaab vg1baabaabaaaabbaaab cents1baabaabaaaabbaaab
theorem g1baabaabaaaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaaa := cutX (region := r1baabaabaaaabbaaa) g1baabaabaaaabbaaaa g1baabaabaaaabbaaab
noncomputable def r1baabaabaaaabbaab : Panel := {r1baabaabaaaabbaa with yl := r1baabaabaaaabbaa.yl.mid r1baabaabaaaabbaa.yr}
noncomputable def hg1baabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaab : SqPack.T5.Cell19.CutGn.S56a782b66bd15c8e.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaab = true := by rw [panel_eq (a := r1baabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S56a782b66bd15c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56a782b66bd15c8e.valid
theorem cents1baabaabaaaabbaab : SqPack.T5.Cell19.CutGn.S56a782b66bd15c8e.fees.pass 15 5 (select hg1baabaabaaaabbaab hw) (select vg1baabaabaaaabbaab vw) = true := by decide +kernel
theorem g1baabaabaaaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaab hg1baabaabaaaabbaab vg1baabaabaaaabbaab cents1baabaabaaaabbaab
theorem g1baabaabaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaa := cutY (region := r1baabaabaaaabbaa) g1baabaabaaaabbaaa g1baabaabaaaabbaab
noncomputable def r1baabaabaaaabbab : Panel := {r1baabaabaaaabba with xl := r1baabaabaaaabba.xl.mid r1baabaabaaaabba.xr}
noncomputable def hg1baabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbab : SqPack.T5.Cell19.CutGn.S7ef12e68ed8f6470.fees.valid (3/8192) (13/32768) r1baabaabaaaabbab = true := by rw [panel_eq (a := r1baabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S7ef12e68ed8f6470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ef12e68ed8f6470.valid
theorem cents1baabaabaaaabbab : SqPack.T5.Cell19.CutGn.S7ef12e68ed8f6470.fees.pass 15 5 (select hg1baabaabaaaabbab hw) (select vg1baabaabaaaabbab vw) = true := by decide +kernel
theorem g1baabaabaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbab hg1baabaabaaaabbab vg1baabaabaaaabbab cents1baabaabaaaabbab
theorem g1baabaabaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabba := cutX (region := r1baabaabaaaabba) g1baabaabaaaabbaa g1baabaabaaaabbab
noncomputable def r1baabaabaaaabbb : Panel := {r1baabaabaaaabb with yl := r1baabaabaaaabb.yl.mid r1baabaabaaaabb.yr}
noncomputable def hg1baabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbb : SqPack.T5.Cell19.CutGn.S82e0bfbc0be27cec.fees.valid (3/8192) (13/32768) r1baabaabaaaabbb = true := by rw [panel_eq (a := r1baabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S82e0bfbc0be27cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82e0bfbc0be27cec.valid
theorem cents1baabaabaaaabbb : SqPack.T5.Cell19.CutGn.S82e0bfbc0be27cec.fees.pass 15 5 (select hg1baabaabaaaabbb hw) (select vg1baabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabaabaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbb hg1baabaabaaaabbb vg1baabaabaaaabbb cents1baabaabaaaabbb
theorem g1baabaabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabb := cutY (region := r1baabaabaaaabb) g1baabaabaaaabba g1baabaabaaaabbb
theorem g1baabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaab := cutX (region := r1baabaabaaaab) g1baabaabaaaaba g1baabaabaaaabb
theorem g1baabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaa := cutY (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with xl := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def hg1baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabaabaaab : SqPack.T5.Cell19.CutGn.Sf839fe34ca10e751.fees.valid (3/8192) (13/32768) r1baabaabaaab = true := by rw [panel_eq (a := r1baabaabaaab) (b := SqPack.T5.Cell19.CutGn.Sf839fe34ca10e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf839fe34ca10e751.valid
theorem cents1baabaabaaab : SqPack.T5.Cell19.CutGn.Sf839fe34ca10e751.fees.pass 15 5 (select hg1baabaabaaab hw) (select vg1baabaabaaab vw) = true := by decide +kernel
theorem g1baabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaab hg1baabaabaaab vg1baabaabaaab cents1baabaabaaab
theorem g1baabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaa := cutX (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabaa : Panel := {r1baabaabaaba with yr := r1baabaabaaba.yl.mid r1baabaabaaba.yr}
noncomputable def r1baabaabaabaaa : Panel := {r1baabaabaabaa with xr := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def r1baabaabaabaaaa : Panel := {r1baabaabaabaaa with yr := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def hg1baabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaa : SqPack.T5.Cell19.CutGn.S1000c34c1326f9a0.fees.valid (3/8192) (13/32768) r1baabaabaabaaaa = true := by rw [panel_eq (a := r1baabaabaabaaaa) (b := SqPack.T5.Cell19.CutGn.S1000c34c1326f9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1000c34c1326f9a0.valid
theorem cents1baabaabaabaaaa : SqPack.T5.Cell19.CutGn.S1000c34c1326f9a0.fees.pass 15 5 (select hg1baabaabaabaaaa hw) (select vg1baabaabaabaaaa vw) = true := by decide +kernel
theorem g1baabaabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaa hg1baabaabaabaaaa vg1baabaabaabaaaa cents1baabaabaabaaaa
noncomputable def r1baabaabaabaaab : Panel := {r1baabaabaabaaa with yl := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def r1baabaabaabaaaba : Panel := {r1baabaabaabaaab with xr := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaba : SqPack.T5.Cell19.CutGn.S564ff175da79c6c5.fees.valid (3/8192) (13/32768) r1baabaabaabaaaba = true := by rw [panel_eq (a := r1baabaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S564ff175da79c6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S564ff175da79c6c5.valid
theorem cents1baabaabaabaaaba : SqPack.T5.Cell19.CutGn.S564ff175da79c6c5.fees.pass 15 5 (select hg1baabaabaabaaaba hw) (select vg1baabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaba hg1baabaabaabaaaba vg1baabaabaabaaaba cents1baabaabaabaaaba
noncomputable def r1baabaabaabaaabb : Panel := {r1baabaabaabaaab with xl := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaabb : SqPack.T5.Cell19.CutGn.Sac9b5a88908ae23b.fees.valid (3/8192) (13/32768) r1baabaabaabaaabb = true := by rw [panel_eq (a := r1baabaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sac9b5a88908ae23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac9b5a88908ae23b.valid
theorem cents1baabaabaabaaabb : SqPack.T5.Cell19.CutGn.Sac9b5a88908ae23b.fees.pass 15 5 (select hg1baabaabaabaaabb hw) (select vg1baabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaabb hg1baabaabaabaaabb vg1baabaabaabaaabb cents1baabaabaabaaabb
theorem g1baabaabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaab := cutX (region := r1baabaabaabaaab) g1baabaabaabaaaba g1baabaabaabaaabb
theorem g1baabaabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaa := cutY (region := r1baabaabaabaaa) g1baabaabaabaaaa g1baabaabaabaaab
noncomputable def r1baabaabaabaab : Panel := {r1baabaabaabaa with xl := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def hg1baabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaab : SqPack.T5.Cell19.CutGn.S9bd490192b0a9102.fees.valid (3/8192) (13/32768) r1baabaabaabaab = true := by rw [panel_eq (a := r1baabaabaabaab) (b := SqPack.T5.Cell19.CutGn.S9bd490192b0a9102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bd490192b0a9102.valid
theorem cents1baabaabaabaab : SqPack.T5.Cell19.CutGn.S9bd490192b0a9102.fees.pass 15 5 (select hg1baabaabaabaab hw) (select vg1baabaabaabaab vw) = true := by decide +kernel
theorem g1baabaabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaab hg1baabaabaabaab vg1baabaabaabaab cents1baabaabaabaab
theorem g1baabaabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaabaa := cutX (region := r1baabaabaabaa) g1baabaabaabaaa g1baabaabaabaab
noncomputable def r1baabaabaabab : Panel := {r1baabaabaaba with yl := r1baabaabaaba.yl.mid r1baabaabaaba.yr}
noncomputable def r1baabaabaababa : Panel := {r1baabaabaabab with xr := r1baabaabaabab.xl.mid r1baabaabaabab.xr}
noncomputable def r1baabaabaababaa : Panel := {r1baabaabaababa with yr := r1baabaabaababa.yl.mid r1baabaabaababa.yr}
noncomputable def r1baabaabaababaaa : Panel := {r1baabaabaababaa with xr := r1baabaabaababaa.xl.mid r1baabaabaababaa.xr}
noncomputable def hg1baabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaaa : SqPack.T5.Cell19.CutGn.S5f3d0ff46cc240a5.fees.valid (3/8192) (13/32768) r1baabaabaababaaa = true := by rw [panel_eq (a := r1baabaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S5f3d0ff46cc240a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f3d0ff46cc240a5.valid
theorem cents1baabaabaababaaa : SqPack.T5.Cell19.CutGn.S5f3d0ff46cc240a5.fees.pass 15 5 (select hg1baabaabaababaaa hw) (select vg1baabaabaababaaa vw) = true := by decide +kernel
theorem g1baabaabaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaaa hg1baabaabaababaaa vg1baabaabaababaaa cents1baabaabaababaaa
noncomputable def r1baabaabaababaab : Panel := {r1baabaabaababaa with xl := r1baabaabaababaa.xl.mid r1baabaabaababaa.xr}
noncomputable def hg1baabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaab : SqPack.T5.Cell19.CutGn.Sa992eeb2357bb87b.fees.valid (3/8192) (13/32768) r1baabaabaababaab = true := by rw [panel_eq (a := r1baabaabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa992eeb2357bb87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa992eeb2357bb87b.valid
theorem cents1baabaabaababaab : SqPack.T5.Cell19.CutGn.Sa992eeb2357bb87b.fees.pass 15 5 (select hg1baabaabaababaab hw) (select vg1baabaabaababaab vw) = true := by decide +kernel
theorem g1baabaabaababaab : At table 15 5 (3/8192) (13/32768) r1baabaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaab hg1baabaabaababaab vg1baabaabaababaab cents1baabaabaababaab
theorem g1baabaabaababaa : At table 15 5 (3/8192) (13/32768) r1baabaabaababaa := cutX (region := r1baabaabaababaa) g1baabaabaababaaa g1baabaabaababaab
noncomputable def r1baabaabaababab : Panel := {r1baabaabaababa with yl := r1baabaabaababa.yl.mid r1baabaabaababa.yr}
noncomputable def r1baabaabaabababa : Panel := {r1baabaabaababab with xr := r1baabaabaababab.xl.mid r1baabaabaababab.xr}
noncomputable def hg1baabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaabababa : SqPack.T5.Cell19.CutGn.S3af58f81847f9732.fees.valid (3/8192) (13/32768) r1baabaabaabababa = true := by rw [panel_eq (a := r1baabaabaabababa) (b := SqPack.T5.Cell19.CutGn.S3af58f81847f9732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3af58f81847f9732.valid
theorem cents1baabaabaabababa : SqPack.T5.Cell19.CutGn.S3af58f81847f9732.fees.pass 15 5 (select hg1baabaabaabababa hw) (select vg1baabaabaabababa vw) = true := by decide +kernel
theorem g1baabaabaabababa : At table 15 5 (3/8192) (13/32768) r1baabaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabababa hg1baabaabaabababa vg1baabaabaabababa cents1baabaabaabababa
noncomputable def r1baabaabaabababb : Panel := {r1baabaabaababab with xl := r1baabaabaababab.xl.mid r1baabaabaababab.xr}
noncomputable def hg1baabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabaabaabababb : SqPack.T5.Cell19.CutGn.S9f2ba6c8e742e6ef.fees.valid (3/8192) (13/32768) r1baabaabaabababb = true := by rw [panel_eq (a := r1baabaabaabababb) (b := SqPack.T5.Cell19.CutGn.S9f2ba6c8e742e6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f2ba6c8e742e6ef.valid
theorem cents1baabaabaabababb : SqPack.T5.Cell19.CutGn.S9f2ba6c8e742e6ef.fees.pass 15 5 (select hg1baabaabaabababb hw) (select vg1baabaabaabababb vw) = true := by decide +kernel
theorem g1baabaabaabababb : At table 15 5 (3/8192) (13/32768) r1baabaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabababb hg1baabaabaabababb vg1baabaabaabababb cents1baabaabaabababb
theorem g1baabaabaababab : At table 15 5 (3/8192) (13/32768) r1baabaabaababab := cutX (region := r1baabaabaababab) g1baabaabaabababa g1baabaabaabababb
theorem g1baabaabaababa : At table 15 5 (3/8192) (13/32768) r1baabaabaababa := cutY (region := r1baabaabaababa) g1baabaabaababaa g1baabaabaababab
noncomputable def r1baabaabaababb : Panel := {r1baabaabaabab with xl := r1baabaabaabab.xl.mid r1baabaabaabab.xr}
noncomputable def hg1baabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabaabaababb : SqPack.T5.Cell19.CutGn.Sf5c4d193b19f721b.fees.valid (3/8192) (13/32768) r1baabaabaababb = true := by rw [panel_eq (a := r1baabaabaababb) (b := SqPack.T5.Cell19.CutGn.Sf5c4d193b19f721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c4d193b19f721b.valid
theorem cents1baabaabaababb : SqPack.T5.Cell19.CutGn.Sf5c4d193b19f721b.fees.pass 15 5 (select hg1baabaabaababb hw) (select vg1baabaabaababb vw) = true := by decide +kernel
theorem g1baabaabaababb : At table 15 5 (3/8192) (13/32768) r1baabaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababb hg1baabaabaababb vg1baabaabaababb cents1baabaabaababb
theorem g1baabaabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabaabab := cutX (region := r1baabaabaabab) g1baabaabaababa g1baabaabaababb
theorem g1baabaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaba := cutY (region := r1baabaabaaba) g1baabaabaabaa g1baabaabaabab
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def hg1baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabaabaabb : SqPack.T5.Cell19.CutGn.Saa9e876ddbfcc822.fees.valid (3/8192) (13/32768) r1baabaabaabb = true := by rw [panel_eq (a := r1baabaabaabb) (b := SqPack.T5.Cell19.CutGn.Saa9e876ddbfcc822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa9e876ddbfcc822.valid
theorem cents1baabaabaabb : SqPack.T5.Cell19.CutGn.Saa9e876ddbfcc822.fees.pass 15 5 (select hg1baabaabaabb hw) (select vg1baabaabaabb vw) = true := by decide +kernel
theorem g1baabaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabb hg1baabaabaabb vg1baabaabaabb cents1baabaabaabb
theorem g1baabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
theorem g1baabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaa := cutY (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
#print axioms g1baabaabaa
end SqPack.T5.Cell19.Cut15N5B0
