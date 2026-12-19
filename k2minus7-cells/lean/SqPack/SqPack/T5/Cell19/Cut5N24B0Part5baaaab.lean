import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1037
import SqPack.T5.Cell19.CutGa1038
import SqPack.T5.Cell19.CutGa1039
import SqPack.T5.Cell19.CutGa1040
import SqPack.T5.Cell19.CutGa1041
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Cell19.CutGa.Sfd97a6f45a653939.fees.valid (1/4096) (3/8192) r5baaaabaa = true := by rw [panel_eq (a := r5baaaabaa) (b := SqPack.T5.Cell19.CutGa.Sfd97a6f45a653939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd97a6f45a653939.valid
theorem cents5baaaabaa : SqPack.T5.Cell19.CutGa.Sfd97a6f45a653939.fees.pass 5 24 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with xr := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with xr := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaaa : Panel := {r5baaaababaaa with yr := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def r5baaaababaaaaa : Panel := {r5baaaababaaaa with xr := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def r5baaaababaaaaaa : Panel := {r5baaaababaaaaa with yr := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def hg5baaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaaa : SqPack.T5.Cell19.CutGa.S11d4cd66fcf29584.fees.valid (1/4096) (3/8192) r5baaaababaaaaaa = true := by rw [panel_eq (a := r5baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S11d4cd66fcf29584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11d4cd66fcf29584.valid
theorem cents5baaaababaaaaaa : SqPack.T5.Cell19.CutGa.S11d4cd66fcf29584.fees.pass 5 24 (select hg5baaaababaaaaaa hw) (select vg5baaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaababaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaaa hg5baaaababaaaaaa vg5baaaababaaaaaa cents5baaaababaaaaaa
noncomputable def r5baaaababaaaaab : Panel := {r5baaaababaaaaa with yl := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def r5baaaababaaaaaba : Panel := {r5baaaababaaaaab with xr := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def r5baaaababaaaaabaa : Panel := {r5baaaababaaaaaba with yr := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sc5aa7c4ea46bb3bd.fees.valid (1/4096) (3/8192) r5baaaababaaaaabaa = true := by rw [panel_eq (a := r5baaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc5aa7c4ea46bb3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5aa7c4ea46bb3bd.valid
theorem cents5baaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sc5aa7c4ea46bb3bd.fees.pass 5 24 (select hg5baaaababaaaaabaa hw) (select vg5baaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaababaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabaa hg5baaaababaaaaabaa vg5baaaababaaaaabaa cents5baaaababaaaaabaa
noncomputable def r5baaaababaaaaabab : Panel := {r5baaaababaaaaaba with yl := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabab : SqPack.T5.Cell19.CutGa.S3a518cf374da15b1.fees.valid (1/4096) (3/8192) r5baaaababaaaaabab = true := by rw [panel_eq (a := r5baaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S3a518cf374da15b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a518cf374da15b1.valid
theorem cents5baaaababaaaaabab : SqPack.T5.Cell19.CutGa.S3a518cf374da15b1.fees.pass 5 24 (select hg5baaaababaaaaabab hw) (select vg5baaaababaaaaabab vw) = true := by decide +kernel
theorem g5baaaababaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabab hg5baaaababaaaaabab vg5baaaababaaaaabab cents5baaaababaaaaabab
theorem g5baaaababaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaaba := cutY (region := r5baaaababaaaaaba) g5baaaababaaaaabaa g5baaaababaaaaabab
noncomputable def r5baaaababaaaaabb : Panel := {r5baaaababaaaaab with xl := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def r5baaaababaaaaabba : Panel := {r5baaaababaaaaabb with yr := r5baaaababaaaaabb.yl.mid r5baaaababaaaaabb.yr}
noncomputable def hg5baaaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabba : SqPack.T5.Cell19.CutGa.Sb1c6f52cbb367fea.fees.valid (1/4096) (3/8192) r5baaaababaaaaabba = true := by rw [panel_eq (a := r5baaaababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb1c6f52cbb367fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1c6f52cbb367fea.valid
theorem cents5baaaababaaaaabba : SqPack.T5.Cell19.CutGa.Sb1c6f52cbb367fea.fees.pass 5 24 (select hg5baaaababaaaaabba hw) (select vg5baaaababaaaaabba vw) = true := by decide +kernel
theorem g5baaaababaaaaabba : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabba hg5baaaababaaaaabba vg5baaaababaaaaabba cents5baaaababaaaaabba
noncomputable def r5baaaababaaaaabbb : Panel := {r5baaaababaaaaabb with yl := r5baaaababaaaaabb.yl.mid r5baaaababaaaaabb.yr}
noncomputable def hg5baaaababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S98e8533f7fdf38f4.fees.valid (1/4096) (3/8192) r5baaaababaaaaabbb = true := by rw [panel_eq (a := r5baaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S98e8533f7fdf38f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98e8533f7fdf38f4.valid
theorem cents5baaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S98e8533f7fdf38f4.fees.pass 5 24 (select hg5baaaababaaaaabbb hw) (select vg5baaaababaaaaabbb vw) = true := by decide +kernel
theorem g5baaaababaaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabbb hg5baaaababaaaaabbb vg5baaaababaaaaabbb cents5baaaababaaaaabbb
theorem g5baaaababaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaabb := cutY (region := r5baaaababaaaaabb) g5baaaababaaaaabba g5baaaababaaaaabbb
theorem g5baaaababaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaab := cutX (region := r5baaaababaaaaab) g5baaaababaaaaaba g5baaaababaaaaabb
theorem g5baaaababaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaababaaaaa := cutY (region := r5baaaababaaaaa) g5baaaababaaaaaa g5baaaababaaaaab
noncomputable def r5baaaababaaaab : Panel := {r5baaaababaaaa with xl := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def hg5baaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaab : SqPack.T5.Cell19.CutGa.Sea47c01761e8897b.fees.valid (1/4096) (3/8192) r5baaaababaaaab = true := by rw [panel_eq (a := r5baaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sea47c01761e8897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea47c01761e8897b.valid
theorem cents5baaaababaaaab : SqPack.T5.Cell19.CutGa.Sea47c01761e8897b.fees.pass 5 24 (select hg5baaaababaaaab hw) (select vg5baaaababaaaab vw) = true := by decide +kernel
theorem g5baaaababaaaab : At table 5 24 (1/4096) (3/8192) r5baaaababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaab hg5baaaababaaaab vg5baaaababaaaab cents5baaaababaaaab
theorem g5baaaababaaaa : At table 5 24 (1/4096) (3/8192) r5baaaababaaaa := cutX (region := r5baaaababaaaa) g5baaaababaaaaa g5baaaababaaaab
noncomputable def r5baaaababaaab : Panel := {r5baaaababaaa with yl := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def hg5baaaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaab : SqPack.T5.Cell19.CutGa.Se3e20f2d44d73f70.fees.valid (1/4096) (3/8192) r5baaaababaaab = true := by rw [panel_eq (a := r5baaaababaaab) (b := SqPack.T5.Cell19.CutGa.Se3e20f2d44d73f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e20f2d44d73f70.valid
theorem cents5baaaababaaab : SqPack.T5.Cell19.CutGa.Se3e20f2d44d73f70.fees.pass 5 24 (select hg5baaaababaaab hw) (select vg5baaaababaaab vw) = true := by decide +kernel
theorem g5baaaababaaab : At table 5 24 (1/4096) (3/8192) r5baaaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaab hg5baaaababaaab vg5baaaababaaab cents5baaaababaaab
theorem g5baaaababaaa : At table 5 24 (1/4096) (3/8192) r5baaaababaaa := cutY (region := r5baaaababaaa) g5baaaababaaaa g5baaaababaaab
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with xl := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with yr := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaba : SqPack.T5.Cell19.CutGa.S9b702f6aabd48509.fees.valid (1/4096) (3/8192) r5baaaababaaba = true := by rw [panel_eq (a := r5baaaababaaba) (b := SqPack.T5.Cell19.CutGa.S9b702f6aabd48509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b702f6aabd48509.valid
theorem cents5baaaababaaba : SqPack.T5.Cell19.CutGa.S9b702f6aabd48509.fees.pass 5 24 (select hg5baaaababaaba hw) (select vg5baaaababaaba vw) = true := by decide +kernel
theorem g5baaaababaaba : At table 5 24 (1/4096) (3/8192) r5baaaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaba hg5baaaababaaba vg5baaaababaaba cents5baaaababaaba
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with yl := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabb : SqPack.T5.Cell19.CutGa.S55ffe8dd61e40bcf.fees.valid (1/4096) (3/8192) r5baaaababaabb = true := by rw [panel_eq (a := r5baaaababaabb) (b := SqPack.T5.Cell19.CutGa.S55ffe8dd61e40bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55ffe8dd61e40bcf.valid
theorem cents5baaaababaabb : SqPack.T5.Cell19.CutGa.S55ffe8dd61e40bcf.fees.pass 5 24 (select hg5baaaababaabb hw) (select vg5baaaababaabb vw) = true := by decide +kernel
theorem g5baaaababaabb : At table 5 24 (1/4096) (3/8192) r5baaaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabb hg5baaaababaabb vg5baaaababaabb cents5baaaababaabb
theorem g5baaaababaab : At table 5 24 (1/4096) (3/8192) r5baaaababaab := cutY (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 5 24 (1/4096) (3/8192) r5baaaababaa := cutX (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababab : SqPack.T5.Cell19.CutGa.Sa5aa3e4147044361.fees.valid (1/4096) (3/8192) r5baaaababab = true := by rw [panel_eq (a := r5baaaababab) (b := SqPack.T5.Cell19.CutGa.Sa5aa3e4147044361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5aa3e4147044361.valid
theorem cents5baaaababab : SqPack.T5.Cell19.CutGa.Sa5aa3e4147044361.fees.pass 5 24 (select hg5baaaababab hw) (select vg5baaaababab vw) = true := by decide +kernel
theorem g5baaaababab : At table 5 24 (1/4096) (3/8192) r5baaaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababab hg5baaaababab vg5baaaababab cents5baaaababab
theorem g5baaaababa : At table 5 24 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with xl := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with xr := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with yr := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def hg5baaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaa : SqPack.T5.Cell19.CutGa.S3e3c012ea0004e9e.fees.valid (1/4096) (3/8192) r5baaaababbaaa = true := by rw [panel_eq (a := r5baaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S3e3c012ea0004e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e3c012ea0004e9e.valid
theorem cents5baaaababbaaa : SqPack.T5.Cell19.CutGa.S3e3c012ea0004e9e.fees.pass 5 24 (select hg5baaaababbaaa hw) (select vg5baaaababbaaa vw) = true := by decide +kernel
theorem g5baaaababbaaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaa hg5baaaababbaaa vg5baaaababbaaa cents5baaaababbaaa
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with yl := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def r5baaaababbaaba : Panel := {r5baaaababbaab with xr := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabaa : Panel := {r5baaaababbaaba with yr := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def r5baaaababbaabaaa : Panel := {r5baaaababbaabaa with xr := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def r5baaaababbaabaaaa : Panel := {r5baaaababbaabaaa with yr := r5baaaababbaabaaa.yl.mid r5baaaababbaabaaa.yr}
noncomputable def hg5baaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S0b8fee8819a1e3c4.fees.valid (1/4096) (3/8192) r5baaaababbaabaaaa = true := by rw [panel_eq (a := r5baaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0b8fee8819a1e3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b8fee8819a1e3c4.valid
theorem cents5baaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S0b8fee8819a1e3c4.fees.pass 5 24 (select hg5baaaababbaabaaaa hw) (select vg5baaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaababbaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaaa hg5baaaababbaabaaaa vg5baaaababbaabaaaa cents5baaaababbaabaaaa
noncomputable def r5baaaababbaabaaab : Panel := {r5baaaababbaabaaa with yl := r5baaaababbaabaaa.yl.mid r5baaaababbaabaaa.yr}
noncomputable def hg5baaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaab : SqPack.T5.Cell19.CutGa.Seb1a9e7547e28df5.fees.valid (1/4096) (3/8192) r5baaaababbaabaaab = true := by rw [panel_eq (a := r5baaaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.Seb1a9e7547e28df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb1a9e7547e28df5.valid
theorem cents5baaaababbaabaaab : SqPack.T5.Cell19.CutGa.Seb1a9e7547e28df5.fees.pass 5 24 (select hg5baaaababbaabaaab hw) (select vg5baaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaababbaabaaab : At table 5 24 (1/4096) (3/8192) r5baaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaab hg5baaaababbaabaaab vg5baaaababbaabaaab cents5baaaababbaabaaab
theorem g5baaaababbaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaabaaa := cutY (region := r5baaaababbaabaaa) g5baaaababbaabaaaa g5baaaababbaabaaab
noncomputable def r5baaaababbaabaab : Panel := {r5baaaababbaabaa with xl := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def r5baaaababbaabaaba : Panel := {r5baaaababbaabaab with yr := r5baaaababbaabaab.yl.mid r5baaaababbaabaab.yr}
noncomputable def hg5baaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaba : SqPack.T5.Cell19.CutGa.Scb61d776a163f9e4.fees.valid (1/4096) (3/8192) r5baaaababbaabaaba = true := by rw [panel_eq (a := r5baaaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.Scb61d776a163f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb61d776a163f9e4.valid
theorem cents5baaaababbaabaaba : SqPack.T5.Cell19.CutGa.Scb61d776a163f9e4.fees.pass 5 24 (select hg5baaaababbaabaaba hw) (select vg5baaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaaababbaabaaba : At table 5 24 (1/4096) (3/8192) r5baaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaba hg5baaaababbaabaaba vg5baaaababbaabaaba cents5baaaababbaabaaba
noncomputable def r5baaaababbaabaabb : Panel := {r5baaaababbaabaab with yl := r5baaaababbaabaab.yl.mid r5baaaababbaabaab.yr}
noncomputable def hg5baaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaabb : SqPack.T5.Cell19.CutGa.Sa947b6a2a91ee26f.fees.valid (1/4096) (3/8192) r5baaaababbaabaabb = true := by rw [panel_eq (a := r5baaaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa947b6a2a91ee26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa947b6a2a91ee26f.valid
theorem cents5baaaababbaabaabb : SqPack.T5.Cell19.CutGa.Sa947b6a2a91ee26f.fees.pass 5 24 (select hg5baaaababbaabaabb hw) (select vg5baaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaaababbaabaabb : At table 5 24 (1/4096) (3/8192) r5baaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaabb hg5baaaababbaabaabb vg5baaaababbaabaabb cents5baaaababbaabaabb
theorem g5baaaababbaabaab : At table 5 24 (1/4096) (3/8192) r5baaaababbaabaab := cutY (region := r5baaaababbaabaab) g5baaaababbaabaaba g5baaaababbaabaabb
theorem g5baaaababbaabaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaabaa := cutX (region := r5baaaababbaabaa) g5baaaababbaabaaa g5baaaababbaabaab
noncomputable def r5baaaababbaabab : Panel := {r5baaaababbaaba with yl := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def hg5baaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabab : SqPack.T5.Cell19.CutGa.S71cb7e655bb92cff.fees.valid (1/4096) (3/8192) r5baaaababbaabab = true := by rw [panel_eq (a := r5baaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S71cb7e655bb92cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71cb7e655bb92cff.valid
theorem cents5baaaababbaabab : SqPack.T5.Cell19.CutGa.S71cb7e655bb92cff.fees.pass 5 24 (select hg5baaaababbaabab hw) (select vg5baaaababbaabab vw) = true := by decide +kernel
theorem g5baaaababbaabab : At table 5 24 (1/4096) (3/8192) r5baaaababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabab hg5baaaababbaabab vg5baaaababbaabab cents5baaaababbaabab
theorem g5baaaababbaaba : At table 5 24 (1/4096) (3/8192) r5baaaababbaaba := cutY (region := r5baaaababbaaba) g5baaaababbaabaa g5baaaababbaabab
noncomputable def r5baaaababbaabb : Panel := {r5baaaababbaab with xl := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabba : Panel := {r5baaaababbaabb with yr := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def r5baaaababbaabbaa : Panel := {r5baaaababbaabba with xr := r5baaaababbaabba.xl.mid r5baaaababbaabba.xr}
noncomputable def r5baaaababbaabbaaa : Panel := {r5baaaababbaabbaa with yr := r5baaaababbaabbaa.yl.mid r5baaaababbaabbaa.yr}
noncomputable def hg5baaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbaaa : SqPack.T5.Cell19.CutGa.Sc07dde1953c018af.fees.valid (1/4096) (3/8192) r5baaaababbaabbaaa = true := by rw [panel_eq (a := r5baaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc07dde1953c018af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc07dde1953c018af.valid
theorem cents5baaaababbaabbaaa : SqPack.T5.Cell19.CutGa.Sc07dde1953c018af.fees.pass 5 24 (select hg5baaaababbaabbaaa hw) (select vg5baaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaaababbaabbaaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbaaa hg5baaaababbaabbaaa vg5baaaababbaabbaaa cents5baaaababbaabbaaa
noncomputable def r5baaaababbaabbaab : Panel := {r5baaaababbaabbaa with yl := r5baaaababbaabbaa.yl.mid r5baaaababbaabbaa.yr}
noncomputable def hg5baaaababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbaab : SqPack.T5.Cell19.CutGa.S169dcd4dbb87360a.fees.valid (1/4096) (3/8192) r5baaaababbaabbaab = true := by rw [panel_eq (a := r5baaaababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S169dcd4dbb87360a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S169dcd4dbb87360a.valid
theorem cents5baaaababbaabbaab : SqPack.T5.Cell19.CutGa.S169dcd4dbb87360a.fees.pass 5 24 (select hg5baaaababbaabbaab hw) (select vg5baaaababbaabbaab vw) = true := by decide +kernel
theorem g5baaaababbaabbaab : At table 5 24 (1/4096) (3/8192) r5baaaababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbaab hg5baaaababbaabbaab vg5baaaababbaabbaab cents5baaaababbaabbaab
theorem g5baaaababbaabbaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaabbaa := cutY (region := r5baaaababbaabbaa) g5baaaababbaabbaaa g5baaaababbaabbaab
noncomputable def r5baaaababbaabbab : Panel := {r5baaaababbaabba with xl := r5baaaababbaabba.xl.mid r5baaaababbaabba.xr}
noncomputable def hg5baaaababbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbab : SqPack.T5.Cell19.CutGa.S26ffaaaaac2cde4f.fees.valid (1/4096) (3/8192) r5baaaababbaabbab = true := by rw [panel_eq (a := r5baaaababbaabbab) (b := SqPack.T5.Cell19.CutGa.S26ffaaaaac2cde4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26ffaaaaac2cde4f.valid
theorem cents5baaaababbaabbab : SqPack.T5.Cell19.CutGa.S26ffaaaaac2cde4f.fees.pass 5 24 (select hg5baaaababbaabbab hw) (select vg5baaaababbaabbab vw) = true := by decide +kernel
theorem g5baaaababbaabbab : At table 5 24 (1/4096) (3/8192) r5baaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbab hg5baaaababbaabbab vg5baaaababbaabbab cents5baaaababbaabbab
theorem g5baaaababbaabba : At table 5 24 (1/4096) (3/8192) r5baaaababbaabba := cutX (region := r5baaaababbaabba) g5baaaababbaabbaa g5baaaababbaabbab
noncomputable def r5baaaababbaabbb : Panel := {r5baaaababbaabb with yl := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def hg5baaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbb : SqPack.T5.Cell19.CutGa.Sc54f8c2887319bda.fees.valid (1/4096) (3/8192) r5baaaababbaabbb = true := by rw [panel_eq (a := r5baaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc54f8c2887319bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc54f8c2887319bda.valid
theorem cents5baaaababbaabbb : SqPack.T5.Cell19.CutGa.Sc54f8c2887319bda.fees.pass 5 24 (select hg5baaaababbaabbb hw) (select vg5baaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaababbaabbb : At table 5 24 (1/4096) (3/8192) r5baaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbb hg5baaaababbaabbb vg5baaaababbaabbb cents5baaaababbaabbb
theorem g5baaaababbaabb : At table 5 24 (1/4096) (3/8192) r5baaaababbaabb := cutY (region := r5baaaababbaabb) g5baaaababbaabba g5baaaababbaabbb
theorem g5baaaababbaab : At table 5 24 (1/4096) (3/8192) r5baaaababbaab := cutX (region := r5baaaababbaab) g5baaaababbaaba g5baaaababbaabb
theorem g5baaaababbaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaa := cutY (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with xl := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaba : Panel := {r5baaaababbab with yr := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def hg5baaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaba : SqPack.T5.Cell19.CutGa.S74c1f85a7559d58e.fees.valid (1/4096) (3/8192) r5baaaababbaba = true := by rw [panel_eq (a := r5baaaababbaba) (b := SqPack.T5.Cell19.CutGa.S74c1f85a7559d58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74c1f85a7559d58e.valid
theorem cents5baaaababbaba : SqPack.T5.Cell19.CutGa.S74c1f85a7559d58e.fees.pass 5 24 (select hg5baaaababbaba hw) (select vg5baaaababbaba vw) = true := by decide +kernel
theorem g5baaaababbaba : At table 5 24 (1/4096) (3/8192) r5baaaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaba hg5baaaababbaba vg5baaaababbaba cents5baaaababbaba
noncomputable def r5baaaababbabb : Panel := {r5baaaababbab with yl := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def r5baaaababbabba : Panel := {r5baaaababbabb with xr := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbaa : Panel := {r5baaaababbabba with yr := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbaa : SqPack.T5.Cell19.CutGa.S12ed59c9ae1ef574.fees.valid (1/4096) (3/8192) r5baaaababbabbaa = true := by rw [panel_eq (a := r5baaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S12ed59c9ae1ef574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12ed59c9ae1ef574.valid
theorem cents5baaaababbabbaa : SqPack.T5.Cell19.CutGa.S12ed59c9ae1ef574.fees.pass 5 24 (select hg5baaaababbabbaa hw) (select vg5baaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaababbabbaa : At table 5 24 (1/4096) (3/8192) r5baaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbaa hg5baaaababbabbaa vg5baaaababbabbaa cents5baaaababbabbaa
noncomputable def r5baaaababbabbab : Panel := {r5baaaababbabba with yl := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbab : SqPack.T5.Cell19.CutGa.S3fdc21452a8d265e.fees.valid (1/4096) (3/8192) r5baaaababbabbab = true := by rw [panel_eq (a := r5baaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S3fdc21452a8d265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fdc21452a8d265e.valid
theorem cents5baaaababbabbab : SqPack.T5.Cell19.CutGa.S3fdc21452a8d265e.fees.pass 5 24 (select hg5baaaababbabbab hw) (select vg5baaaababbabbab vw) = true := by decide +kernel
theorem g5baaaababbabbab : At table 5 24 (1/4096) (3/8192) r5baaaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbab hg5baaaababbabbab vg5baaaababbabbab cents5baaaababbabbab
theorem g5baaaababbabba : At table 5 24 (1/4096) (3/8192) r5baaaababbabba := cutY (region := r5baaaababbabba) g5baaaababbabbaa g5baaaababbabbab
noncomputable def r5baaaababbabbb : Panel := {r5baaaababbabb with xl := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbba : Panel := {r5baaaababbabbb with yr := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbba : SqPack.T5.Cell19.CutGa.Se94cab2cfae298af.fees.valid (1/4096) (3/8192) r5baaaababbabbba = true := by rw [panel_eq (a := r5baaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Se94cab2cfae298af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se94cab2cfae298af.valid
theorem cents5baaaababbabbba : SqPack.T5.Cell19.CutGa.Se94cab2cfae298af.fees.pass 5 24 (select hg5baaaababbabbba hw) (select vg5baaaababbabbba vw) = true := by decide +kernel
theorem g5baaaababbabbba : At table 5 24 (1/4096) (3/8192) r5baaaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbba hg5baaaababbabbba vg5baaaababbabbba cents5baaaababbabbba
noncomputable def r5baaaababbabbbb : Panel := {r5baaaababbabbb with yl := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbbb : SqPack.T5.Cell19.CutGa.S4c7941e9fd8d68f8.fees.valid (1/4096) (3/8192) r5baaaababbabbbb = true := by rw [panel_eq (a := r5baaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S4c7941e9fd8d68f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c7941e9fd8d68f8.valid
theorem cents5baaaababbabbbb : SqPack.T5.Cell19.CutGa.S4c7941e9fd8d68f8.fees.pass 5 24 (select hg5baaaababbabbbb hw) (select vg5baaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaababbabbbb : At table 5 24 (1/4096) (3/8192) r5baaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbbb hg5baaaababbabbbb vg5baaaababbabbbb cents5baaaababbabbbb
theorem g5baaaababbabbb : At table 5 24 (1/4096) (3/8192) r5baaaababbabbb := cutY (region := r5baaaababbabbb) g5baaaababbabbba g5baaaababbabbbb
theorem g5baaaababbabb : At table 5 24 (1/4096) (3/8192) r5baaaababbabb := cutX (region := r5baaaababbabb) g5baaaababbabba g5baaaababbabbb
theorem g5baaaababbab : At table 5 24 (1/4096) (3/8192) r5baaaababbab := cutY (region := r5baaaababbab) g5baaaababbaba g5baaaababbabb
theorem g5baaaababba : At table 5 24 (1/4096) (3/8192) r5baaaababba := cutX (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Cell19.CutGa.Se82886409a82445e.fees.valid (1/4096) (3/8192) r5baaaababbb = true := by rw [panel_eq (a := r5baaaababbb) (b := SqPack.T5.Cell19.CutGa.Se82886409a82445e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se82886409a82445e.valid
theorem cents5baaaababbb : SqPack.T5.Cell19.CutGa.Se82886409a82445e.fees.pass 5 24 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 5 24 (1/4096) (3/8192) r5baaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 5 24 (1/4096) (3/8192) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 24 (1/4096) (3/8192) r5baaaabab := cutX (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabba : SqPack.T5.Cell19.CutGa.S824aca37e7b9aeab.fees.valid (1/4096) (3/8192) r5baaaabba = true := by rw [panel_eq (a := r5baaaabba) (b := SqPack.T5.Cell19.CutGa.S824aca37e7b9aeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S824aca37e7b9aeab.valid
theorem cents5baaaabba : SqPack.T5.Cell19.CutGa.S824aca37e7b9aeab.fees.pass 5 24 (select hg5baaaabba hw) (select vg5baaaabba vw) = true := by decide +kernel
theorem g5baaaabba : At table 5 24 (1/4096) (3/8192) r5baaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabba hg5baaaabba vg5baaaabba cents5baaaabba
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with xr := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with yr := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sd98b24d5316c33c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaaa = true := by rw [panel_eq (a := r5baaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd98b24d5316c33c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd98b24d5316c33c2.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sd98b24d5316c33c2.fees.pass 5 24 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with yl := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with xr := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabaa : Panel := {r5baaaabbbaaaba with yr := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S64612d4dee6dd787.fees.valid (1/4096) (3/8192) r5baaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S64612d4dee6dd787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64612d4dee6dd787.valid
theorem cents5baaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S64612d4dee6dd787.fees.pass 5 24 (select hg5baaaabbbaaabaa hw) (select vg5baaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbbaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabaa hg5baaaabbbaaabaa vg5baaaabbbaaabaa cents5baaaabbbaaabaa
noncomputable def r5baaaabbbaaabab : Panel := {r5baaaabbbaaaba with yl := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sc4cfaa17980d85c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaabab = true := by rw [panel_eq (a := r5baaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sc4cfaa17980d85c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4cfaa17980d85c2.valid
theorem cents5baaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sc4cfaa17980d85c2.fees.pass 5 24 (select hg5baaaabbbaaabab hw) (select vg5baaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaabbbaaabab : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabab hg5baaaabbbaaabab vg5baaaabbbaaabab cents5baaaabbbaaabab
theorem g5baaaabbbaaaba : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaaba := cutY (region := r5baaaabbbaaaba) g5baaaabbbaaabaa g5baaaabbbaaabab
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with xl := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabba : Panel := {r5baaaabbbaaabb with yr := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def hg5baaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabba : SqPack.T5.Cell19.CutGa.S34025e4a4bd1cb98.fees.valid (1/4096) (3/8192) r5baaaabbbaaabba = true := by rw [panel_eq (a := r5baaaabbbaaabba) (b := SqPack.T5.Cell19.CutGa.S34025e4a4bd1cb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34025e4a4bd1cb98.valid
theorem cents5baaaabbbaaabba : SqPack.T5.Cell19.CutGa.S34025e4a4bd1cb98.fees.pass 5 24 (select hg5baaaabbbaaabba hw) (select vg5baaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaabbbaaabba : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabba hg5baaaabbbaaabba vg5baaaabbbaaabba cents5baaaabbbaaabba
noncomputable def r5baaaabbbaaabbb : Panel := {r5baaaabbbaaabb with yl := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def hg5baaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbb : SqPack.T5.Cell19.CutGa.S10c961a9d7412cd6.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbb = true := by rw [panel_eq (a := r5baaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S10c961a9d7412cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10c961a9d7412cd6.valid
theorem cents5baaaabbbaaabbb : SqPack.T5.Cell19.CutGa.S10c961a9d7412cd6.fees.pass 5 24 (select hg5baaaabbbaaabbb hw) (select vg5baaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaabbbaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbb hg5baaaabbbaaabbb vg5baaaabbbaaabbb cents5baaaabbbaaabbb
theorem g5baaaabbbaaabb : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabb := cutY (region := r5baaaabbbaaabb) g5baaaabbbaaabba g5baaaabbbaaabbb
theorem g5baaaabbbaaab : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaab := cutX (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaa := cutY (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with xl := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Cell19.CutGa.S46efdd540289e1de.fees.valid (1/4096) (3/8192) r5baaaabbbaab = true := by rw [panel_eq (a := r5baaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S46efdd540289e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46efdd540289e1de.valid
theorem cents5baaaabbbaab : SqPack.T5.Cell19.CutGa.S46efdd540289e1de.fees.pass 5 24 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaa := cutX (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Cell19.CutGa.Sc4e62430b256d583.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := by rw [panel_eq (a := r5baaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc4e62430b256d583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4e62430b256d583.valid
theorem cents5baaaabbbab : SqPack.T5.Cell19.CutGa.Sc4e62430b256d583.fees.pass 5 24 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 5 24 (1/4096) (3/8192) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Cell19.CutGa.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbba = true := by rw [panel_eq (a := r5baaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se3d36248058d0277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3d36248058d0277.valid
theorem cents5baaaabbbba : SqPack.T5.Cell19.CutGa.Se3d36248058d0277.fees.pass 5 24 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 5 24 (1/4096) (3/8192) r5baaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbb : SqPack.T5.Cell19.CutGa.S6355e9f193c7d796.fees.valid (1/4096) (3/8192) r5baaaabbbbb = true := by rw [panel_eq (a := r5baaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6355e9f193c7d796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6355e9f193c7d796.valid
theorem cents5baaaabbbbb : SqPack.T5.Cell19.CutGa.S6355e9f193c7d796.fees.pass 5 24 (select hg5baaaabbbbb hw) (select vg5baaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbb hg5baaaabbbbb vg5baaaabbbbb cents5baaaabbbbb
theorem g5baaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 5 24 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 5 24 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
#print axioms g5baaaab
end SqPack.T5.Cell19.Cut5N24B0
