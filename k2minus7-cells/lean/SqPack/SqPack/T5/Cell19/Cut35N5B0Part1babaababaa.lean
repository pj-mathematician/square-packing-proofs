import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe930
import SqPack.T5.Cell19.CutGe931
import SqPack.T5.Cell19.CutGe932
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with yr := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with xr := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with yr := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaaa : Panel := {r1babaababaaaaa with xr := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def hg1babaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaaa : SqPack.T5.Cell19.CutGe.S0443b24aa866165b.fees.valid (1/2048) (5/8192) r1babaababaaaaaa = true := by rw [panel_eq (a := r1babaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0443b24aa866165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0443b24aa866165b.valid
theorem cents1babaababaaaaaa : SqPack.T5.Cell19.CutGe.S0443b24aa866165b.fees.pass 35 5 (select hg1babaababaaaaaa hw) (select vg1babaababaaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaaa hg1babaababaaaaaa vg1babaababaaaaaa cents1babaababaaaaaa
noncomputable def r1babaababaaaaab : Panel := {r1babaababaaaaa with xl := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def r1babaababaaaaaba : Panel := {r1babaababaaaaab with yr := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def r1babaababaaaaabaa : Panel := {r1babaababaaaaaba with xr := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def r1babaababaaaaabaaa : Panel := {r1babaababaaaaabaa with yr := r1babaababaaaaabaa.yl.mid r1babaababaaaaabaa.yr}
noncomputable def hg1babaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaaa : SqPack.T5.Cell19.CutGe.Sdad810b965fc6b97.fees.valid (1/2048) (5/8192) r1babaababaaaaabaaa = true := by rw [panel_eq (a := r1babaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdad810b965fc6b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad810b965fc6b97.valid
theorem cents1babaababaaaaabaaa : SqPack.T5.Cell19.CutGe.Sdad810b965fc6b97.fees.pass 35 5 (select hg1babaababaaaaabaaa hw) (select vg1babaababaaaaabaaa vw) = true := by decide +kernel
theorem g1babaababaaaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaaa hg1babaababaaaaabaaa vg1babaababaaaaabaaa cents1babaababaaaaabaaa
noncomputable def r1babaababaaaaabaab : Panel := {r1babaababaaaaabaa with yl := r1babaababaaaaabaa.yl.mid r1babaababaaaaabaa.yr}
noncomputable def r1babaababaaaaabaaba : Panel := {r1babaababaaaaabaab with xr := r1babaababaaaaabaab.xl.mid r1babaababaaaaabaab.xr}
noncomputable def hg1babaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sa0273549560f530b.fees.valid (1/2048) (5/8192) r1babaababaaaaabaaba = true := by rw [panel_eq (a := r1babaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sa0273549560f530b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0273549560f530b.valid
theorem cents1babaababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sa0273549560f530b.fees.pass 35 5 (select hg1babaababaaaaabaaba hw) (select vg1babaababaaaaabaaba vw) = true := by decide +kernel
theorem g1babaababaaaaabaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaaba hg1babaababaaaaabaaba vg1babaababaaaaabaaba cents1babaababaaaaabaaba
noncomputable def r1babaababaaaaabaabb : Panel := {r1babaababaaaaabaab with xl := r1babaababaaaaabaab.xl.mid r1babaababaaaaabaab.xr}
noncomputable def r1babaababaaaaabaabba : Panel := {r1babaababaaaaabaabb with yr := r1babaababaaaaabaabb.yl.mid r1babaababaaaaabaabb.yr}
noncomputable def hg1babaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaabba : SqPack.T5.Cell19.CutGe.Sda824c656d767e19.fees.valid (1/2048) (5/8192) r1babaababaaaaabaabba = true := by rw [panel_eq (a := r1babaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sda824c656d767e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda824c656d767e19.valid
theorem cents1babaababaaaaabaabba : SqPack.T5.Cell19.CutGe.Sda824c656d767e19.fees.pass 35 5 (select hg1babaababaaaaabaabba hw) (select vg1babaababaaaaabaabba vw) = true := by decide +kernel
theorem g1babaababaaaaabaabba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaabba hg1babaababaaaaabaabba vg1babaababaaaaabaabba cents1babaababaaaaabaabba
noncomputable def r1babaababaaaaabaabbb : Panel := {r1babaababaaaaabaabb with yl := r1babaababaaaaabaabb.yl.mid r1babaababaaaaabaabb.yr}
noncomputable def r1babaababaaaaabaabbba : Panel := {r1babaababaaaaabaabbb with xr := r1babaababaaaaabaabbb.xl.mid r1babaababaaaaabaabbb.xr}
noncomputable def hg1babaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S287209b7fd660ede.fees.valid (1/2048) (5/8192) r1babaababaaaaabaabbba = true := by rw [panel_eq (a := r1babaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S287209b7fd660ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S287209b7fd660ede.valid
theorem cents1babaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S287209b7fd660ede.fees.pass 35 5 (select hg1babaababaaaaabaabbba hw) (select vg1babaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1babaababaaaaabaabbba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaabbba hg1babaababaaaaabaabbba vg1babaababaaaaabaabbba cents1babaababaaaaabaabbba
noncomputable def r1babaababaaaaabaabbbb : Panel := {r1babaababaaaaabaabbb with xl := r1babaababaaaaabaabbb.xl.mid r1babaababaaaaabaabbb.xr}
noncomputable def hg1babaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S21910c56d29e668d.fees.valid (1/2048) (5/8192) r1babaababaaaaabaabbbb = true := by rw [panel_eq (a := r1babaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S21910c56d29e668d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21910c56d29e668d.valid
theorem cents1babaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S21910c56d29e668d.fees.pass 35 5 (select hg1babaababaaaaabaabbbb hw) (select vg1babaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1babaababaaaaabaabbbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaabbbb hg1babaababaaaaabaabbbb vg1babaababaaaaabaabbbb cents1babaababaaaaabaabbbb
theorem g1babaababaaaaabaabbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabbb := cutX (region := r1babaababaaaaabaabbb) g1babaababaaaaabaabbba g1babaababaaaaabaabbbb
theorem g1babaababaaaaabaabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabb := cutY (region := r1babaababaaaaabaabb) g1babaababaaaaabaabba g1babaababaaaaabaabbb
theorem g1babaababaaaaabaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaab := cutX (region := r1babaababaaaaabaab) g1babaababaaaaabaaba g1babaababaaaaabaabb
theorem g1babaababaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaa := cutY (region := r1babaababaaaaabaa) g1babaababaaaaabaaa g1babaababaaaaabaab
noncomputable def r1babaababaaaaabab : Panel := {r1babaababaaaaaba with xl := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def hg1babaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabab : SqPack.T5.Cell19.CutGe.S0141dd935dd8c015.fees.valid (1/2048) (5/8192) r1babaababaaaaabab = true := by rw [panel_eq (a := r1babaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0141dd935dd8c015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0141dd935dd8c015.valid
theorem cents1babaababaaaaabab : SqPack.T5.Cell19.CutGe.S0141dd935dd8c015.fees.pass 35 5 (select hg1babaababaaaaabab hw) (select vg1babaababaaaaabab vw) = true := by decide +kernel
theorem g1babaababaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabab hg1babaababaaaaabab vg1babaababaaaaabab cents1babaababaaaaabab
theorem g1babaababaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaaba := cutX (region := r1babaababaaaaaba) g1babaababaaaaabaa g1babaababaaaaabab
noncomputable def r1babaababaaaaabb : Panel := {r1babaababaaaaab with yl := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def r1babaababaaaaabba : Panel := {r1babaababaaaaabb with xr := r1babaababaaaaabb.xl.mid r1babaababaaaaabb.xr}
noncomputable def r1babaababaaaaabbaa : Panel := {r1babaababaaaaabba with yr := r1babaababaaaaabba.yl.mid r1babaababaaaaabba.yr}
noncomputable def r1babaababaaaaabbaaa : Panel := {r1babaababaaaaabbaa with xr := r1babaababaaaaabbaa.xl.mid r1babaababaaaaabbaa.xr}
noncomputable def hg1babaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S94655b2d610ac4bd.fees.valid (1/2048) (5/8192) r1babaababaaaaabbaaa = true := by rw [panel_eq (a := r1babaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S94655b2d610ac4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94655b2d610ac4bd.valid
theorem cents1babaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S94655b2d610ac4bd.fees.pass 35 5 (select hg1babaababaaaaabbaaa hw) (select vg1babaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaababaaaaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbaaa hg1babaababaaaaabbaaa vg1babaababaaaaabbaaa cents1babaababaaaaabbaaa
noncomputable def r1babaababaaaaabbaab : Panel := {r1babaababaaaaabbaa with xl := r1babaababaaaaabbaa.xl.mid r1babaababaaaaabbaa.xr}
noncomputable def hg1babaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbaab : SqPack.T5.Cell19.CutGe.Sa93830178ab08ede.fees.valid (1/2048) (5/8192) r1babaababaaaaabbaab = true := by rw [panel_eq (a := r1babaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa93830178ab08ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa93830178ab08ede.valid
theorem cents1babaababaaaaabbaab : SqPack.T5.Cell19.CutGe.Sa93830178ab08ede.fees.pass 35 5 (select hg1babaababaaaaabbaab hw) (select vg1babaababaaaaabbaab vw) = true := by decide +kernel
theorem g1babaababaaaaabbaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbaab hg1babaababaaaaabbaab vg1babaababaaaaabbaab cents1babaababaaaaabbaab
theorem g1babaababaaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbaa := cutX (region := r1babaababaaaaabbaa) g1babaababaaaaabbaaa g1babaababaaaaabbaab
noncomputable def r1babaababaaaaabbab : Panel := {r1babaababaaaaabba with yl := r1babaababaaaaabba.yl.mid r1babaababaaaaabba.yr}
noncomputable def r1babaababaaaaabbaba : Panel := {r1babaababaaaaabbab with xr := r1babaababaaaaabbab.xl.mid r1babaababaaaaabbab.xr}
noncomputable def hg1babaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S988008ead8beb183.fees.valid (1/2048) (5/8192) r1babaababaaaaabbaba = true := by rw [panel_eq (a := r1babaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S988008ead8beb183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S988008ead8beb183.valid
theorem cents1babaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S988008ead8beb183.fees.pass 35 5 (select hg1babaababaaaaabbaba hw) (select vg1babaababaaaaabbaba vw) = true := by decide +kernel
theorem g1babaababaaaaabbaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbaba hg1babaababaaaaabbaba vg1babaababaaaaabbaba cents1babaababaaaaabbaba
noncomputable def r1babaababaaaaabbabb : Panel := {r1babaababaaaaabbab with xl := r1babaababaaaaabbab.xl.mid r1babaababaaaaabbab.xr}
noncomputable def hg1babaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa8ce9f8064d03022.fees.valid (1/2048) (5/8192) r1babaababaaaaabbabb = true := by rw [panel_eq (a := r1babaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa8ce9f8064d03022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8ce9f8064d03022.valid
theorem cents1babaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa8ce9f8064d03022.fees.pass 35 5 (select hg1babaababaaaaabbabb hw) (select vg1babaababaaaaabbabb vw) = true := by decide +kernel
theorem g1babaababaaaaabbabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbabb hg1babaababaaaaabbabb vg1babaababaaaaabbabb cents1babaababaaaaabbabb
theorem g1babaababaaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbab := cutX (region := r1babaababaaaaabbab) g1babaababaaaaabbaba g1babaababaaaaabbabb
theorem g1babaababaaaaabba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabba := cutY (region := r1babaababaaaaabba) g1babaababaaaaabbaa g1babaababaaaaabbab
noncomputable def r1babaababaaaaabbb : Panel := {r1babaababaaaaabb with xl := r1babaababaaaaabb.xl.mid r1babaababaaaaabb.xr}
noncomputable def hg1babaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbb : SqPack.T5.Cell19.CutGe.S23367ce2bf5c2afa.fees.valid (1/2048) (5/8192) r1babaababaaaaabbb = true := by rw [panel_eq (a := r1babaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S23367ce2bf5c2afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23367ce2bf5c2afa.valid
theorem cents1babaababaaaaabbb : SqPack.T5.Cell19.CutGe.S23367ce2bf5c2afa.fees.pass 35 5 (select hg1babaababaaaaabbb hw) (select vg1babaababaaaaabbb vw) = true := by decide +kernel
theorem g1babaababaaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbb hg1babaababaaaaabbb vg1babaababaaaaabbb cents1babaababaaaaabbb
theorem g1babaababaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabb := cutX (region := r1babaababaaaaabb) g1babaababaaaaabba g1babaababaaaaabbb
theorem g1babaababaaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaab := cutY (region := r1babaababaaaaab) g1babaababaaaaaba g1babaababaaaaabb
theorem g1babaababaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaa := cutX (region := r1babaababaaaaa) g1babaababaaaaaa g1babaababaaaaab
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with yl := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaba : Panel := {r1babaababaaaab with xr := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def r1babaababaaaabaa : Panel := {r1babaababaaaaba with yr := r1babaababaaaaba.yl.mid r1babaababaaaaba.yr}
noncomputable def hg1babaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabaa : SqPack.T5.Cell19.CutGe.S7fa227d2ff092ad2.fees.valid (1/2048) (5/8192) r1babaababaaaabaa = true := by rw [panel_eq (a := r1babaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7fa227d2ff092ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fa227d2ff092ad2.valid
theorem cents1babaababaaaabaa : SqPack.T5.Cell19.CutGe.S7fa227d2ff092ad2.fees.pass 35 5 (select hg1babaababaaaabaa hw) (select vg1babaababaaaabaa vw) = true := by decide +kernel
theorem g1babaababaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabaa hg1babaababaaaabaa vg1babaababaaaabaa cents1babaababaaaabaa
noncomputable def r1babaababaaaabab : Panel := {r1babaababaaaaba with yl := r1babaababaaaaba.yl.mid r1babaababaaaaba.yr}
noncomputable def r1babaababaaaababa : Panel := {r1babaababaaaabab with xr := r1babaababaaaabab.xl.mid r1babaababaaaabab.xr}
noncomputable def hg1babaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababa : SqPack.T5.Cell19.CutGe.S67022b91e6eec491.fees.valid (1/2048) (5/8192) r1babaababaaaababa = true := by rw [panel_eq (a := r1babaababaaaababa) (b := SqPack.T5.Cell19.CutGe.S67022b91e6eec491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67022b91e6eec491.valid
theorem cents1babaababaaaababa : SqPack.T5.Cell19.CutGe.S67022b91e6eec491.fees.pass 35 5 (select hg1babaababaaaababa hw) (select vg1babaababaaaababa vw) = true := by decide +kernel
theorem g1babaababaaaababa : At table 35 5 (1/2048) (5/8192) r1babaababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababa hg1babaababaaaababa vg1babaababaaaababa cents1babaababaaaababa
noncomputable def r1babaababaaaababb : Panel := {r1babaababaaaabab with xl := r1babaababaaaabab.xl.mid r1babaababaaaabab.xr}
noncomputable def r1babaababaaaababba : Panel := {r1babaababaaaababb with yr := r1babaababaaaababb.yl.mid r1babaababaaaababb.yr}
noncomputable def hg1babaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababba : SqPack.T5.Cell19.CutGe.S72bf37b40bd877c9.fees.valid (1/2048) (5/8192) r1babaababaaaababba = true := by rw [panel_eq (a := r1babaababaaaababba) (b := SqPack.T5.Cell19.CutGe.S72bf37b40bd877c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72bf37b40bd877c9.valid
theorem cents1babaababaaaababba : SqPack.T5.Cell19.CutGe.S72bf37b40bd877c9.fees.pass 35 5 (select hg1babaababaaaababba hw) (select vg1babaababaaaababba vw) = true := by decide +kernel
theorem g1babaababaaaababba : At table 35 5 (1/2048) (5/8192) r1babaababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababba hg1babaababaaaababba vg1babaababaaaababba cents1babaababaaaababba
noncomputable def r1babaababaaaababbb : Panel := {r1babaababaaaababb with yl := r1babaababaaaababb.yl.mid r1babaababaaaababb.yr}
noncomputable def r1babaababaaaababbba : Panel := {r1babaababaaaababbb with xr := r1babaababaaaababbb.xl.mid r1babaababaaaababbb.xr}
noncomputable def hg1babaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababbba : SqPack.T5.Cell19.CutGe.S05465899d0e6f7b2.fees.valid (1/2048) (5/8192) r1babaababaaaababbba = true := by rw [panel_eq (a := r1babaababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S05465899d0e6f7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05465899d0e6f7b2.valid
theorem cents1babaababaaaababbba : SqPack.T5.Cell19.CutGe.S05465899d0e6f7b2.fees.pass 35 5 (select hg1babaababaaaababbba hw) (select vg1babaababaaaababbba vw) = true := by decide +kernel
theorem g1babaababaaaababbba : At table 35 5 (1/2048) (5/8192) r1babaababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababbba hg1babaababaaaababbba vg1babaababaaaababbba cents1babaababaaaababbba
noncomputable def r1babaababaaaababbbb : Panel := {r1babaababaaaababbb with xl := r1babaababaaaababbb.xl.mid r1babaababaaaababbb.xr}
noncomputable def hg1babaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababbbb : SqPack.T5.Cell19.CutGe.S07572b1dda72c262.fees.valid (1/2048) (5/8192) r1babaababaaaababbbb = true := by rw [panel_eq (a := r1babaababaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S07572b1dda72c262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07572b1dda72c262.valid
theorem cents1babaababaaaababbbb : SqPack.T5.Cell19.CutGe.S07572b1dda72c262.fees.pass 35 5 (select hg1babaababaaaababbbb hw) (select vg1babaababaaaababbbb vw) = true := by decide +kernel
theorem g1babaababaaaababbbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababbbb hg1babaababaaaababbbb vg1babaababaaaababbbb cents1babaababaaaababbbb
theorem g1babaababaaaababbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaababbb := cutX (region := r1babaababaaaababbb) g1babaababaaaababbba g1babaababaaaababbbb
theorem g1babaababaaaababb : At table 35 5 (1/2048) (5/8192) r1babaababaaaababb := cutY (region := r1babaababaaaababb) g1babaababaaaababba g1babaababaaaababbb
theorem g1babaababaaaabab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabab := cutX (region := r1babaababaaaabab) g1babaababaaaababa g1babaababaaaababb
theorem g1babaababaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaba := cutY (region := r1babaababaaaaba) g1babaababaaaabaa g1babaababaaaabab
noncomputable def r1babaababaaaabb : Panel := {r1babaababaaaab with xl := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def r1babaababaaaabba : Panel := {r1babaababaaaabb with yr := r1babaababaaaabb.yl.mid r1babaababaaaabb.yr}
noncomputable def r1babaababaaaabbaa : Panel := {r1babaababaaaabba with xr := r1babaababaaaabba.xl.mid r1babaababaaaabba.xr}
noncomputable def r1babaababaaaabbaaa : Panel := {r1babaababaaaabbaa with yr := r1babaababaaaabbaa.yl.mid r1babaababaaaabbaa.yr}
noncomputable def r1babaababaaaabbaaaa : Panel := {r1babaababaaaabbaaa with xr := r1babaababaaaabbaaa.xl.mid r1babaababaaaabbaaa.xr}
noncomputable def r1babaababaaaabbaaaaa : Panel := {r1babaababaaaabbaaaa with yr := r1babaababaaaabbaaaa.yl.mid r1babaababaaaabbaaaa.yr}
noncomputable def hg1babaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Sd644970812af1e00.fees.valid (1/2048) (5/8192) r1babaababaaaabbaaaaa = true := by rw [panel_eq (a := r1babaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd644970812af1e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd644970812af1e00.valid
theorem cents1babaababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Sd644970812af1e00.fees.pass 35 5 (select hg1babaababaaaabbaaaaa hw) (select vg1babaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaabbaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaaaaa hg1babaababaaaabbaaaaa vg1babaababaaaabbaaaaa cents1babaababaaaabbaaaaa
noncomputable def r1babaababaaaabbaaaab : Panel := {r1babaababaaaabbaaaa with yl := r1babaababaaaabbaaaa.yl.mid r1babaababaaaabbaaaa.yr}
noncomputable def hg1babaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaaaab : SqPack.T5.Cell19.CutGe.Sca860d9d9629885a.fees.valid (1/2048) (5/8192) r1babaababaaaabbaaaab = true := by rw [panel_eq (a := r1babaababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sca860d9d9629885a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca860d9d9629885a.valid
theorem cents1babaababaaaabbaaaab : SqPack.T5.Cell19.CutGe.Sca860d9d9629885a.fees.pass 35 5 (select hg1babaababaaaabbaaaab hw) (select vg1babaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1babaababaaaabbaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaaaab hg1babaababaaaabbaaaab vg1babaababaaaabbaaaab cents1babaababaaaabbaaaab
theorem g1babaababaaaabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaaa := cutY (region := r1babaababaaaabbaaaa) g1babaababaaaabbaaaaa g1babaababaaaabbaaaab
noncomputable def r1babaababaaaabbaaab : Panel := {r1babaababaaaabbaaa with xl := r1babaababaaaabbaaa.xl.mid r1babaababaaaabbaaa.xr}
noncomputable def hg1babaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S2adb6fe74f4a6cbb.fees.valid (1/2048) (5/8192) r1babaababaaaabbaaab = true := by rw [panel_eq (a := r1babaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S2adb6fe74f4a6cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2adb6fe74f4a6cbb.valid
theorem cents1babaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S2adb6fe74f4a6cbb.fees.pass 35 5 (select hg1babaababaaaabbaaab hw) (select vg1babaababaaaabbaaab vw) = true := by decide +kernel
theorem g1babaababaaaabbaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaaab hg1babaababaaaabbaaab vg1babaababaaaabbaaab cents1babaababaaaabbaaab
theorem g1babaababaaaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaa := cutX (region := r1babaababaaaabbaaa) g1babaababaaaabbaaaa g1babaababaaaabbaaab
noncomputable def r1babaababaaaabbaab : Panel := {r1babaababaaaabbaa with yl := r1babaababaaaabbaa.yl.mid r1babaababaaaabbaa.yr}
noncomputable def hg1babaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaab : SqPack.T5.Cell19.CutGe.S1bca73c93f41b2da.fees.valid (1/2048) (5/8192) r1babaababaaaabbaab = true := by rw [panel_eq (a := r1babaababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S1bca73c93f41b2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bca73c93f41b2da.valid
theorem cents1babaababaaaabbaab : SqPack.T5.Cell19.CutGe.S1bca73c93f41b2da.fees.pass 35 5 (select hg1babaababaaaabbaab hw) (select vg1babaababaaaabbaab vw) = true := by decide +kernel
theorem g1babaababaaaabbaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaab hg1babaababaaaabbaab vg1babaababaaaabbaab cents1babaababaaaabbaab
theorem g1babaababaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaa := cutY (region := r1babaababaaaabbaa) g1babaababaaaabbaaa g1babaababaaaabbaab
noncomputable def r1babaababaaaabbab : Panel := {r1babaababaaaabba with xl := r1babaababaaaabba.xl.mid r1babaababaaaabba.xr}
noncomputable def hg1babaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbab : SqPack.T5.Cell19.CutGe.Sfddfb7446dabc4e2.fees.valid (1/2048) (5/8192) r1babaababaaaabbab = true := by rw [panel_eq (a := r1babaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sfddfb7446dabc4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfddfb7446dabc4e2.valid
theorem cents1babaababaaaabbab : SqPack.T5.Cell19.CutGe.Sfddfb7446dabc4e2.fees.pass 35 5 (select hg1babaababaaaabbab hw) (select vg1babaababaaaabbab vw) = true := by decide +kernel
theorem g1babaababaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbab hg1babaababaaaabbab vg1babaababaaaabbab cents1babaababaaaabbab
theorem g1babaababaaaabba : At table 35 5 (1/2048) (5/8192) r1babaababaaaabba := cutX (region := r1babaababaaaabba) g1babaababaaaabbaa g1babaababaaaabbab
noncomputable def r1babaababaaaabbb : Panel := {r1babaababaaaabb with yl := r1babaababaaaabb.yl.mid r1babaababaaaabb.yr}
noncomputable def hg1babaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbb : SqPack.T5.Cell19.CutGe.Sb2d66e7b6bb9bbda.fees.valid (1/2048) (5/8192) r1babaababaaaabbb = true := by rw [panel_eq (a := r1babaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2d66e7b6bb9bbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2d66e7b6bb9bbda.valid
theorem cents1babaababaaaabbb : SqPack.T5.Cell19.CutGe.Sb2d66e7b6bb9bbda.fees.pass 35 5 (select hg1babaababaaaabbb hw) (select vg1babaababaaaabbb vw) = true := by decide +kernel
theorem g1babaababaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbb hg1babaababaaaabbb vg1babaababaaaabbb cents1babaababaaaabbb
theorem g1babaababaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaabb := cutY (region := r1babaababaaaabb) g1babaababaaaabba g1babaababaaaabbb
theorem g1babaababaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaab := cutX (region := r1babaababaaaab) g1babaababaaaaba g1babaababaaaabb
theorem g1babaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaa := cutY (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with xl := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaab : SqPack.T5.Cell19.CutGe.S7158df7fd96f14db.fees.valid (1/2048) (5/8192) r1babaababaaab = true := by rw [panel_eq (a := r1babaababaaab) (b := SqPack.T5.Cell19.CutGe.S7158df7fd96f14db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7158df7fd96f14db.valid
theorem cents1babaababaaab : SqPack.T5.Cell19.CutGe.S7158df7fd96f14db.fees.pass 35 5 (select hg1babaababaaab hw) (select vg1babaababaaab vw) = true := by decide +kernel
theorem g1babaababaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaab hg1babaababaaab vg1babaababaaab cents1babaababaaab
theorem g1babaababaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaa := cutX (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with yl := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaba : Panel := {r1babaababaab with xr := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def r1babaababaabaa : Panel := {r1babaababaaba with yr := r1babaababaaba.yl.mid r1babaababaaba.yr}
noncomputable def r1babaababaabaaa : Panel := {r1babaababaabaa with xr := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def r1babaababaabaaaa : Panel := {r1babaababaabaaa with yr := r1babaababaabaaa.yl.mid r1babaababaabaaa.yr}
noncomputable def r1babaababaabaaaaa : Panel := {r1babaababaabaaaa with xr := r1babaababaabaaaa.xl.mid r1babaababaabaaaa.xr}
noncomputable def hg1babaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaaaa : SqPack.T5.Cell19.CutGe.Scd6425e84df2d2e3.fees.valid (1/2048) (5/8192) r1babaababaabaaaaa = true := by rw [panel_eq (a := r1babaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Scd6425e84df2d2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd6425e84df2d2e3.valid
theorem cents1babaababaabaaaaa : SqPack.T5.Cell19.CutGe.Scd6425e84df2d2e3.fees.pass 35 5 (select hg1babaababaabaaaaa hw) (select vg1babaababaabaaaaa vw) = true := by decide +kernel
theorem g1babaababaabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaaaa hg1babaababaabaaaaa vg1babaababaabaaaaa cents1babaababaabaaaaa
noncomputable def r1babaababaabaaaab : Panel := {r1babaababaabaaaa with xl := r1babaababaabaaaa.xl.mid r1babaababaabaaaa.xr}
noncomputable def r1babaababaabaaaaba : Panel := {r1babaababaabaaaab with yr := r1babaababaabaaaab.yl.mid r1babaababaabaaaab.yr}
noncomputable def r1babaababaabaaaabaa : Panel := {r1babaababaabaaaaba with xr := r1babaababaabaaaaba.xl.mid r1babaababaabaaaaba.xr}
noncomputable def hg1babaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S4dbfdf122359c34f.fees.valid (1/2048) (5/8192) r1babaababaabaaaabaa = true := by rw [panel_eq (a := r1babaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4dbfdf122359c34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dbfdf122359c34f.valid
theorem cents1babaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S4dbfdf122359c34f.fees.pass 35 5 (select hg1babaababaabaaaabaa hw) (select vg1babaababaabaaaabaa vw) = true := by decide +kernel
theorem g1babaababaabaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaaabaa hg1babaababaabaaaabaa vg1babaababaabaaaabaa cents1babaababaabaaaabaa
noncomputable def r1babaababaabaaaabab : Panel := {r1babaababaabaaaaba with xl := r1babaababaabaaaaba.xl.mid r1babaababaabaaaaba.xr}
noncomputable def hg1babaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaaabab : SqPack.T5.Cell19.CutGe.S3733e57d2bbe5f57.fees.valid (1/2048) (5/8192) r1babaababaabaaaabab = true := by rw [panel_eq (a := r1babaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S3733e57d2bbe5f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3733e57d2bbe5f57.valid
theorem cents1babaababaabaaaabab : SqPack.T5.Cell19.CutGe.S3733e57d2bbe5f57.fees.pass 35 5 (select hg1babaababaabaaaabab hw) (select vg1babaababaabaaaabab vw) = true := by decide +kernel
theorem g1babaababaabaaaabab : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaaabab hg1babaababaabaaaabab vg1babaababaabaaaabab cents1babaababaabaaaabab
theorem g1babaababaabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaaba := cutX (region := r1babaababaabaaaaba) g1babaababaabaaaabaa g1babaababaabaaaabab
noncomputable def r1babaababaabaaaabb : Panel := {r1babaababaabaaaab with yl := r1babaababaabaaaab.yl.mid r1babaababaabaaaab.yr}
noncomputable def hg1babaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaaabb : SqPack.T5.Cell19.CutGe.S2c1a3d2184bd9bf3.fees.valid (1/2048) (5/8192) r1babaababaabaaaabb = true := by rw [panel_eq (a := r1babaababaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2c1a3d2184bd9bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c1a3d2184bd9bf3.valid
theorem cents1babaababaabaaaabb : SqPack.T5.Cell19.CutGe.S2c1a3d2184bd9bf3.fees.pass 35 5 (select hg1babaababaabaaaabb hw) (select vg1babaababaabaaaabb vw) = true := by decide +kernel
theorem g1babaababaabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaaabb hg1babaababaabaaaabb vg1babaababaabaaaabb cents1babaababaabaaaabb
theorem g1babaababaabaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaab := cutY (region := r1babaababaabaaaab) g1babaababaabaaaaba g1babaababaabaaaabb
theorem g1babaababaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaa := cutX (region := r1babaababaabaaaa) g1babaababaabaaaaa g1babaababaabaaaab
noncomputable def r1babaababaabaaab : Panel := {r1babaababaabaaa with yl := r1babaababaabaaa.yl.mid r1babaababaabaaa.yr}
noncomputable def r1babaababaabaaaba : Panel := {r1babaababaabaaab with xr := r1babaababaabaaab.xl.mid r1babaababaabaaab.xr}
noncomputable def hg1babaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaaba : SqPack.T5.Cell19.CutGe.S3e446c5d32e015a1.fees.valid (1/2048) (5/8192) r1babaababaabaaaba = true := by rw [panel_eq (a := r1babaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S3e446c5d32e015a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e446c5d32e015a1.valid
theorem cents1babaababaabaaaba : SqPack.T5.Cell19.CutGe.S3e446c5d32e015a1.fees.pass 35 5 (select hg1babaababaabaaaba hw) (select vg1babaababaabaaaba vw) = true := by decide +kernel
theorem g1babaababaabaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaaba hg1babaababaabaaaba vg1babaababaabaaaba cents1babaababaabaaaba
noncomputable def r1babaababaabaaabb : Panel := {r1babaababaabaaab with xl := r1babaababaabaaab.xl.mid r1babaababaabaaab.xr}
noncomputable def hg1babaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaabb : SqPack.T5.Cell19.CutGe.S3f38cb0475deda08.fees.valid (1/2048) (5/8192) r1babaababaabaaabb = true := by rw [panel_eq (a := r1babaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S3f38cb0475deda08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f38cb0475deda08.valid
theorem cents1babaababaabaaabb : SqPack.T5.Cell19.CutGe.S3f38cb0475deda08.fees.pass 35 5 (select hg1babaababaabaaabb hw) (select vg1babaababaabaaabb vw) = true := by decide +kernel
theorem g1babaababaabaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaabb hg1babaababaabaaabb vg1babaababaabaaabb cents1babaababaabaaabb
theorem g1babaababaabaaab : At table 35 5 (1/2048) (5/8192) r1babaababaabaaab := cutX (region := r1babaababaabaaab) g1babaababaabaaaba g1babaababaabaaabb
theorem g1babaababaabaaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaa := cutY (region := r1babaababaabaaa) g1babaababaabaaaa g1babaababaabaaab
noncomputable def r1babaababaabaab : Panel := {r1babaababaabaa with xl := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def hg1babaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaab : SqPack.T5.Cell19.CutGe.S8b139ac7a66d2e17.fees.valid (1/2048) (5/8192) r1babaababaabaab = true := by rw [panel_eq (a := r1babaababaabaab) (b := SqPack.T5.Cell19.CutGe.S8b139ac7a66d2e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b139ac7a66d2e17.valid
theorem cents1babaababaabaab : SqPack.T5.Cell19.CutGe.S8b139ac7a66d2e17.fees.pass 35 5 (select hg1babaababaabaab hw) (select vg1babaababaabaab vw) = true := by decide +kernel
theorem g1babaababaabaab : At table 35 5 (1/2048) (5/8192) r1babaababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaab hg1babaababaabaab vg1babaababaabaab cents1babaababaabaab
theorem g1babaababaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaa := cutX (region := r1babaababaabaa) g1babaababaabaaa g1babaababaabaab
noncomputable def r1babaababaabab : Panel := {r1babaababaaba with yl := r1babaababaaba.yl.mid r1babaababaaba.yr}
noncomputable def r1babaababaababa : Panel := {r1babaababaabab with xr := r1babaababaabab.xl.mid r1babaababaabab.xr}
noncomputable def r1babaababaababaa : Panel := {r1babaababaababa with yr := r1babaababaababa.yl.mid r1babaababaababa.yr}
noncomputable def r1babaababaababaaa : Panel := {r1babaababaababaa with xr := r1babaababaababaa.xl.mid r1babaababaababaa.xr}
noncomputable def r1babaababaababaaaa : Panel := {r1babaababaababaaa with yr := r1babaababaababaaa.yl.mid r1babaababaababaaa.yr}
noncomputable def hg1babaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaababaaaa : SqPack.T5.Cell19.CutGe.Se2b94988268cad4b.fees.valid (1/2048) (5/8192) r1babaababaababaaaa = true := by rw [panel_eq (a := r1babaababaababaaaa) (b := SqPack.T5.Cell19.CutGe.Se2b94988268cad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2b94988268cad4b.valid
theorem cents1babaababaababaaaa : SqPack.T5.Cell19.CutGe.Se2b94988268cad4b.fees.pass 35 5 (select hg1babaababaababaaaa hw) (select vg1babaababaababaaaa vw) = true := by decide +kernel
theorem g1babaababaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaababaaaa hg1babaababaababaaaa vg1babaababaababaaaa cents1babaababaababaaaa
noncomputable def r1babaababaababaaab : Panel := {r1babaababaababaaa with yl := r1babaababaababaaa.yl.mid r1babaababaababaaa.yr}
noncomputable def r1babaababaababaaaba : Panel := {r1babaababaababaaab with xr := r1babaababaababaaab.xl.mid r1babaababaababaaab.xr}
noncomputable def hg1babaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaababaaaba : SqPack.T5.Cell19.CutGe.Sd46669120d831407.fees.valid (1/2048) (5/8192) r1babaababaababaaaba = true := by rw [panel_eq (a := r1babaababaababaaaba) (b := SqPack.T5.Cell19.CutGe.Sd46669120d831407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd46669120d831407.valid
theorem cents1babaababaababaaaba : SqPack.T5.Cell19.CutGe.Sd46669120d831407.fees.pass 35 5 (select hg1babaababaababaaaba hw) (select vg1babaababaababaaaba vw) = true := by decide +kernel
theorem g1babaababaababaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaababaaaba hg1babaababaababaaaba vg1babaababaababaaaba cents1babaababaababaaaba
noncomputable def r1babaababaababaaabb : Panel := {r1babaababaababaaab with xl := r1babaababaababaaab.xl.mid r1babaababaababaaab.xr}
noncomputable def hg1babaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaababaaabb : SqPack.T5.Cell19.CutGe.Se9a2c9ce89517e7c.fees.valid (1/2048) (5/8192) r1babaababaababaaabb = true := by rw [panel_eq (a := r1babaababaababaaabb) (b := SqPack.T5.Cell19.CutGe.Se9a2c9ce89517e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9a2c9ce89517e7c.valid
theorem cents1babaababaababaaabb : SqPack.T5.Cell19.CutGe.Se9a2c9ce89517e7c.fees.pass 35 5 (select hg1babaababaababaaabb hw) (select vg1babaababaababaaabb vw) = true := by decide +kernel
theorem g1babaababaababaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaababaaabb hg1babaababaababaaabb vg1babaababaababaaabb cents1babaababaababaaabb
theorem g1babaababaababaaab : At table 35 5 (1/2048) (5/8192) r1babaababaababaaab := cutX (region := r1babaababaababaaab) g1babaababaababaaaba g1babaababaababaaabb
theorem g1babaababaababaaa : At table 35 5 (1/2048) (5/8192) r1babaababaababaaa := cutY (region := r1babaababaababaaa) g1babaababaababaaaa g1babaababaababaaab
noncomputable def r1babaababaababaab : Panel := {r1babaababaababaa with xl := r1babaababaababaa.xl.mid r1babaababaababaa.xr}
noncomputable def hg1babaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaababaab : SqPack.T5.Cell19.CutGe.Sfed8122f52d5730d.fees.valid (1/2048) (5/8192) r1babaababaababaab = true := by rw [panel_eq (a := r1babaababaababaab) (b := SqPack.T5.Cell19.CutGe.Sfed8122f52d5730d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfed8122f52d5730d.valid
theorem cents1babaababaababaab : SqPack.T5.Cell19.CutGe.Sfed8122f52d5730d.fees.pass 35 5 (select hg1babaababaababaab hw) (select vg1babaababaababaab vw) = true := by decide +kernel
theorem g1babaababaababaab : At table 35 5 (1/2048) (5/8192) r1babaababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaababaab hg1babaababaababaab vg1babaababaababaab cents1babaababaababaab
theorem g1babaababaababaa : At table 35 5 (1/2048) (5/8192) r1babaababaababaa := cutX (region := r1babaababaababaa) g1babaababaababaaa g1babaababaababaab
noncomputable def r1babaababaababab : Panel := {r1babaababaababa with yl := r1babaababaababa.yl.mid r1babaababaababa.yr}
noncomputable def hg1babaababaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaababab : SqPack.T5.Cell19.CutGe.Sff37cba3ba8ded26.fees.valid (1/2048) (5/8192) r1babaababaababab = true := by rw [panel_eq (a := r1babaababaababab) (b := SqPack.T5.Cell19.CutGe.Sff37cba3ba8ded26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff37cba3ba8ded26.valid
theorem cents1babaababaababab : SqPack.T5.Cell19.CutGe.Sff37cba3ba8ded26.fees.pass 35 5 (select hg1babaababaababab hw) (select vg1babaababaababab vw) = true := by decide +kernel
theorem g1babaababaababab : At table 35 5 (1/2048) (5/8192) r1babaababaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaababab hg1babaababaababab vg1babaababaababab cents1babaababaababab
theorem g1babaababaababa : At table 35 5 (1/2048) (5/8192) r1babaababaababa := cutY (region := r1babaababaababa) g1babaababaababaa g1babaababaababab
noncomputable def r1babaababaababb : Panel := {r1babaababaabab with xl := r1babaababaabab.xl.mid r1babaababaabab.xr}
noncomputable def hg1babaababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaababb : SqPack.T5.Cell19.CutGe.S1b75aa3be4d3e3d8.fees.valid (1/2048) (5/8192) r1babaababaababb = true := by rw [panel_eq (a := r1babaababaababb) (b := SqPack.T5.Cell19.CutGe.S1b75aa3be4d3e3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b75aa3be4d3e3d8.valid
theorem cents1babaababaababb : SqPack.T5.Cell19.CutGe.S1b75aa3be4d3e3d8.fees.pass 35 5 (select hg1babaababaababb hw) (select vg1babaababaababb vw) = true := by decide +kernel
theorem g1babaababaababb : At table 35 5 (1/2048) (5/8192) r1babaababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaababb hg1babaababaababb vg1babaababaababb cents1babaababaababb
theorem g1babaababaabab : At table 35 5 (1/2048) (5/8192) r1babaababaabab := cutX (region := r1babaababaabab) g1babaababaababa g1babaababaababb
theorem g1babaababaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaba := cutY (region := r1babaababaaba) g1babaababaabaa g1babaababaabab
noncomputable def r1babaababaabb : Panel := {r1babaababaab with xl := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def hg1babaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabb : SqPack.T5.Cell19.CutGe.Sce91651f9ce28d98.fees.valid (1/2048) (5/8192) r1babaababaabb = true := by rw [panel_eq (a := r1babaababaabb) (b := SqPack.T5.Cell19.CutGe.Sce91651f9ce28d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce91651f9ce28d98.valid
theorem cents1babaababaabb : SqPack.T5.Cell19.CutGe.Sce91651f9ce28d98.fees.pass 35 5 (select hg1babaababaabb hw) (select vg1babaababaabb vw) = true := by decide +kernel
theorem g1babaababaabb : At table 35 5 (1/2048) (5/8192) r1babaababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabb hg1babaababaabb vg1babaababaabb cents1babaababaabb
theorem g1babaababaab : At table 35 5 (1/2048) (5/8192) r1babaababaab := cutX (region := r1babaababaab) g1babaababaaba g1babaababaabb
theorem g1babaababaa : At table 35 5 (1/2048) (5/8192) r1babaababaa := cutY (region := r1babaababaa) g1babaababaaa g1babaababaab
#print axioms g1babaababaa
end SqPack.T5.Cell19.Cut35N5B0
