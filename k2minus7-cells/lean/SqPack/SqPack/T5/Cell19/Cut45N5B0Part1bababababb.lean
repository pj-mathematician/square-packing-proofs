import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf524
import SqPack.T5.Cell19.CutGf526
import SqPack.T5.Cell19.CutGf527
import SqPack.T5.Cell19.CutGf528
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bababababb : Panel := {r1babababab with yl := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababba : SqPack.T5.Cell19.CutGf.Sd82826264617eb8c.fees.valid (1/2048) (3/4096) r1bababababba = true := by rw [panel_eq (a := r1bababababba) (b := SqPack.T5.Cell19.CutGf.Sd82826264617eb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd82826264617eb8c.valid
theorem cents1bababababba : SqPack.T5.Cell19.CutGf.Sd82826264617eb8c.fees.pass 45 5 (select hg1bababababba hw) (select vg1bababababba vw) = true := by decide +kernel
theorem g1bababababba : At table 45 5 (1/2048) (3/4096) r1bababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababba hg1bababababba vg1bababababba cents1bababababba
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaaa : Panel := {r1bababababbbaa with yr := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def hg1bababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaa : SqPack.T5.Cell19.CutGf.S932df87ad2f99c68.fees.valid (1/2048) (3/4096) r1bababababbbaaa = true := by rw [panel_eq (a := r1bababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S932df87ad2f99c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S932df87ad2f99c68.valid
theorem cents1bababababbbaaa : SqPack.T5.Cell19.CutGf.S932df87ad2f99c68.fees.pass 45 5 (select hg1bababababbbaaa hw) (select vg1bababababbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaa hg1bababababbbaaa vg1bababababbbaaa cents1bababababbbaaa
noncomputable def r1bababababbbaab : Panel := {r1bababababbbaa with yl := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def r1bababababbbaaba : Panel := {r1bababababbbaab with xr := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def hg1bababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaba : SqPack.T5.Cell19.CutGf.S8bc9900ada3fd9ec.fees.valid (1/2048) (3/4096) r1bababababbbaaba = true := by rw [panel_eq (a := r1bababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S8bc9900ada3fd9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bc9900ada3fd9ec.valid
theorem cents1bababababbbaaba : SqPack.T5.Cell19.CutGf.S8bc9900ada3fd9ec.fees.pass 45 5 (select hg1bababababbbaaba hw) (select vg1bababababbbaaba vw) = true := by decide +kernel
theorem g1bababababbbaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaba hg1bababababbbaaba vg1bababababbbaaba cents1bababababbbaaba
noncomputable def r1bababababbbaabb : Panel := {r1bababababbbaab with xl := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def r1bababababbbaabba : Panel := {r1bababababbbaabb with yr := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def r1bababababbbaabbaa : Panel := {r1bababababbbaabba with xr := r1bababababbbaabba.xl.mid r1bababababbbaabba.xr}
noncomputable def hg1bababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbaa : SqPack.T5.Cell19.CutGf.S979428ef0427b25b.fees.valid (1/2048) (3/4096) r1bababababbbaabbaa = true := by rw [panel_eq (a := r1bababababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S979428ef0427b25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S979428ef0427b25b.valid
theorem cents1bababababbbaabbaa : SqPack.T5.Cell19.CutGf.S979428ef0427b25b.fees.pass 45 5 (select hg1bababababbbaabbaa hw) (select vg1bababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbaa hg1bababababbbaabbaa vg1bababababbbaabbaa cents1bababababbbaabbaa
noncomputable def r1bababababbbaabbab : Panel := {r1bababababbbaabba with xl := r1bababababbbaabba.xl.mid r1bababababbbaabba.xr}
noncomputable def r1bababababbbaabbaba : Panel := {r1bababababbbaabbab with yr := r1bababababbbaabbab.yl.mid r1bababababbbaabbab.yr}
noncomputable def hg1bababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbaba : SqPack.T5.Cell19.CutGf.Sf35b04dfb8d67aa2.fees.valid (1/2048) (3/4096) r1bababababbbaabbaba = true := by rw [panel_eq (a := r1bababababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sf35b04dfb8d67aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf35b04dfb8d67aa2.valid
theorem cents1bababababbbaabbaba : SqPack.T5.Cell19.CutGf.Sf35b04dfb8d67aa2.fees.pass 45 5 (select hg1bababababbbaabbaba hw) (select vg1bababababbbaabbaba vw) = true := by decide +kernel
theorem g1bababababbbaabbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbaba hg1bababababbbaabbaba vg1bababababbbaabbaba cents1bababababbbaabbaba
noncomputable def r1bababababbbaabbabb : Panel := {r1bababababbbaabbab with yl := r1bababababbbaabbab.yl.mid r1bababababbbaabbab.yr}
noncomputable def r1bababababbbaabbabba : Panel := {r1bababababbbaabbabb with xr := r1bababababbbaabbabb.xl.mid r1bababababbbaabbabb.xr}
noncomputable def hg1bababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabba : SqPack.T5.Cell19.CutGf.S50205da38c3d1d3c.fees.valid (1/2048) (3/4096) r1bababababbbaabbabba = true := by rw [panel_eq (a := r1bababababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S50205da38c3d1d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50205da38c3d1d3c.valid
theorem cents1bababababbbaabbabba : SqPack.T5.Cell19.CutGf.S50205da38c3d1d3c.fees.pass 45 5 (select hg1bababababbbaabbabba hw) (select vg1bababababbbaabbabba vw) = true := by decide +kernel
theorem g1bababababbbaabbabba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabba hg1bababababbbaabbabba vg1bababababbbaabbabba cents1bababababbbaabbabba
noncomputable def r1bababababbbaabbabbb : Panel := {r1bababababbbaabbabb with xl := r1bababababbbaabbabb.xl.mid r1bababababbbaabbabb.xr}
noncomputable def hg1bababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S1e9bd624de096f8f.fees.valid (1/2048) (3/4096) r1bababababbbaabbabbb = true := by rw [panel_eq (a := r1bababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S1e9bd624de096f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e9bd624de096f8f.valid
theorem cents1bababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S1e9bd624de096f8f.fees.pass 45 5 (select hg1bababababbbaabbabbb hw) (select vg1bababababbbaabbabbb vw) = true := by decide +kernel
theorem g1bababababbbaabbabbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbb hg1bababababbbaabbabbb vg1bababababbbaabbabbb cents1bababababbbaabbabbb
theorem g1bababababbbaabbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbabb := cutX (region := r1bababababbbaabbabb) g1bababababbbaabbabba g1bababababbbaabbabbb
theorem g1bababababbbaabbab : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbab := cutY (region := r1bababababbbaabbab) g1bababababbbaabbaba g1bababababbbaabbabb
theorem g1bababababbbaabba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabba := cutX (region := r1bababababbbaabba) g1bababababbbaabbaa g1bababababbbaabbab
noncomputable def r1bababababbbaabbb : Panel := {r1bababababbbaabb with yl := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def r1bababababbbaabbba : Panel := {r1bababababbbaabbb with xr := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def hg1bababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbba : SqPack.T5.Cell19.CutGf.S5d1904ae57cf7eee.fees.valid (1/2048) (3/4096) r1bababababbbaabbba = true := by rw [panel_eq (a := r1bababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S5d1904ae57cf7eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d1904ae57cf7eee.valid
theorem cents1bababababbbaabbba : SqPack.T5.Cell19.CutGf.S5d1904ae57cf7eee.fees.pass 45 5 (select hg1bababababbbaabbba hw) (select vg1bababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababbbaabbba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbba hg1bababababbbaabbba vg1bababababbbaabbba cents1bababababbbaabbba
noncomputable def r1bababababbbaabbbb : Panel := {r1bababababbbaabbb with xl := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def r1bababababbbaabbbba : Panel := {r1bababababbbaabbbb with yr := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def r1bababababbbaabbbbaa : Panel := {r1bababababbbaabbbba with xr := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S3f07475fa9be9918.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbaa = true := by rw [panel_eq (a := r1bababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S3f07475fa9be9918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f07475fa9be9918.valid
theorem cents1bababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S3f07475fa9be9918.fees.pass 45 5 (select hg1bababababbbaabbbbaa hw) (select vg1bababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbaa hg1bababababbbaabbbbaa vg1bababababbbaabbbbaa cents1bababababbbaabbbbaa
noncomputable def r1bababababbbaabbbbab : Panel := {r1bababababbbaabbbba with xl := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbab : SqPack.T5.Cell19.CutGf.S4acfdcfd4917a822.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbab = true := by rw [panel_eq (a := r1bababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S4acfdcfd4917a822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4acfdcfd4917a822.valid
theorem cents1bababababbbaabbbbab : SqPack.T5.Cell19.CutGf.S4acfdcfd4917a822.fees.pass 45 5 (select hg1bababababbbaabbbbab hw) (select vg1bababababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbab hg1bababababbbaabbbbab vg1bababababbbaabbbbab cents1bababababbbaabbbbab
theorem g1bababababbbaabbbba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbba := cutX (region := r1bababababbbaabbbba) g1bababababbbaabbbbaa g1bababababbbaabbbbab
noncomputable def r1bababababbbaabbbbb : Panel := {r1bababababbbaabbbb with yl := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def hg1bababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sa7f25906c32291dd.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbb = true := by rw [panel_eq (a := r1bababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sa7f25906c32291dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7f25906c32291dd.valid
theorem cents1bababababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sa7f25906c32291dd.fees.pass 45 5 (select hg1bababababbbaabbbbb hw) (select vg1bababababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbb hg1bababababbbaabbbbb vg1bababababbbaabbbbb cents1bababababbbaabbbbb
theorem g1bababababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbb := cutY (region := r1bababababbbaabbbb) g1bababababbbaabbbba g1bababababbbaabbbbb
theorem g1bababababbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbb := cutX (region := r1bababababbbaabbb) g1bababababbbaabbba g1bababababbbaabbbb
theorem g1bababababbbaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabb := cutY (region := r1bababababbbaabb) g1bababababbbaabba g1bababababbbaabbb
theorem g1bababababbbaab : At table 45 5 (1/2048) (3/4096) r1bababababbbaab := cutX (region := r1bababababbbaab) g1bababababbbaaba g1bababababbbaabb
theorem g1bababababbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaa := cutY (region := r1bababababbbaa) g1bababababbbaaa g1bababababbbaab
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaba : Panel := {r1bababababbbab with yr := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def r1bababababbbabaa : Panel := {r1bababababbbaba with xr := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def r1bababababbbabaaa : Panel := {r1bababababbbabaa with yr := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaaa : Panel := {r1bababababbbabaaa with xr := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def r1bababababbbabaaaaa : Panel := {r1bababababbbabaaaa with yr := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaaa : Panel := {r1bababababbbabaaaaa with xr := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def hg1bababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S50ccdd214fafac3f.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaaa = true := by rw [panel_eq (a := r1bababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S50ccdd214fafac3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50ccdd214fafac3f.valid
theorem cents1bababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S50ccdd214fafac3f.fees.pass 45 5 (select hg1bababababbbabaaaaaa hw) (select vg1bababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaaa hg1bababababbbabaaaaaa vg1bababababbbabaaaaaa cents1bababababbbabaaaaaa
noncomputable def r1bababababbbabaaaaab : Panel := {r1bababababbbabaaaaa with xl := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def hg1bababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S16e11cdf9c9baa06.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaab = true := by rw [panel_eq (a := r1bababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S16e11cdf9c9baa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e11cdf9c9baa06.valid
theorem cents1bababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S16e11cdf9c9baa06.fees.pass 45 5 (select hg1bababababbbabaaaaab hw) (select vg1bababababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaab hg1bababababbbabaaaaab vg1bababababbbabaaaaab cents1bababababbbabaaaaab
theorem g1bababababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaa := cutX (region := r1bababababbbabaaaaa) g1bababababbbabaaaaaa g1bababababbbabaaaaab
noncomputable def r1bababababbbabaaaab : Panel := {r1bababababbbabaaaa with yl := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaba : Panel := {r1bababababbbabaaaab with xr := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def hg1bababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S697cd790e6b67d52.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaba = true := by rw [panel_eq (a := r1bababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S697cd790e6b67d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S697cd790e6b67d52.valid
theorem cents1bababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S697cd790e6b67d52.fees.pass 45 5 (select hg1bababababbbabaaaaba hw) (select vg1bababababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababababbbabaaaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaba hg1bababababbbabaaaaba vg1bababababbbabaaaaba cents1bababababbbabaaaaba
noncomputable def r1bababababbbabaaaabb : Panel := {r1bababababbbabaaaab with xl := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def hg1bababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S51eae75ec984e941.fees.valid (1/2048) (3/4096) r1bababababbbabaaaabb = true := by rw [panel_eq (a := r1bababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S51eae75ec984e941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51eae75ec984e941.valid
theorem cents1bababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S51eae75ec984e941.fees.pass 45 5 (select hg1bababababbbabaaaabb hw) (select vg1bababababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababababbbabaaaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaabb hg1bababababbbabaaaabb vg1bababababbbabaaaabb cents1bababababbbabaaaabb
theorem g1bababababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaab := cutX (region := r1bababababbbabaaaab) g1bababababbbabaaaaba g1bababababbbabaaaabb
theorem g1bababababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaa := cutY (region := r1bababababbbabaaaa) g1bababababbbabaaaaa g1bababababbbabaaaab
noncomputable def r1bababababbbabaaab : Panel := {r1bababababbbabaaa with xl := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def hg1bababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaab : SqPack.T5.Cell19.CutGf.Sa412d199a642526d.fees.valid (1/2048) (3/4096) r1bababababbbabaaab = true := by rw [panel_eq (a := r1bababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sa412d199a642526d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa412d199a642526d.valid
theorem cents1bababababbbabaaab : SqPack.T5.Cell19.CutGf.Sa412d199a642526d.fees.pass 45 5 (select hg1bababababbbabaaab hw) (select vg1bababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaab hg1bababababbbabaaab vg1bababababbbabaaab cents1bababababbbabaaab
theorem g1bababababbbabaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaa := cutX (region := r1bababababbbabaaa) g1bababababbbabaaaa g1bababababbbabaaab
noncomputable def r1bababababbbabaab : Panel := {r1bababababbbabaa with yl := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def hg1bababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaab : SqPack.T5.Cell19.CutGf.Sccbfcc69cb206ac9.fees.valid (1/2048) (3/4096) r1bababababbbabaab = true := by rw [panel_eq (a := r1bababababbbabaab) (b := SqPack.T5.Cell19.CutGf.Sccbfcc69cb206ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccbfcc69cb206ac9.valid
theorem cents1bababababbbabaab : SqPack.T5.Cell19.CutGf.Sccbfcc69cb206ac9.fees.pass 45 5 (select hg1bababababbbabaab hw) (select vg1bababababbbabaab vw) = true := by decide +kernel
theorem g1bababababbbabaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaab hg1bababababbbabaab vg1bababababbbabaab cents1bababababbbabaab
theorem g1bababababbbabaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaa := cutY (region := r1bababababbbabaa) g1bababababbbabaaa g1bababababbbabaab
noncomputable def r1bababababbbabab : Panel := {r1bababababbbaba with xl := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def hg1bababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabab : SqPack.T5.Cell19.CutGf.S40b03840fc300515.fees.valid (1/2048) (3/4096) r1bababababbbabab = true := by rw [panel_eq (a := r1bababababbbabab) (b := SqPack.T5.Cell19.CutGf.S40b03840fc300515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40b03840fc300515.valid
theorem cents1bababababbbabab : SqPack.T5.Cell19.CutGf.S40b03840fc300515.fees.pass 45 5 (select hg1bababababbbabab hw) (select vg1bababababbbabab vw) = true := by decide +kernel
theorem g1bababababbbabab : At table 45 5 (1/2048) (3/4096) r1bababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabab hg1bababababbbabab vg1bababababbbabab cents1bababababbbabab
theorem g1bababababbbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbaba := cutX (region := r1bababababbbaba) g1bababababbbabaa g1bababababbbabab
noncomputable def r1bababababbbabb : Panel := {r1bababababbbab with yl := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def hg1bababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabb : SqPack.T5.Cell19.CutGf.Se2c654c7b0f4adce.fees.valid (1/2048) (3/4096) r1bababababbbabb = true := by rw [panel_eq (a := r1bababababbbabb) (b := SqPack.T5.Cell19.CutGf.Se2c654c7b0f4adce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2c654c7b0f4adce.valid
theorem cents1bababababbbabb : SqPack.T5.Cell19.CutGf.Se2c654c7b0f4adce.fees.pass 45 5 (select hg1bababababbbabb hw) (select vg1bababababbbabb vw) = true := by decide +kernel
theorem g1bababababbbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabb hg1bababababbbabb vg1bababababbbabb cents1bababababbbabb
theorem g1bababababbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbab := cutY (region := r1bababababbbab) g1bababababbbaba g1bababababbbabb
theorem g1bababababbba : At table 45 5 (1/2048) (3/4096) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
noncomputable def r1bababababbbb : Panel := {r1bababababbb with yl := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbba : Panel := {r1bababababbbb with xr := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def r1bababababbbbaa : Panel := {r1bababababbbba with yr := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaaa : Panel := {r1bababababbbbaa with xr := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def hg1bababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaaa : SqPack.T5.Cell19.CutGf.Sdb3b74b3bd1c10fb.fees.valid (1/2048) (3/4096) r1bababababbbbaaa = true := by rw [panel_eq (a := r1bababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdb3b74b3bd1c10fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb3b74b3bd1c10fb.valid
theorem cents1bababababbbbaaa : SqPack.T5.Cell19.CutGf.Sdb3b74b3bd1c10fb.fees.pass 45 5 (select hg1bababababbbbaaa hw) (select vg1bababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababbbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaaa hg1bababababbbbaaa vg1bababababbbbaaa cents1bababababbbbaaa
noncomputable def r1bababababbbbaab : Panel := {r1bababababbbbaa with xl := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def r1bababababbbbaaba : Panel := {r1bababababbbbaab with yr := r1bababababbbbaab.yl.mid r1bababababbbbaab.yr}
noncomputable def r1bababababbbbaabaa : Panel := {r1bababababbbbaaba with xr := r1bababababbbbaaba.xl.mid r1bababababbbbaaba.xr}
noncomputable def hg1bababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabaa : SqPack.T5.Cell19.CutGf.S8048af3e642b7aaa.fees.valid (1/2048) (3/4096) r1bababababbbbaabaa = true := by rw [panel_eq (a := r1bababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S8048af3e642b7aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8048af3e642b7aaa.valid
theorem cents1bababababbbbaabaa : SqPack.T5.Cell19.CutGf.S8048af3e642b7aaa.fees.pass 45 5 (select hg1bababababbbbaabaa hw) (select vg1bababababbbbaabaa vw) = true := by decide +kernel
theorem g1bababababbbbaabaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabaa hg1bababababbbbaabaa vg1bababababbbbaabaa cents1bababababbbbaabaa
noncomputable def r1bababababbbbaabab : Panel := {r1bababababbbbaaba with xl := r1bababababbbbaaba.xl.mid r1bababababbbbaaba.xr}
noncomputable def hg1bababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabab : SqPack.T5.Cell19.CutGf.S66e340c36bbc801f.fees.valid (1/2048) (3/4096) r1bababababbbbaabab = true := by rw [panel_eq (a := r1bababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S66e340c36bbc801f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66e340c36bbc801f.valid
theorem cents1bababababbbbaabab : SqPack.T5.Cell19.CutGf.S66e340c36bbc801f.fees.pass 45 5 (select hg1bababababbbbaabab hw) (select vg1bababababbbbaabab vw) = true := by decide +kernel
theorem g1bababababbbbaabab : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabab hg1bababababbbbaabab vg1bababababbbbaabab cents1bababababbbbaabab
theorem g1bababababbbbaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaaba := cutX (region := r1bababababbbbaaba) g1bababababbbbaabaa g1bababababbbbaabab
noncomputable def r1bababababbbbaabb : Panel := {r1bababababbbbaab with yl := r1bababababbbbaab.yl.mid r1bababababbbbaab.yr}
noncomputable def r1bababababbbbaabba : Panel := {r1bababababbbbaabb with xr := r1bababababbbbaabb.xl.mid r1bababababbbbaabb.xr}
noncomputable def r1bababababbbbaabbaa : Panel := {r1bababababbbbaabba with yr := r1bababababbbbaabba.yl.mid r1bababababbbbaabba.yr}
noncomputable def r1bababababbbbaabbaaa : Panel := {r1bababababbbbaabbaa with xr := r1bababababbbbaabbaa.xl.mid r1bababababbbbaabbaa.xr}
noncomputable def hg1bababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S10b3dc56389bb225.fees.valid (1/2048) (3/4096) r1bababababbbbaabbaaa = true := by rw [panel_eq (a := r1bababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S10b3dc56389bb225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10b3dc56389bb225.valid
theorem cents1bababababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S10b3dc56389bb225.fees.pass 45 5 (select hg1bababababbbbaabbaaa hw) (select vg1bababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababababbbbaabbaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaaa hg1bababababbbbaabbaaa vg1bababababbbbaabbaaa cents1bababababbbbaabbaaa
noncomputable def r1bababababbbbaabbaab : Panel := {r1bababababbbbaabbaa with xl := r1bababababbbbaabbaa.xl.mid r1bababababbbbaabbaa.xr}
noncomputable def hg1bababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sccbdd42287839772.fees.valid (1/2048) (3/4096) r1bababababbbbaabbaab = true := by rw [panel_eq (a := r1bababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sccbdd42287839772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccbdd42287839772.valid
theorem cents1bababababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sccbdd42287839772.fees.pass 45 5 (select hg1bababababbbbaabbaab hw) (select vg1bababababbbbaabbaab vw) = true := by decide +kernel
theorem g1bababababbbbaabbaab : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaab hg1bababababbbbaabbaab vg1bababababbbbaabbaab cents1bababababbbbaabbaab
theorem g1bababababbbbaabbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbaa := cutX (region := r1bababababbbbaabbaa) g1bababababbbbaabbaaa g1bababababbbbaabbaab
noncomputable def r1bababababbbbaabbab : Panel := {r1bababababbbbaabba with yl := r1bababababbbbaabba.yl.mid r1bababababbbbaabba.yr}
noncomputable def r1bababababbbbaabbaba : Panel := {r1bababababbbbaabbab with xr := r1bababababbbbaabbab.xl.mid r1bababababbbbaabbab.xr}
noncomputable def hg1bababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S2af5bd2bffdd0032.fees.valid (1/2048) (3/4096) r1bababababbbbaabbaba = true := by rw [panel_eq (a := r1bababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S2af5bd2bffdd0032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2af5bd2bffdd0032.valid
theorem cents1bababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S2af5bd2bffdd0032.fees.pass 45 5 (select hg1bababababbbbaabbaba hw) (select vg1bababababbbbaabbaba vw) = true := by decide +kernel
theorem g1bababababbbbaabbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaba hg1bababababbbbaabbaba vg1bababababbbbaabbaba cents1bababababbbbaabbaba
noncomputable def r1bababababbbbaabbabb : Panel := {r1bababababbbbaabbab with xl := r1bababababbbbaabbab.xl.mid r1bababababbbbaabbab.xr}
noncomputable def hg1bababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sfcfa5d6d2d8b862e.fees.valid (1/2048) (3/4096) r1bababababbbbaabbabb = true := by rw [panel_eq (a := r1bababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sfcfa5d6d2d8b862e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcfa5d6d2d8b862e.valid
theorem cents1bababababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sfcfa5d6d2d8b862e.fees.pass 45 5 (select hg1bababababbbbaabbabb hw) (select vg1bababababbbbaabbabb vw) = true := by decide +kernel
theorem g1bababababbbbaabbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbabb hg1bababababbbbaabbabb vg1bababababbbbaabbabb cents1bababababbbbaabbabb
theorem g1bababababbbbaabbab : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbab := cutX (region := r1bababababbbbaabbab) g1bababababbbbaabbaba g1bababababbbbaabbabb
theorem g1bababababbbbaabba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabba := cutY (region := r1bababababbbbaabba) g1bababababbbbaabbaa g1bababababbbbaabbab
noncomputable def r1bababababbbbaabbb : Panel := {r1bababababbbbaabb with xl := r1bababababbbbaabb.xl.mid r1bababababbbbaabb.xr}
noncomputable def hg1bababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sefe2e1569236f6ff.fees.valid (1/2048) (3/4096) r1bababababbbbaabbb = true := by rw [panel_eq (a := r1bababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sefe2e1569236f6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefe2e1569236f6ff.valid
theorem cents1bababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sefe2e1569236f6ff.fees.pass 45 5 (select hg1bababababbbbaabbb hw) (select vg1bababababbbbaabbb vw) = true := by decide +kernel
theorem g1bababababbbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbb hg1bababababbbbaabbb vg1bababababbbbaabbb cents1bababababbbbaabbb
theorem g1bababababbbbaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabb := cutX (region := r1bababababbbbaabb) g1bababababbbbaabba g1bababababbbbaabbb
theorem g1bababababbbbaab : At table 45 5 (1/2048) (3/4096) r1bababababbbbaab := cutY (region := r1bababababbbbaab) g1bababababbbbaaba g1bababababbbbaabb
theorem g1bababababbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaa := cutX (region := r1bababababbbbaa) g1bababababbbbaaa g1bababababbbbaab
noncomputable def r1bababababbbbab : Panel := {r1bababababbbba with yl := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaba : Panel := {r1bababababbbbab with xr := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaba : SqPack.T5.Cell19.CutGf.S6f0ae8545fa574e7.fees.valid (1/2048) (3/4096) r1bababababbbbaba = true := by rw [panel_eq (a := r1bababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S6f0ae8545fa574e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f0ae8545fa574e7.valid
theorem cents1bababababbbbaba : SqPack.T5.Cell19.CutGf.S6f0ae8545fa574e7.fees.pass 45 5 (select hg1bababababbbbaba hw) (select vg1bababababbbbaba vw) = true := by decide +kernel
theorem g1bababababbbbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaba hg1bababababbbbaba vg1bababababbbbaba cents1bababababbbbaba
noncomputable def r1bababababbbbabb : Panel := {r1bababababbbbab with xl := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabb : SqPack.T5.Cell19.CutGf.S9c80f199870bc00c.fees.valid (1/2048) (3/4096) r1bababababbbbabb = true := by rw [panel_eq (a := r1bababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S9c80f199870bc00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c80f199870bc00c.valid
theorem cents1bababababbbbabb : SqPack.T5.Cell19.CutGf.S9c80f199870bc00c.fees.pass 45 5 (select hg1bababababbbbabb hw) (select vg1bababababbbbabb vw) = true := by decide +kernel
theorem g1bababababbbbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabb hg1bababababbbbabb vg1bababababbbbabb cents1bababababbbbabb
theorem g1bababababbbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbbab := cutX (region := r1bababababbbbab) g1bababababbbbaba g1bababababbbbabb
theorem g1bababababbbba : At table 45 5 (1/2048) (3/4096) r1bababababbbba := cutY (region := r1bababababbbba) g1bababababbbbaa g1bababababbbbab
noncomputable def r1bababababbbbb : Panel := {r1bababababbbb with xl := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def hg1bababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbb : SqPack.T5.Cell19.CutGf.S888ed4458842c94f.fees.valid (1/2048) (3/4096) r1bababababbbbb = true := by rw [panel_eq (a := r1bababababbbbb) (b := SqPack.T5.Cell19.CutGf.S888ed4458842c94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S888ed4458842c94f.valid
theorem cents1bababababbbbb : SqPack.T5.Cell19.CutGf.S888ed4458842c94f.fees.pass 45 5 (select hg1bababababbbbb hw) (select vg1bababababbbbb vw) = true := by decide +kernel
theorem g1bababababbbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbb hg1bababababbbbb vg1bababababbbbb cents1bababababbbbb
theorem g1bababababbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbb := cutX (region := r1bababababbbb) g1bababababbbba g1bababababbbbb
theorem g1bababababbb : At table 45 5 (1/2048) (3/4096) r1bababababbb := cutY (region := r1bababababbb) g1bababababbba g1bababababbbb
theorem g1bababababb : At table 45 5 (1/2048) (3/4096) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
#print axioms g1bababababb
end SqPack.T5.Cell19.Cut45N5B0
