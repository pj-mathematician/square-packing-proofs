import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe391
import SqPack.T5.Cell19.CutGe392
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
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with yr := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaaa : Panel := {r1abaaaaaaa with xr := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def hg1abaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1abaaaaaaaa : SqPack.T5.Cell19.CutGe.Sa76dad5dac3aaa1f.fees.valid (1/16384) (5/65536) r1abaaaaaaaa = true := by rw [panel_eq (a := r1abaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa76dad5dac3aaa1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa76dad5dac3aaa1f.valid
theorem cents1abaaaaaaaa : SqPack.T5.Cell19.CutGe.Sa76dad5dac3aaa1f.fees.pass 35 5 (select hg1abaaaaaaaa hw) (select vg1abaaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaa hg1abaaaaaaaa vg1abaaaaaaaa cents1abaaaaaaaa
noncomputable def r1abaaaaaaab : Panel := {r1abaaaaaaa with xl := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def r1abaaaaaaaba : Panel := {r1abaaaaaaab with yr := r1abaaaaaaab.yl.mid r1abaaaaaaab.yr}
noncomputable def r1abaaaaaaabaa : Panel := {r1abaaaaaaaba with xr := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def hg1abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1abaaaaaaabaa : SqPack.T5.Cell19.CutGe.S6515413dad77b223.fees.valid (1/16384) (5/65536) r1abaaaaaaabaa = true := by rw [panel_eq (a := r1abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6515413dad77b223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6515413dad77b223.valid
theorem cents1abaaaaaaabaa : SqPack.T5.Cell19.CutGe.S6515413dad77b223.fees.pass 35 5 (select hg1abaaaaaaabaa hw) (select vg1abaaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabaa hg1abaaaaaaabaa vg1abaaaaaaabaa cents1abaaaaaaabaa
noncomputable def r1abaaaaaaabab : Panel := {r1abaaaaaaaba with xl := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def hg1abaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaabab : SqPack.T5.Cell19.CutGe.Sbd828f8101936e58.fees.valid (1/16384) (5/65536) r1abaaaaaaabab = true := by rw [panel_eq (a := r1abaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbd828f8101936e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd828f8101936e58.valid
theorem cents1abaaaaaaabab : SqPack.T5.Cell19.CutGe.Sbd828f8101936e58.fees.pass 35 5 (select hg1abaaaaaaabab hw) (select vg1abaaaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabab hg1abaaaaaaabab vg1abaaaaaaabab cents1abaaaaaaabab
theorem g1abaaaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaaaaba := cutX (region := r1abaaaaaaaba) g1abaaaaaaabaa g1abaaaaaaabab
noncomputable def r1abaaaaaaabb : Panel := {r1abaaaaaaab with yl := r1abaaaaaaab.yl.mid r1abaaaaaaab.yr}
noncomputable def r1abaaaaaaabba : Panel := {r1abaaaaaaabb with xr := r1abaaaaaaabb.xl.mid r1abaaaaaaabb.xr}
noncomputable def hg1abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaaaabba : SqPack.T5.Cell19.CutGe.S16b5fedde5633739.fees.valid (1/16384) (5/65536) r1abaaaaaaabba = true := by rw [panel_eq (a := r1abaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S16b5fedde5633739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16b5fedde5633739.valid
theorem cents1abaaaaaaabba : SqPack.T5.Cell19.CutGe.S16b5fedde5633739.fees.pass 35 5 (select hg1abaaaaaaabba hw) (select vg1abaaaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabba hg1abaaaaaaabba vg1abaaaaaaabba cents1abaaaaaaabba
noncomputable def r1abaaaaaaabbb : Panel := {r1abaaaaaaabb with xl := r1abaaaaaaabb.xl.mid r1abaaaaaaabb.xr}
noncomputable def hg1abaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sb79d0875259db48b.fees.valid (1/16384) (5/65536) r1abaaaaaaabbb = true := by rw [panel_eq (a := r1abaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb79d0875259db48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb79d0875259db48b.valid
theorem cents1abaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sb79d0875259db48b.fees.pass 35 5 (select hg1abaaaaaaabbb hw) (select vg1abaaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabbb hg1abaaaaaaabbb vg1abaaaaaaabbb cents1abaaaaaaabbb
theorem g1abaaaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabb := cutX (region := r1abaaaaaaabb) g1abaaaaaaabba g1abaaaaaaabbb
theorem g1abaaaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaaaab := cutY (region := r1abaaaaaaab) g1abaaaaaaaba g1abaaaaaaabb
theorem g1abaaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaaa := cutX (region := r1abaaaaaaa) g1abaaaaaaaa g1abaaaaaaab
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with yl := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with xr := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def hg1abaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1abaaaaaaba : SqPack.T5.Cell19.CutGe.Sec0536c5b2df616f.fees.valid (1/16384) (5/65536) r1abaaaaaaba = true := by rw [panel_eq (a := r1abaaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sec0536c5b2df616f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec0536c5b2df616f.valid
theorem cents1abaaaaaaba : SqPack.T5.Cell19.CutGe.Sec0536c5b2df616f.fees.pass 35 5 (select hg1abaaaaaaba hw) (select vg1abaaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaba hg1abaaaaaaba vg1abaaaaaaba cents1abaaaaaaba
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with xl := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def hg1abaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaaaabb : SqPack.T5.Cell19.CutGe.S60e9eb254ec8aaa6.fees.valid (1/16384) (5/65536) r1abaaaaaabb = true := by rw [panel_eq (a := r1abaaaaaabb) (b := SqPack.T5.Cell19.CutGe.S60e9eb254ec8aaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e9eb254ec8aaa6.valid
theorem cents1abaaaaaabb : SqPack.T5.Cell19.CutGe.S60e9eb254ec8aaa6.fees.pass 35 5 (select hg1abaaaaaabb hw) (select vg1abaaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabb hg1abaaaaaabb vg1abaaaaaabb cents1abaaaaaabb
theorem g1abaaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaaab := cutX (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaa := cutY (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Cell19.CutGe.S1cc182ed89985450.fees.valid (1/16384) (5/65536) r1abaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1cc182ed89985450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cc182ed89985450.valid
theorem cents1abaaaaabaa : SqPack.T5.Cell19.CutGe.S1cc182ed89985450.fees.pass 35 5 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with yr := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def r1abaaaaababaa : Panel := {r1abaaaaababa with xr := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with yr := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaa : SqPack.T5.Cell19.CutGe.S157221aa79cd458e.fees.valid (1/16384) (5/65536) r1abaaaaababaaaa = true := by rw [panel_eq (a := r1abaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S157221aa79cd458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S157221aa79cd458e.valid
theorem cents1abaaaaababaaaa : SqPack.T5.Cell19.CutGe.S157221aa79cd458e.fees.pass 35 5 (select hg1abaaaaababaaaa hw) (select vg1abaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaa hg1abaaaaababaaaa vg1abaaaaababaaaa cents1abaaaaababaaaa
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaab : SqPack.T5.Cell19.CutGe.S574973fd777f5a9e.fees.valid (1/16384) (5/65536) r1abaaaaababaaab = true := by rw [panel_eq (a := r1abaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S574973fd777f5a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574973fd777f5a9e.valid
theorem cents1abaaaaababaaab : SqPack.T5.Cell19.CutGe.S574973fd777f5a9e.fees.pass 35 5 (select hg1abaaaaababaaab hw) (select vg1abaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaab hg1abaaaaababaaab vg1abaaaaababaaab cents1abaaaaababaaab
theorem g1abaaaaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with yl := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def hg1abaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaab : SqPack.T5.Cell19.CutGe.S3b4dfba2efccc1e8.fees.valid (1/16384) (5/65536) r1abaaaaababaab = true := by rw [panel_eq (a := r1abaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S3b4dfba2efccc1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4dfba2efccc1e8.valid
theorem cents1abaaaaababaab : SqPack.T5.Cell19.CutGe.S3b4dfba2efccc1e8.fees.pass 35 5 (select hg1abaaaaababaab hw) (select vg1abaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaab : At table 35 5 (1/16384) (5/65536) r1abaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaab hg1abaaaaababaab vg1abaaaaababaab cents1abaaaaababaab
theorem g1abaaaaababaa : At table 35 5 (1/16384) (5/65536) r1abaaaaababaa := cutY (region := r1abaaaaababaa) g1abaaaaababaaa g1abaaaaababaab
noncomputable def r1abaaaaababab : Panel := {r1abaaaaababa with xl := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def hg1abaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababab : SqPack.T5.Cell19.CutGe.S95c45497cf367947.fees.valid (1/16384) (5/65536) r1abaaaaababab = true := by rw [panel_eq (a := r1abaaaaababab) (b := SqPack.T5.Cell19.CutGe.S95c45497cf367947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c45497cf367947.valid
theorem cents1abaaaaababab : SqPack.T5.Cell19.CutGe.S95c45497cf367947.fees.pass 35 5 (select hg1abaaaaababab hw) (select vg1abaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaababab : At table 35 5 (1/16384) (5/65536) r1abaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababab hg1abaaaaababab vg1abaaaaababab cents1abaaaaababab
theorem g1abaaaaababa : At table 35 5 (1/16384) (5/65536) r1abaaaaababa := cutX (region := r1abaaaaababa) g1abaaaaababaa g1abaaaaababab
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with yl := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def hg1abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababb : SqPack.T5.Cell19.CutGe.S4f4f7bd7d54b58cc.fees.valid (1/16384) (5/65536) r1abaaaaababb = true := by rw [panel_eq (a := r1abaaaaababb) (b := SqPack.T5.Cell19.CutGe.S4f4f7bd7d54b58cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f4f7bd7d54b58cc.valid
theorem cents1abaaaaababb : SqPack.T5.Cell19.CutGe.S4f4f7bd7d54b58cc.fees.pass 35 5 (select hg1abaaaaababb hw) (select vg1abaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaababb : At table 35 5 (1/16384) (5/65536) r1abaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababb hg1abaaaaababb vg1abaaaaababb cents1abaaaaababb
theorem g1abaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaaaabab := cutY (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def hg1abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabbaa : SqPack.T5.Cell19.CutGe.Sffb858e82a0cbc91.fees.valid (1/16384) (5/65536) r1abaaaaabbaa = true := by rw [panel_eq (a := r1abaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sffb858e82a0cbc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffb858e82a0cbc91.valid
theorem cents1abaaaaabbaa : SqPack.T5.Cell19.CutGe.Sffb858e82a0cbc91.fees.pass 35 5 (select hg1abaaaaabbaa hw) (select vg1abaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaa hg1abaaaaabbaa vg1abaaaaabbaa cents1abaaaaabbaa
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaaabbaba : SqPack.T5.Cell19.CutGe.Sf590042c6db3b279.fees.valid (1/16384) (5/65536) r1abaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf590042c6db3b279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf590042c6db3b279.valid
theorem cents1abaaaaabbaba : SqPack.T5.Cell19.CutGe.Sf590042c6db3b279.fees.pass 35 5 (select hg1abaaaaabbaba hw) (select vg1abaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaba hg1abaaaaabbaba vg1abaaaaabbaba cents1abaaaaabbaba
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabb : SqPack.T5.Cell19.CutGe.S995a9ddb20d72329.fees.valid (1/16384) (5/65536) r1abaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S995a9ddb20d72329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995a9ddb20d72329.valid
theorem cents1abaaaaabbabb : SqPack.T5.Cell19.CutGe.S995a9ddb20d72329.fees.pass 35 5 (select hg1abaaaaabbabb hw) (select vg1abaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabb hg1abaaaaabbabb vg1abaaaaabbabb cents1abaaaaabbabb
theorem g1abaaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Cell19.CutGe.Sbed7c5f88f26e2df.fees.valid (1/16384) (5/65536) r1abaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbed7c5f88f26e2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbed7c5f88f26e2df.valid
theorem cents1abaaaaabbb : SqPack.T5.Cell19.CutGe.Sbed7c5f88f26e2df.fees.pass 35 5 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with xr := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def hg1abaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaabaaa : SqPack.T5.Cell19.CutGe.S0c6b760e3d7bc657.fees.valid (1/16384) (5/65536) r1abaaaabaaa = true := by rw [panel_eq (a := r1abaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S0c6b760e3d7bc657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c6b760e3d7bc657.valid
theorem cents1abaaaabaaa : SqPack.T5.Cell19.CutGe.S0c6b760e3d7bc657.fees.pass 35 5 (select hg1abaaaabaaa hw) (select vg1abaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaa hg1abaaaabaaa vg1abaaaabaaa cents1abaaaabaaa
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with xl := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def hg1abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaabaab : SqPack.T5.Cell19.CutGe.S4f91e7f1ca5f86c1.fees.valid (1/16384) (5/65536) r1abaaaabaab = true := by rw [panel_eq (a := r1abaaaabaab) (b := SqPack.T5.Cell19.CutGe.S4f91e7f1ca5f86c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f91e7f1ca5f86c1.valid
theorem cents1abaaaabaab : SqPack.T5.Cell19.CutGe.S4f91e7f1ca5f86c1.fees.pass 35 5 (select hg1abaaaabaab hw) (select vg1abaaaabaab vw) = true := by decide +kernel
theorem g1abaaaabaab : At table 35 5 (1/16384) (5/65536) r1abaaaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaab hg1abaaaabaab vg1abaaaabaab cents1abaaaabaab
theorem g1abaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaaabaa := cutX (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def hg1abaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaabab : SqPack.T5.Cell19.CutGe.S84b4e51bbce2f55c.fees.valid (1/16384) (5/65536) r1abaaaabab = true := by rw [panel_eq (a := r1abaaaabab) (b := SqPack.T5.Cell19.CutGe.S84b4e51bbce2f55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84b4e51bbce2f55c.valid
theorem cents1abaaaabab : SqPack.T5.Cell19.CutGe.S84b4e51bbce2f55c.fees.pass 35 5 (select hg1abaaaabab hw) (select vg1abaaaabab vw) = true := by decide +kernel
theorem g1abaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabab hg1abaaaabab vg1abaaaabab cents1abaaaabab
theorem g1abaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with yr := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaa : SqPack.T5.Cell19.CutGe.S90edd4cc0be78b0d.fees.valid (1/16384) (5/65536) r1abaaaabbaa = true := by rw [panel_eq (a := r1abaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S90edd4cc0be78b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90edd4cc0be78b0d.valid
theorem cents1abaaaabbaa : SqPack.T5.Cell19.CutGe.S90edd4cc0be78b0d.fees.pass 35 5 (select hg1abaaaabbaa hw) (select vg1abaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaa hg1abaaaabbaa vg1abaaaabbaa cents1abaaaabbaa
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with yr := r1abaaaabbab.yl.mid r1abaaaabbab.yr}
noncomputable def hg1abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaba : SqPack.T5.Cell19.CutGe.Sdfe588de6ee56b7f.fees.valid (1/16384) (5/65536) r1abaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sdfe588de6ee56b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfe588de6ee56b7f.valid
theorem cents1abaaaabbaba : SqPack.T5.Cell19.CutGe.Sdfe588de6ee56b7f.fees.pass 35 5 (select hg1abaaaabbaba hw) (select vg1abaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaba hg1abaaaabbaba vg1abaaaabbaba cents1abaaaabbaba
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with yl := r1abaaaabbab.yl.mid r1abaaaabbab.yr}
noncomputable def r1abaaaabbabba : Panel := {r1abaaaabbabb with xr := r1abaaaabbabb.xl.mid r1abaaaabbabb.xr}
noncomputable def hg1abaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaaabbabba : SqPack.T5.Cell19.CutGe.Scb74d6fd32834ca1.fees.valid (1/16384) (5/65536) r1abaaaabbabba = true := by rw [panel_eq (a := r1abaaaabbabba) (b := SqPack.T5.Cell19.CutGe.Scb74d6fd32834ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb74d6fd32834ca1.valid
theorem cents1abaaaabbabba : SqPack.T5.Cell19.CutGe.Scb74d6fd32834ca1.fees.pass 35 5 (select hg1abaaaabbabba hw) (select vg1abaaaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabba hg1abaaaabbabba vg1abaaaabbabba cents1abaaaabbabba
noncomputable def r1abaaaabbabbb : Panel := {r1abaaaabbabb with xl := r1abaaaabbabb.xl.mid r1abaaaabbabb.xr}
noncomputable def r1abaaaabbabbba : Panel := {r1abaaaabbabbb with yr := r1abaaaabbabbb.yl.mid r1abaaaabbabbb.yr}
noncomputable def r1abaaaabbabbbaa : Panel := {r1abaaaabbabbba with xr := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def hg1abaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaa : SqPack.T5.Cell19.CutGe.S2654b5d3184a57e4.fees.valid (1/16384) (5/65536) r1abaaaabbabbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S2654b5d3184a57e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2654b5d3184a57e4.valid
theorem cents1abaaaabbabbbaa : SqPack.T5.Cell19.CutGe.S2654b5d3184a57e4.fees.pass 35 5 (select hg1abaaaabbabbbaa hw) (select vg1abaaaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaa hg1abaaaabbabbbaa vg1abaaaabbabbbaa cents1abaaaabbabbbaa
noncomputable def r1abaaaabbabbbab : Panel := {r1abaaaabbabbba with xl := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def hg1abaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbab : SqPack.T5.Cell19.CutGe.S57d523bb3cd581f9.fees.valid (1/16384) (5/65536) r1abaaaabbabbbab = true := by rw [panel_eq (a := r1abaaaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S57d523bb3cd581f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57d523bb3cd581f9.valid
theorem cents1abaaaabbabbbab : SqPack.T5.Cell19.CutGe.S57d523bb3cd581f9.fees.pass 35 5 (select hg1abaaaabbabbbab hw) (select vg1abaaaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbab : At table 35 5 (1/16384) (5/65536) r1abaaaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbab hg1abaaaabbabbbab vg1abaaaabbabbbab cents1abaaaabbabbbab
theorem g1abaaaabbabbba : At table 35 5 (1/16384) (5/65536) r1abaaaabbabbba := cutX (region := r1abaaaabbabbba) g1abaaaabbabbbaa g1abaaaabbabbbab
noncomputable def r1abaaaabbabbbb : Panel := {r1abaaaabbabbb with yl := r1abaaaabbabbb.yl.mid r1abaaaabbabbb.yr}
noncomputable def hg1abaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbb : SqPack.T5.Cell19.CutGe.S6b46d0f31256e935.fees.valid (1/16384) (5/65536) r1abaaaabbabbbb = true := by rw [panel_eq (a := r1abaaaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S6b46d0f31256e935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b46d0f31256e935.valid
theorem cents1abaaaabbabbbb : SqPack.T5.Cell19.CutGe.S6b46d0f31256e935.fees.pass 35 5 (select hg1abaaaabbabbbb hw) (select vg1abaaaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbb hg1abaaaabbabbbb vg1abaaaabbabbbb cents1abaaaabbabbbb
theorem g1abaaaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbabbb := cutY (region := r1abaaaabbabbb) g1abaaaabbabbba g1abaaaabbabbbb
theorem g1abaaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaaabbabb := cutX (region := r1abaaaabbabb) g1abaaaabbabba g1abaaaabbabbb
theorem g1abaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaaabbab := cutY (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with yl := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def r1abaaaabbba : Panel := {r1abaaaabbb with xr := r1abaaaabbb.xl.mid r1abaaaabbb.xr}
noncomputable def hg1abaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1abaaaabbba : SqPack.T5.Cell19.CutGe.S3554785fda9f36a5.fees.valid (1/16384) (5/65536) r1abaaaabbba = true := by rw [panel_eq (a := r1abaaaabbba) (b := SqPack.T5.Cell19.CutGe.S3554785fda9f36a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3554785fda9f36a5.valid
theorem cents1abaaaabbba : SqPack.T5.Cell19.CutGe.S3554785fda9f36a5.fees.pass 35 5 (select hg1abaaaabbba hw) (select vg1abaaaabbba vw) = true := by decide +kernel
theorem g1abaaaabbba : At table 35 5 (1/16384) (5/65536) r1abaaaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbba hg1abaaaabbba vg1abaaaabbba cents1abaaaabbba
noncomputable def r1abaaaabbbb : Panel := {r1abaaaabbb with xl := r1abaaaabbb.xl.mid r1abaaaabbb.xr}
noncomputable def r1abaaaabbbba : Panel := {r1abaaaabbbb with yr := r1abaaaabbbb.yl.mid r1abaaaabbbb.yr}
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with xr := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def hg1abaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaa : SqPack.T5.Cell19.CutGe.S2513d3fa2bd87bc2.fees.valid (1/16384) (5/65536) r1abaaaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S2513d3fa2bd87bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2513d3fa2bd87bc2.valid
theorem cents1abaaaabbbbaa : SqPack.T5.Cell19.CutGe.S2513d3fa2bd87bc2.fees.pass 35 5 (select hg1abaaaabbbbaa hw) (select vg1abaaaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaa hg1abaaaabbbbaa vg1abaaaabbbbaa cents1abaaaabbbbaa
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with xl := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def hg1abaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbab : SqPack.T5.Cell19.CutGe.Sd73a2a5c720e4857.fees.valid (1/16384) (5/65536) r1abaaaabbbbab = true := by rw [panel_eq (a := r1abaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd73a2a5c720e4857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd73a2a5c720e4857.valid
theorem cents1abaaaabbbbab : SqPack.T5.Cell19.CutGe.Sd73a2a5c720e4857.fees.pass 35 5 (select hg1abaaaabbbbab hw) (select vg1abaaaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbab hg1abaaaabbbbab vg1abaaaabbbbab cents1abaaaabbbbab
theorem g1abaaaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaaabbbba := cutX (region := r1abaaaabbbba) g1abaaaabbbbaa g1abaaaabbbbab
noncomputable def r1abaaaabbbbb : Panel := {r1abaaaabbbb with yl := r1abaaaabbbb.yl.mid r1abaaaabbbb.yr}
noncomputable def r1abaaaabbbbba : Panel := {r1abaaaabbbbb with xr := r1abaaaabbbbb.xl.mid r1abaaaabbbbb.xr}
noncomputable def hg1abaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbba : SqPack.T5.Cell19.CutGe.Sc477da03695fb2da.fees.valid (1/16384) (5/65536) r1abaaaabbbbba = true := by rw [panel_eq (a := r1abaaaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sc477da03695fb2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc477da03695fb2da.valid
theorem cents1abaaaabbbbba : SqPack.T5.Cell19.CutGe.Sc477da03695fb2da.fees.pass 35 5 (select hg1abaaaabbbbba hw) (select vg1abaaaabbbbba vw) = true := by decide +kernel
theorem g1abaaaabbbbba : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbba hg1abaaaabbbbba vg1abaaaabbbbba cents1abaaaabbbbba
noncomputable def r1abaaaabbbbbb : Panel := {r1abaaaabbbbb with xl := r1abaaaabbbbb.xl.mid r1abaaaabbbbb.xr}
noncomputable def hg1abaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbb : SqPack.T5.Cell19.CutGe.S66812270495188ab.fees.valid (1/16384) (5/65536) r1abaaaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S66812270495188ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66812270495188ab.valid
theorem cents1abaaaabbbbbb : SqPack.T5.Cell19.CutGe.S66812270495188ab.fees.pass 35 5 (select hg1abaaaabbbbbb hw) (select vg1abaaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbb hg1abaaaabbbbbb vg1abaaaabbbbbb cents1abaaaabbbbbb
theorem g1abaaaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbb := cutX (region := r1abaaaabbbbb) g1abaaaabbbbba g1abaaaabbbbbb
theorem g1abaaaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbbb := cutY (region := r1abaaaabbbb) g1abaaaabbbba g1abaaaabbbbb
theorem g1abaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbb := cutX (region := r1abaaaabbb) g1abaaaabbba g1abaaaabbbb
theorem g1abaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaabb := cutY (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
#print axioms g1abaaaa
end SqPack.T5.Cell19.Cut35N5B0
