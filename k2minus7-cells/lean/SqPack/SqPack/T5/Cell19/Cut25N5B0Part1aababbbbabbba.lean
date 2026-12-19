import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo699
import SqPack.T5.Cell19.CutGo700
import SqPack.T5.Cell19.CutGo702
import SqPack.T5.Cell19.CutGo703
import SqPack.T5.Cell19.CutGo704
import SqPack.T5.Cell19.CutGo705
import SqPack.T5.Cell19.CutGo706
import SqPack.T5.Cell19.CutGo709
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aababbbbabbba : Panel := {r1aababbbbabbb with yr := r1aababbbbabbb.yl.mid r1aababbbbabbb.yr}
noncomputable def r1aababbbbabbbaa : Panel := {r1aababbbbabbba with xr := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaaa : Panel := {r1aababbbbabbbaa with yr := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def hg1aababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaa : SqPack.T5.Cell19.CutGo.Sb1232211b47a9f03.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb1232211b47a9f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1232211b47a9f03.valid
theorem cents1aababbbbabbbaaa : SqPack.T5.Cell19.CutGo.Sb1232211b47a9f03.fees.pass 25 5 (select hg1aababbbbabbbaaa hw) (select vg1aababbbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaa hg1aababbbbabbbaaa vg1aababbbbabbbaaa cents1aababbbbabbbaaa
noncomputable def r1aababbbbabbbaab : Panel := {r1aababbbbabbbaa with yl := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def r1aababbbbabbbaaba : Panel := {r1aababbbbabbbaab with xr := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def hg1aababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaba : SqPack.T5.Cell19.CutGo.S2f5181557f2366e6.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaba = true := by rw [panel_eq (a := r1aababbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S2f5181557f2366e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f5181557f2366e6.valid
theorem cents1aababbbbabbbaaba : SqPack.T5.Cell19.CutGo.S2f5181557f2366e6.fees.pass 25 5 (select hg1aababbbbabbbaaba hw) (select vg1aababbbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaba hg1aababbbbabbbaaba vg1aababbbbabbbaaba cents1aababbbbabbbaaba
noncomputable def r1aababbbbabbbaabb : Panel := {r1aababbbbabbbaab with xl := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def r1aababbbbabbbaabba : Panel := {r1aababbbbabbbaabb with yr := r1aababbbbabbbaabb.yl.mid r1aababbbbabbbaabb.yr}
noncomputable def r1aababbbbabbbaabbaa : Panel := {r1aababbbbabbbaabba with xr := r1aababbbbabbbaabba.xl.mid r1aababbbbabbbaabba.xr}
noncomputable def hg1aababbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sce545bfa41854d0c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sce545bfa41854d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce545bfa41854d0c.valid
theorem cents1aababbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sce545bfa41854d0c.fees.pass 25 5 (select hg1aababbbbabbbaabbaa hw) (select vg1aababbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbaa hg1aababbbbabbbaabbaa vg1aababbbbabbbaabbaa cents1aababbbbabbbaabbaa
noncomputable def r1aababbbbabbbaabbab : Panel := {r1aababbbbabbbaabba with xl := r1aababbbbabbbaabba.xl.mid r1aababbbbabbbaabba.xr}
noncomputable def r1aababbbbabbbaabbaba : Panel := {r1aababbbbabbbaabbab with yr := r1aababbbbabbbaabbab.yl.mid r1aababbbbabbbaabbab.yr}
noncomputable def r1aababbbbabbbaabbabaa : Panel := {r1aababbbbabbbaabbaba with xr := r1aababbbbabbbaabbaba.xl.mid r1aababbbbabbbaabbaba.xr}
noncomputable def hg1aababbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S9d7d00c3741bb3ac.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9d7d00c3741bb3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7d00c3741bb3ac.valid
theorem cents1aababbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S9d7d00c3741bb3ac.fees.pass 25 5 (select hg1aababbbbabbbaabbabaa hw) (select vg1aababbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabaa hg1aababbbbabbbaabbabaa vg1aababbbbabbbaabbabaa cents1aababbbbabbbaabbabaa
noncomputable def r1aababbbbabbbaabbabab : Panel := {r1aababbbbabbbaabbaba with xl := r1aababbbbabbbaabbaba.xl.mid r1aababbbbabbbaabbaba.xr}
noncomputable def r1aababbbbabbbaabbababa : Panel := {r1aababbbbabbbaabbabab with yr := r1aababbbbabbbaabbabab.yl.mid r1aababbbbabbbaabbabab.yr}
noncomputable def hg1aababbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Scdb17e0ece9b04ca.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababa = true := by rw [panel_eq (a := r1aababbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Scdb17e0ece9b04ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdb17e0ece9b04ca.valid
theorem cents1aababbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Scdb17e0ece9b04ca.fees.pass 25 5 (select hg1aababbbbabbbaabbababa hw) (select vg1aababbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababa hg1aababbbbabbbaabbababa vg1aababbbbabbbaabbababa cents1aababbbbabbbaabbababa
noncomputable def r1aababbbbabbbaabbababb : Panel := {r1aababbbbabbbaabbabab with yl := r1aababbbbabbbaabbabab.yl.mid r1aababbbbabbbaabbabab.yr}
noncomputable def r1aababbbbabbbaabbababba : Panel := {r1aababbbbabbbaabbababb with xr := r1aababbbbabbbaabbababb.xl.mid r1aababbbbabbbaabbababb.xr}
noncomputable def hg1aababbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3ec293619290076c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababba = true := by rw [panel_eq (a := r1aababbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3ec293619290076c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec293619290076c.valid
theorem cents1aababbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3ec293619290076c.fees.pass 25 5 (select hg1aababbbbabbbaabbababba hw) (select vg1aababbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababba hg1aababbbbabbbaabbababba vg1aababbbbabbbaabbababba cents1aababbbbabbbaabbababba
noncomputable def r1aababbbbabbbaabbababbb : Panel := {r1aababbbbabbbaabbababb with xl := r1aababbbbabbbaabbababb.xl.mid r1aababbbbabbbaabbababb.xr}
noncomputable def r1aababbbbabbbaabbababbba : Panel := {r1aababbbbabbbaabbababbb with yr := r1aababbbbabbbaabbababbb.yl.mid r1aababbbbabbbaabbababbb.yr}
noncomputable def r1aababbbbabbbaabbababbbaa : Panel := {r1aababbbbabbbaabbababbba with xr := r1aababbbbabbbaabbababbba.xl.mid r1aababbbbabbbaabbababbba.xr}
noncomputable def hg1aababbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd766873aad3865a0.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd766873aad3865a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd766873aad3865a0.valid
theorem cents1aababbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd766873aad3865a0.fees.pass 25 5 (select hg1aababbbbabbbaabbababbbaa hw) (select vg1aababbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababbbaa hg1aababbbbabbbaabbababbbaa vg1aababbbbabbbaabbababbbaa cents1aababbbbabbbaabbababbbaa
noncomputable def r1aababbbbabbbaabbababbbab : Panel := {r1aababbbbabbbaabbababbba with xl := r1aababbbbabbbaabbababbba.xl.mid r1aababbbbabbbaabbababbba.xr}
noncomputable def hg1aababbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb06ad70fe1df750f.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aababbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb06ad70fe1df750f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06ad70fe1df750f.valid
theorem cents1aababbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb06ad70fe1df750f.fees.pass 25 5 (select hg1aababbbbabbbaabbababbbab hw) (select vg1aababbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababbbab hg1aababbbbabbbaabbababbbab vg1aababbbbabbbaabbababbbab cents1aababbbbabbbaabbababbbab
theorem g1aababbbbabbbaabbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbba := cutX (region := r1aababbbbabbbaabbababbba) g1aababbbbabbbaabbababbbaa g1aababbbbabbbaabbababbbab
noncomputable def r1aababbbbabbbaabbababbbb : Panel := {r1aababbbbabbbaabbababbb with yl := r1aababbbbabbbaabbababbb.yl.mid r1aababbbbabbbaabbababbb.yr}
noncomputable def hg1aababbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3c87a8098dce0f8f.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S3c87a8098dce0f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c87a8098dce0f8f.valid
theorem cents1aababbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3c87a8098dce0f8f.fees.pass 25 5 (select hg1aababbbbabbbaabbababbbb hw) (select vg1aababbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababbbb hg1aababbbbabbbaabbababbbb vg1aababbbbabbbaabbababbbb cents1aababbbbabbbaabbababbbb
theorem g1aababbbbabbbaabbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbb := cutY (region := r1aababbbbabbbaabbababbb) g1aababbbbabbbaabbababbba g1aababbbbabbbaabbababbbb
theorem g1aababbbbabbbaabbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbababb := cutX (region := r1aababbbbabbbaabbababb) g1aababbbbabbbaabbababba g1aababbbbabbbaabbababbb
theorem g1aababbbbabbbaabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabab := cutY (region := r1aababbbbabbbaabbabab) g1aababbbbabbbaabbababa g1aababbbbabbbaabbababb
theorem g1aababbbbabbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbaba := cutX (region := r1aababbbbabbbaabbaba) g1aababbbbabbbaabbabaa g1aababbbbabbbaabbabab
noncomputable def r1aababbbbabbbaabbabb : Panel := {r1aababbbbabbbaabbab with yl := r1aababbbbabbbaabbab.yl.mid r1aababbbbabbbaabbab.yr}
noncomputable def r1aababbbbabbbaabbabba : Panel := {r1aababbbbabbbaabbabb with xr := r1aababbbbabbbaabbabb.xl.mid r1aababbbbabbbaabbabb.xr}
noncomputable def hg1aababbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S9cb99dd15522ff32.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabba = true := by rw [panel_eq (a := r1aababbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9cb99dd15522ff32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb99dd15522ff32.valid
theorem cents1aababbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S9cb99dd15522ff32.fees.pass 25 5 (select hg1aababbbbabbbaabbabba hw) (select vg1aababbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabba hg1aababbbbabbbaabbabba vg1aababbbbabbbaabbabba cents1aababbbbabbbaabbabba
noncomputable def r1aababbbbabbbaabbabbb : Panel := {r1aababbbbabbbaabbabb with xl := r1aababbbbabbbaabbabb.xl.mid r1aababbbbabbbaabbabb.xr}
noncomputable def r1aababbbbabbbaabbabbba : Panel := {r1aababbbbabbbaabbabbb with yr := r1aababbbbabbbaabbabbb.yl.mid r1aababbbbabbbaabbabbb.yr}
noncomputable def r1aababbbbabbbaabbabbbaa : Panel := {r1aababbbbabbbaabbabbba with xr := r1aababbbbabbbaabbabbba.xl.mid r1aababbbbabbbaabbabbba.xr}
noncomputable def hg1aababbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc0daa7c953b39cd0.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc0daa7c953b39cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0daa7c953b39cd0.valid
theorem cents1aababbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc0daa7c953b39cd0.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbaa hw) (select vg1aababbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbaa hg1aababbbbabbbaabbabbbaa vg1aababbbbabbbaabbabbbaa cents1aababbbbabbbaabbabbbaa
noncomputable def r1aababbbbabbbaabbabbbab : Panel := {r1aababbbbabbbaabbabbba with xl := r1aababbbbabbbaabbabbba.xl.mid r1aababbbbabbbaabbabbba.xr}
noncomputable def hg1aababbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S009757be98b628af.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S009757be98b628af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S009757be98b628af.valid
theorem cents1aababbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S009757be98b628af.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbab hw) (select vg1aababbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbab hg1aababbbbabbbaabbabbbab vg1aababbbbabbbaabbabbbab cents1aababbbbabbbaabbabbbab
theorem g1aababbbbabbbaabbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbba := cutX (region := r1aababbbbabbbaabbabbba) g1aababbbbabbbaabbabbbaa g1aababbbbabbbaabbabbbab
noncomputable def r1aababbbbabbbaabbabbbb : Panel := {r1aababbbbabbbaabbabbb with yl := r1aababbbbabbbaabbabbb.yl.mid r1aababbbbabbbaabbabbb.yr}
noncomputable def r1aababbbbabbbaabbabbbba : Panel := {r1aababbbbabbbaabbabbbb with xr := r1aababbbbabbbaabbabbbb.xl.mid r1aababbbbabbbaabbabbbb.xr}
noncomputable def r1aababbbbabbbaabbabbbbaa : Panel := {r1aababbbbabbbaabbabbbba with yr := r1aababbbbabbbaabbabbbba.yl.mid r1aababbbbabbbaabbabbbba.yr}
noncomputable def hg1aababbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S18b7aed0f1dd7548.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S18b7aed0f1dd7548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18b7aed0f1dd7548.valid
theorem cents1aababbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S18b7aed0f1dd7548.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbbaa hw) (select vg1aababbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbaa hg1aababbbbabbbaabbabbbbaa vg1aababbbbabbbaabbabbbbaa cents1aababbbbabbbaabbabbbbaa
noncomputable def r1aababbbbabbbaabbabbbbab : Panel := {r1aababbbbabbbaabbabbbba with yl := r1aababbbbabbbaabbabbbba.yl.mid r1aababbbbabbbaabbabbbba.yr}
noncomputable def r1aababbbbabbbaabbabbbbaba : Panel := {r1aababbbbabbbaabbabbbbab with xr := r1aababbbbabbbaabbabbbbab.xl.mid r1aababbbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4298f8bec8d8de93.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S4298f8bec8d8de93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4298f8bec8d8de93.valid
theorem cents1aababbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4298f8bec8d8de93.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbbaba hw) (select vg1aababbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbaba hg1aababbbbabbbaabbabbbbaba vg1aababbbbabbbaabbabbbbaba cents1aababbbbabbbaabbabbbbaba
noncomputable def r1aababbbbabbbaabbabbbbabb : Panel := {r1aababbbbabbbaabbabbbbab with xl := r1aababbbbabbbaabbabbbbab.xl.mid r1aababbbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2fddd3bf8b7e4cec.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2fddd3bf8b7e4cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fddd3bf8b7e4cec.valid
theorem cents1aababbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2fddd3bf8b7e4cec.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbbabb hw) (select vg1aababbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbabb hg1aababbbbabbbaabbabbbbabb vg1aababbbbabbbaabbabbbbabb cents1aababbbbabbbaabbabbbbabb
theorem g1aababbbbabbbaabbabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbab := cutX (region := r1aababbbbabbbaabbabbbbab) g1aababbbbabbbaabbabbbbaba g1aababbbbabbbaabbabbbbabb
theorem g1aababbbbabbbaabbabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbba := cutY (region := r1aababbbbabbbaabbabbbba) g1aababbbbabbbaabbabbbbaa g1aababbbbabbbaabbabbbbab
noncomputable def r1aababbbbabbbaabbabbbbb : Panel := {r1aababbbbabbbaabbabbbb with xl := r1aababbbbabbbaabbabbbb.xl.mid r1aababbbbabbbaabbabbbb.xr}
noncomputable def hg1aababbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa73dca1576fda9e7.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa73dca1576fda9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa73dca1576fda9e7.valid
theorem cents1aababbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa73dca1576fda9e7.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbbb hw) (select vg1aababbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbb hg1aababbbbabbbaabbabbbbb vg1aababbbbabbbaabbabbbbb cents1aababbbbabbbaabbabbbbb
theorem g1aababbbbabbbaabbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbb := cutX (region := r1aababbbbabbbaabbabbbb) g1aababbbbabbbaabbabbbba g1aababbbbabbbaabbabbbbb
theorem g1aababbbbabbbaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbb := cutY (region := r1aababbbbabbbaabbabbb) g1aababbbbabbbaabbabbba g1aababbbbabbbaabbabbbb
theorem g1aababbbbabbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabb := cutX (region := r1aababbbbabbbaabbabb) g1aababbbbabbbaabbabba g1aababbbbabbbaabbabbb
theorem g1aababbbbabbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbab := cutY (region := r1aababbbbabbbaabbab) g1aababbbbabbbaabbaba g1aababbbbabbbaabbabb
theorem g1aababbbbabbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabba := cutX (region := r1aababbbbabbbaabba) g1aababbbbabbbaabbaa g1aababbbbabbbaabbab
noncomputable def r1aababbbbabbbaabbb : Panel := {r1aababbbbabbbaabb with yl := r1aababbbbabbbaabb.yl.mid r1aababbbbabbbaabb.yr}
noncomputable def r1aababbbbabbbaabbba : Panel := {r1aababbbbabbbaabbb with xr := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def hg1aababbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S8fe2daf7c8af9699.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbba = true := by rw [panel_eq (a := r1aababbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8fe2daf7c8af9699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe2daf7c8af9699.valid
theorem cents1aababbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S8fe2daf7c8af9699.fees.pass 25 5 (select hg1aababbbbabbbaabbba hw) (select vg1aababbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbba hg1aababbbbabbbaabbba vg1aababbbbabbbaabbba cents1aababbbbabbbaabbba
noncomputable def r1aababbbbabbbaabbbb : Panel := {r1aababbbbabbbaabbb with xl := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def r1aababbbbabbbaabbbba : Panel := {r1aababbbbabbbaabbbb with yr := r1aababbbbabbbaabbbb.yl.mid r1aababbbbabbbaabbbb.yr}
noncomputable def r1aababbbbabbbaabbbbaa : Panel := {r1aababbbbabbbaabbbba with xr := r1aababbbbabbbaabbbba.xl.mid r1aababbbbabbbaabbbba.xr}
noncomputable def hg1aababbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S922b611123741d0c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S922b611123741d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922b611123741d0c.valid
theorem cents1aababbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S922b611123741d0c.fees.pass 25 5 (select hg1aababbbbabbbaabbbbaa hw) (select vg1aababbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaa hg1aababbbbabbbaabbbbaa vg1aababbbbabbbaabbbbaa cents1aababbbbabbbaabbbbaa
noncomputable def r1aababbbbabbbaabbbbab : Panel := {r1aababbbbabbbaabbbba with xl := r1aababbbbabbbaabbbba.xl.mid r1aababbbbabbbaabbbba.xr}
noncomputable def hg1aababbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S42707ef51b4d2933.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S42707ef51b4d2933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42707ef51b4d2933.valid
theorem cents1aababbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S42707ef51b4d2933.fees.pass 25 5 (select hg1aababbbbabbbaabbbbab hw) (select vg1aababbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbab hg1aababbbbabbbaabbbbab vg1aababbbbabbbaabbbbab cents1aababbbbabbbaabbbbab
theorem g1aababbbbabbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbba := cutX (region := r1aababbbbabbbaabbbba) g1aababbbbabbbaabbbbaa g1aababbbbabbbaabbbbab
noncomputable def r1aababbbbabbbaabbbbb : Panel := {r1aababbbbabbbaabbbb with yl := r1aababbbbabbbaabbbb.yl.mid r1aababbbbabbbaabbbb.yr}
noncomputable def r1aababbbbabbbaabbbbba : Panel := {r1aababbbbabbbaabbbbb with xr := r1aababbbbabbbaabbbbb.xl.mid r1aababbbbabbbaabbbbb.xr}
noncomputable def r1aababbbbabbbaabbbbbaa : Panel := {r1aababbbbabbbaabbbbba with yr := r1aababbbbabbbaabbbbba.yl.mid r1aababbbbabbbaabbbbba.yr}
noncomputable def r1aababbbbabbbaabbbbbaaa : Panel := {r1aababbbbabbbaabbbbbaa with xr := r1aababbbbabbbaabbbbbaa.xl.mid r1aababbbbabbbaabbbbbaa.xr}
noncomputable def hg1aababbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0838065af87e8f5e.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0838065af87e8f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0838065af87e8f5e.valid
theorem cents1aababbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0838065af87e8f5e.fees.pass 25 5 (select hg1aababbbbabbbaabbbbbaaa hw) (select vg1aababbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaaa hg1aababbbbabbbaabbbbbaaa vg1aababbbbabbbaabbbbbaaa cents1aababbbbabbbaabbbbbaaa
noncomputable def r1aababbbbabbbaabbbbbaab : Panel := {r1aababbbbabbbaabbbbbaa with xl := r1aababbbbabbbaabbbbbaa.xl.mid r1aababbbbabbbaabbbbbaa.xr}
noncomputable def r1aababbbbabbbaabbbbbaaba : Panel := {r1aababbbbabbbaabbbbbaab with yr := r1aababbbbabbbaabbbbbaab.yl.mid r1aababbbbabbbaabbbbbaab.yr}
noncomputable def r1aababbbbabbbaabbbbbaabaa : Panel := {r1aababbbbabbbaabbbbbaaba with xr := r1aababbbbabbbaabbbbbaaba.xl.mid r1aababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2fac8bce30d74517.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2fac8bce30d74517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fac8bce30d74517.valid
theorem cents1aababbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2fac8bce30d74517.fees.pass 25 5 (select hg1aababbbbabbbaabbbbbaabaa hw) (select vg1aababbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaabaa hg1aababbbbabbbaabbbbbaabaa vg1aababbbbabbbaabbbbbaabaa cents1aababbbbabbbaabbbbbaabaa
noncomputable def r1aababbbbabbbaabbbbbaabab : Panel := {r1aababbbbabbbaabbbbbaaba with xl := r1aababbbbabbbaabbbbbaaba.xl.mid r1aababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S166ee5c46aa7c3af.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S166ee5c46aa7c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166ee5c46aa7c3af.valid
theorem cents1aababbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S166ee5c46aa7c3af.fees.pass 25 5 (select hg1aababbbbabbbaabbbbbaabab hw) (select vg1aababbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaabab hg1aababbbbabbbaabbbbbaabab vg1aababbbbabbbaabbbbbaabab cents1aababbbbabbbaabbbbbaabab
theorem g1aababbbbabbbaabbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaaba := cutX (region := r1aababbbbabbbaabbbbbaaba) g1aababbbbabbbaabbbbbaabaa g1aababbbbabbbaabbbbbaabab
noncomputable def r1aababbbbabbbaabbbbbaabb : Panel := {r1aababbbbabbbaabbbbbaab with yl := r1aababbbbabbbaabbbbbaab.yl.mid r1aababbbbabbbaabbbbbaab.yr}
noncomputable def hg1aababbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S11c352dac3507a32.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S11c352dac3507a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c352dac3507a32.valid
theorem cents1aababbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S11c352dac3507a32.fees.pass 25 5 (select hg1aababbbbabbbaabbbbbaabb hw) (select vg1aababbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaabb hg1aababbbbabbbaabbbbbaabb vg1aababbbbabbbaabbbbbaabb cents1aababbbbabbbaabbbbbaabb
theorem g1aababbbbabbbaabbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaab := cutY (region := r1aababbbbabbbaabbbbbaab) g1aababbbbabbbaabbbbbaaba g1aababbbbabbbaabbbbbaabb
theorem g1aababbbbabbbaabbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaa := cutX (region := r1aababbbbabbbaabbbbbaa) g1aababbbbabbbaabbbbbaaa g1aababbbbabbbaabbbbbaab
noncomputable def r1aababbbbabbbaabbbbbab : Panel := {r1aababbbbabbbaabbbbba with yl := r1aababbbbabbbaabbbbba.yl.mid r1aababbbbabbbaabbbbba.yr}
noncomputable def r1aababbbbabbbaabbbbbaba : Panel := {r1aababbbbabbbaabbbbbab with xr := r1aababbbbabbbaabbbbbab.xl.mid r1aababbbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0975ca4bc029733c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0975ca4bc029733c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0975ca4bc029733c.valid
theorem cents1aababbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0975ca4bc029733c.fees.pass 25 5 (select hg1aababbbbabbbaabbbbbaba hw) (select vg1aababbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaba hg1aababbbbabbbaabbbbbaba vg1aababbbbabbbaabbbbbaba cents1aababbbbabbbaabbbbbaba
noncomputable def r1aababbbbabbbaabbbbbabb : Panel := {r1aababbbbabbbaabbbbbab with xl := r1aababbbbabbbaabbbbbab.xl.mid r1aababbbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S235cc66ea249aafe.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S235cc66ea249aafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S235cc66ea249aafe.valid
theorem cents1aababbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S235cc66ea249aafe.fees.pass 25 5 (select hg1aababbbbabbbaabbbbbabb hw) (select vg1aababbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbabb hg1aababbbbabbbaabbbbbabb vg1aababbbbabbbaabbbbbabb cents1aababbbbabbbaabbbbbabb
theorem g1aababbbbabbbaabbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbab := cutX (region := r1aababbbbabbbaabbbbbab) g1aababbbbabbbaabbbbbaba g1aababbbbabbbaabbbbbabb
theorem g1aababbbbabbbaabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbba := cutY (region := r1aababbbbabbbaabbbbba) g1aababbbbabbbaabbbbbaa g1aababbbbabbbaabbbbbab
noncomputable def r1aababbbbabbbaabbbbbb : Panel := {r1aababbbbabbbaabbbbb with xl := r1aababbbbabbbaabbbbb.xl.mid r1aababbbbabbbaabbbbb.xr}
noncomputable def hg1aababbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S979eeefa0e2399a7.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S979eeefa0e2399a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979eeefa0e2399a7.valid
theorem cents1aababbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S979eeefa0e2399a7.fees.pass 25 5 (select hg1aababbbbabbbaabbbbbb hw) (select vg1aababbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbb hg1aababbbbabbbaabbbbbb vg1aababbbbabbbaabbbbbb cents1aababbbbabbbaabbbbbb
theorem g1aababbbbabbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbb := cutX (region := r1aababbbbabbbaabbbbb) g1aababbbbabbbaabbbbba g1aababbbbabbbaabbbbbb
theorem g1aababbbbabbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbb := cutY (region := r1aababbbbabbbaabbbb) g1aababbbbabbbaabbbba g1aababbbbabbbaabbbbb
theorem g1aababbbbabbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbb := cutX (region := r1aababbbbabbbaabbb) g1aababbbbabbbaabbba g1aababbbbabbbaabbbb
theorem g1aababbbbabbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabb := cutY (region := r1aababbbbabbbaabb) g1aababbbbabbbaabba g1aababbbbabbbaabbb
theorem g1aababbbbabbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaab := cutX (region := r1aababbbbabbbaab) g1aababbbbabbbaaba g1aababbbbabbbaabb
theorem g1aababbbbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaa := cutY (region := r1aababbbbabbbaa) g1aababbbbabbbaaa g1aababbbbabbbaab
noncomputable def r1aababbbbabbbab : Panel := {r1aababbbbabbba with xl := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaba : Panel := {r1aababbbbabbbab with yr := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def r1aababbbbabbbabaa : Panel := {r1aababbbbabbbaba with xr := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def r1aababbbbabbbabaaa : Panel := {r1aababbbbabbbabaa with yr := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaaa : Panel := {r1aababbbbabbbabaaa with xr := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def r1aababbbbabbbabaaaaa : Panel := {r1aababbbbabbbabaaaa with yr := r1aababbbbabbbabaaaa.yl.mid r1aababbbbabbbabaaaa.yr}
noncomputable def r1aababbbbabbbabaaaaaa : Panel := {r1aababbbbabbbabaaaaa with xr := r1aababbbbabbbabaaaaa.xl.mid r1aababbbbabbbabaaaaa.xr}
noncomputable def hg1aababbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8f0c074737d6419f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8f0c074737d6419f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f0c074737d6419f.valid
theorem cents1aababbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8f0c074737d6419f.fees.pass 25 5 (select hg1aababbbbabbbabaaaaaa hw) (select vg1aababbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaaa hg1aababbbbabbbabaaaaaa vg1aababbbbabbbabaaaaaa cents1aababbbbabbbabaaaaaa
noncomputable def r1aababbbbabbbabaaaaab : Panel := {r1aababbbbabbbabaaaaa with xl := r1aababbbbabbbabaaaaa.xl.mid r1aababbbbabbbabaaaaa.xr}
noncomputable def r1aababbbbabbbabaaaaaba : Panel := {r1aababbbbabbbabaaaaab with yr := r1aababbbbabbbabaaaaab.yl.mid r1aababbbbabbbabaaaaab.yr}
noncomputable def r1aababbbbabbbabaaaaabaa : Panel := {r1aababbbbabbbabaaaaaba with xr := r1aababbbbabbbabaaaaaba.xl.mid r1aababbbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sda659d4359ccd28a.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sda659d4359ccd28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda659d4359ccd28a.valid
theorem cents1aababbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sda659d4359ccd28a.fees.pass 25 5 (select hg1aababbbbabbbabaaaaabaa hw) (select vg1aababbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabaa hg1aababbbbabbbabaaaaabaa vg1aababbbbabbbabaaaaabaa cents1aababbbbabbbabaaaaabaa
noncomputable def r1aababbbbabbbabaaaaabab : Panel := {r1aababbbbabbbabaaaaaba with xl := r1aababbbbabbbabaaaaaba.xl.mid r1aababbbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa59ec9999ff318d9.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa59ec9999ff318d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa59ec9999ff318d9.valid
theorem cents1aababbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa59ec9999ff318d9.fees.pass 25 5 (select hg1aababbbbabbbabaaaaabab hw) (select vg1aababbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabab hg1aababbbbabbbabaaaaabab vg1aababbbbabbbabaaaaabab cents1aababbbbabbbabaaaaabab
theorem g1aababbbbabbbabaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaaba := cutX (region := r1aababbbbabbbabaaaaaba) g1aababbbbabbbabaaaaabaa g1aababbbbabbbabaaaaabab
noncomputable def r1aababbbbabbbabaaaaabb : Panel := {r1aababbbbabbbabaaaaab with yl := r1aababbbbabbbabaaaaab.yl.mid r1aababbbbabbbabaaaaab.yr}
noncomputable def r1aababbbbabbbabaaaaabba : Panel := {r1aababbbbabbbabaaaaabb with xr := r1aababbbbabbbabaaaaabb.xl.mid r1aababbbbabbbabaaaaabb.xr}
noncomputable def r1aababbbbabbbabaaaaabbaa : Panel := {r1aababbbbabbbabaaaaabba with yr := r1aababbbbabbbabaaaaabba.yl.mid r1aababbbbabbbabaaaaabba.yr}
noncomputable def hg1aababbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sdaf2f19bfb8bfed4.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdaf2f19bfb8bfed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf2f19bfb8bfed4.valid
theorem cents1aababbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sdaf2f19bfb8bfed4.fees.pass 25 5 (select hg1aababbbbabbbabaaaaabbaa hw) (select vg1aababbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbaa hg1aababbbbabbbabaaaaabbaa vg1aababbbbabbbabaaaaabbaa cents1aababbbbabbbabaaaaabbaa
noncomputable def r1aababbbbabbbabaaaaabbab : Panel := {r1aababbbbabbbabaaaaabba with yl := r1aababbbbabbbabaaaaabba.yl.mid r1aababbbbabbbabaaaaabba.yr}
noncomputable def r1aababbbbabbbabaaaaabbaba : Panel := {r1aababbbbabbbabaaaaabbab with xr := r1aababbbbabbbabaaaaabbab.xl.mid r1aababbbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S525d646d7d0a2a79.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S525d646d7d0a2a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S525d646d7d0a2a79.valid
theorem cents1aababbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S525d646d7d0a2a79.fees.pass 25 5 (select hg1aababbbbabbbabaaaaabbaba hw) (select vg1aababbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbaba hg1aababbbbabbbabaaaaabbaba vg1aababbbbabbbabaaaaabbaba cents1aababbbbabbbabaaaaabbaba
noncomputable def r1aababbbbabbbabaaaaabbabb : Panel := {r1aababbbbabbbabaaaaabbab with xl := r1aababbbbabbbabaaaaabbab.xl.mid r1aababbbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6e570d8915a2af32.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6e570d8915a2af32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e570d8915a2af32.valid
theorem cents1aababbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6e570d8915a2af32.fees.pass 25 5 (select hg1aababbbbabbbabaaaaabbabb hw) (select vg1aababbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbabb hg1aababbbbabbbabaaaaabbabb vg1aababbbbabbbabaaaaabbabb cents1aababbbbabbbabaaaaabbabb
theorem g1aababbbbabbbabaaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbab := cutX (region := r1aababbbbabbbabaaaaabbab) g1aababbbbabbbabaaaaabbaba g1aababbbbabbbabaaaaabbabb
theorem g1aababbbbabbbabaaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabba := cutY (region := r1aababbbbabbbabaaaaabba) g1aababbbbabbbabaaaaabbaa g1aababbbbabbbabaaaaabbab
noncomputable def r1aababbbbabbbabaaaaabbb : Panel := {r1aababbbbabbbabaaaaabb with xl := r1aababbbbabbbabaaaaabb.xl.mid r1aababbbbabbbabaaaaabb.xr}
noncomputable def hg1aababbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S531c58b0523a2ba1.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S531c58b0523a2ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S531c58b0523a2ba1.valid
theorem cents1aababbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S531c58b0523a2ba1.fees.pass 25 5 (select hg1aababbbbabbbabaaaaabbb hw) (select vg1aababbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbb hg1aababbbbabbbabaaaaabbb vg1aababbbbabbbabaaaaabbb cents1aababbbbabbbabaaaaabbb
theorem g1aababbbbabbbabaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabb := cutX (region := r1aababbbbabbbabaaaaabb) g1aababbbbabbbabaaaaabba g1aababbbbabbbabaaaaabbb
theorem g1aababbbbabbbabaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaab := cutY (region := r1aababbbbabbbabaaaaab) g1aababbbbabbbabaaaaaba g1aababbbbabbbabaaaaabb
theorem g1aababbbbabbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaa := cutX (region := r1aababbbbabbbabaaaaa) g1aababbbbabbbabaaaaaa g1aababbbbabbbabaaaaab
noncomputable def r1aababbbbabbbabaaaab : Panel := {r1aababbbbabbbabaaaa with yl := r1aababbbbabbbabaaaa.yl.mid r1aababbbbabbbabaaaa.yr}
noncomputable def r1aababbbbabbbabaaaaba : Panel := {r1aababbbbabbbabaaaab with xr := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def hg1aababbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S34261d0ddf918b03.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S34261d0ddf918b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34261d0ddf918b03.valid
theorem cents1aababbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S34261d0ddf918b03.fees.pass 25 5 (select hg1aababbbbabbbabaaaaba hw) (select vg1aababbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaba hg1aababbbbabbbabaaaaba vg1aababbbbabbbabaaaaba cents1aababbbbabbbabaaaaba
noncomputable def r1aababbbbabbbabaaaabb : Panel := {r1aababbbbabbbabaaaab with xl := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def hg1aababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S5a8aa2b64d604fdf.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5a8aa2b64d604fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a8aa2b64d604fdf.valid
theorem cents1aababbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S5a8aa2b64d604fdf.fees.pass 25 5 (select hg1aababbbbabbbabaaaabb hw) (select vg1aababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabb hg1aababbbbabbbabaaaabb vg1aababbbbabbbabaaaabb cents1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaab := cutX (region := r1aababbbbabbbabaaaab) g1aababbbbabbbabaaaaba g1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaa := cutY (region := r1aababbbbabbbabaaaa) g1aababbbbabbbabaaaaa g1aababbbbabbbabaaaab
noncomputable def r1aababbbbabbbabaaab : Panel := {r1aababbbbabbbabaaa with xl := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def hg1aababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S73caf3ba453fcf1f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaab = true := by rw [panel_eq (a := r1aababbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S73caf3ba453fcf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73caf3ba453fcf1f.valid
theorem cents1aababbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S73caf3ba453fcf1f.fees.pass 25 5 (select hg1aababbbbabbbabaaab hw) (select vg1aababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaab hg1aababbbbabbbabaaab vg1aababbbbabbbabaaab cents1aababbbbabbbabaaab
theorem g1aababbbbabbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaa := cutX (region := r1aababbbbabbbabaaa) g1aababbbbabbbabaaaa g1aababbbbabbbabaaab
noncomputable def r1aababbbbabbbabaab : Panel := {r1aababbbbabbbabaa with yl := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaba : Panel := {r1aababbbbabbbabaab with xr := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def r1aababbbbabbbabaabaa : Panel := {r1aababbbbabbbabaaba with yr := r1aababbbbabbbabaaba.yl.mid r1aababbbbabbbabaaba.yr}
noncomputable def r1aababbbbabbbabaabaaa : Panel := {r1aababbbbabbbabaabaa with xr := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def r1aababbbbabbbabaabaaaa : Panel := {r1aababbbbabbbabaabaaa with yr := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def r1aababbbbabbbabaabaaaaa : Panel := {r1aababbbbabbbabaabaaaa with xr := r1aababbbbabbbabaabaaaa.xl.mid r1aababbbbabbbabaabaaaa.xr}
noncomputable def hg1aababbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S41241714fe80d72e.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S41241714fe80d72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41241714fe80d72e.valid
theorem cents1aababbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S41241714fe80d72e.fees.pass 25 5 (select hg1aababbbbabbbabaabaaaaa hw) (select vg1aababbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaaa hg1aababbbbabbbabaabaaaaa vg1aababbbbabbbabaabaaaaa cents1aababbbbabbbabaabaaaaa
noncomputable def r1aababbbbabbbabaabaaaab : Panel := {r1aababbbbabbbabaabaaaa with xl := r1aababbbbabbbabaabaaaa.xl.mid r1aababbbbabbbabaabaaaa.xr}
noncomputable def r1aababbbbabbbabaabaaaaba : Panel := {r1aababbbbabbbabaabaaaab with yr := r1aababbbbabbbabaabaaaab.yl.mid r1aababbbbabbbabaabaaaab.yr}
noncomputable def r1aababbbbabbbabaabaaaabaa : Panel := {r1aababbbbabbbabaabaaaaba with xr := r1aababbbbabbbabaabaaaaba.xl.mid r1aababbbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S38a61fb941d409e2.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S38a61fb941d409e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a61fb941d409e2.valid
theorem cents1aababbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S38a61fb941d409e2.fees.pass 25 5 (select hg1aababbbbabbbabaabaaaabaa hw) (select vg1aababbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaabaa hg1aababbbbabbbabaabaaaabaa vg1aababbbbabbbabaabaaaabaa cents1aababbbbabbbabaabaaaabaa
noncomputable def r1aababbbbabbbabaabaaaabab : Panel := {r1aababbbbabbbabaabaaaaba with xl := r1aababbbbabbbabaabaaaaba.xl.mid r1aababbbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc892c943fab2d9ce.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc892c943fab2d9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc892c943fab2d9ce.valid
theorem cents1aababbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc892c943fab2d9ce.fees.pass 25 5 (select hg1aababbbbabbbabaabaaaabab hw) (select vg1aababbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaabab hg1aababbbbabbbabaabaaaabab vg1aababbbbabbbabaabaaaabab cents1aababbbbabbbabaabaaaabab
theorem g1aababbbbabbbabaabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaaba := cutX (region := r1aababbbbabbbabaabaaaaba) g1aababbbbabbbabaabaaaabaa g1aababbbbabbbabaabaaaabab
noncomputable def r1aababbbbabbbabaabaaaabb : Panel := {r1aababbbbabbbabaabaaaab with yl := r1aababbbbabbbabaabaaaab.yl.mid r1aababbbbabbbabaabaaaab.yr}
noncomputable def hg1aababbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sdfa804fa2dcb1207.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdfa804fa2dcb1207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa804fa2dcb1207.valid
theorem cents1aababbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sdfa804fa2dcb1207.fees.pass 25 5 (select hg1aababbbbabbbabaabaaaabb hw) (select vg1aababbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaabb hg1aababbbbabbbabaabaaaabb vg1aababbbbabbbabaabaaaabb cents1aababbbbabbbabaabaaaabb
theorem g1aababbbbabbbabaabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaab := cutY (region := r1aababbbbabbbabaabaaaab) g1aababbbbabbbabaabaaaaba g1aababbbbabbbabaabaaaabb
theorem g1aababbbbabbbabaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaa := cutX (region := r1aababbbbabbbabaabaaaa) g1aababbbbabbbabaabaaaaa g1aababbbbabbbabaabaaaab
noncomputable def r1aababbbbabbbabaabaaab : Panel := {r1aababbbbabbbabaabaaa with yl := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def r1aababbbbabbbabaabaaaba : Panel := {r1aababbbbabbbabaabaaab with xr := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def hg1aababbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7583955c3b47b636.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7583955c3b47b636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7583955c3b47b636.valid
theorem cents1aababbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7583955c3b47b636.fees.pass 25 5 (select hg1aababbbbabbbabaabaaaba hw) (select vg1aababbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaba hg1aababbbbabbbabaabaaaba vg1aababbbbabbbabaabaaaba cents1aababbbbabbbabaabaaaba
noncomputable def r1aababbbbabbbabaabaaabb : Panel := {r1aababbbbabbbabaabaaab with xl := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def hg1aababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S195d81cf70207c9a.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S195d81cf70207c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S195d81cf70207c9a.valid
theorem cents1aababbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S195d81cf70207c9a.fees.pass 25 5 (select hg1aababbbbabbbabaabaaabb hw) (select vg1aababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabb hg1aababbbbabbbabaabaaabb vg1aababbbbabbbabaabaaabb cents1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaab := cutX (region := r1aababbbbabbbabaabaaab) g1aababbbbabbbabaabaaaba g1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaa := cutY (region := r1aababbbbabbbabaabaaa) g1aababbbbabbbabaabaaaa g1aababbbbabbbabaabaaab
noncomputable def r1aababbbbabbbabaabaab : Panel := {r1aababbbbabbbabaabaa with xl := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def hg1aababbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S524210645e4f7de5.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaab = true := by rw [panel_eq (a := r1aababbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S524210645e4f7de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S524210645e4f7de5.valid
theorem cents1aababbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S524210645e4f7de5.fees.pass 25 5 (select hg1aababbbbabbbabaabaab hw) (select vg1aababbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaab hg1aababbbbabbbabaabaab vg1aababbbbabbbabaabaab cents1aababbbbabbbabaabaab
theorem g1aababbbbabbbabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaa := cutX (region := r1aababbbbabbbabaabaa) g1aababbbbabbbabaabaaa g1aababbbbabbbabaabaab
noncomputable def r1aababbbbabbbabaabab : Panel := {r1aababbbbabbbabaaba with yl := r1aababbbbabbbabaaba.yl.mid r1aababbbbabbbabaaba.yr}
noncomputable def r1aababbbbabbbabaababa : Panel := {r1aababbbbabbbabaabab with xr := r1aababbbbabbbabaabab.xl.mid r1aababbbbabbbabaabab.xr}
noncomputable def r1aababbbbabbbabaababaa : Panel := {r1aababbbbabbbabaababa with yr := r1aababbbbabbbabaababa.yl.mid r1aababbbbabbbabaababa.yr}
noncomputable def r1aababbbbabbbabaababaaa : Panel := {r1aababbbbabbbabaababaa with xr := r1aababbbbabbbabaababaa.xl.mid r1aababbbbabbbabaababaa.xr}
noncomputable def r1aababbbbabbbabaababaaaa : Panel := {r1aababbbbabbbabaababaaa with yr := r1aababbbbabbbabaababaaa.yl.mid r1aababbbbabbbabaababaaa.yr}
noncomputable def hg1aababbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4c0301e909204c0d.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aababbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S4c0301e909204c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c0301e909204c0d.valid
theorem cents1aababbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4c0301e909204c0d.fees.pass 25 5 (select hg1aababbbbabbbabaababaaaa hw) (select vg1aababbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaaaa hg1aababbbbabbbabaababaaaa vg1aababbbbabbbabaababaaaa cents1aababbbbabbbabaababaaaa
noncomputable def r1aababbbbabbbabaababaaab : Panel := {r1aababbbbabbbabaababaaa with yl := r1aababbbbabbbabaababaaa.yl.mid r1aababbbbabbbabaababaaa.yr}
noncomputable def r1aababbbbabbbabaababaaaba : Panel := {r1aababbbbabbbabaababaaab with xr := r1aababbbbabbbabaababaaab.xl.mid r1aababbbbabbbabaababaaab.xr}
noncomputable def hg1aababbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S293501f5dd47c6ad.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aababbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S293501f5dd47c6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S293501f5dd47c6ad.valid
theorem cents1aababbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S293501f5dd47c6ad.fees.pass 25 5 (select hg1aababbbbabbbabaababaaaba hw) (select vg1aababbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaaaba hg1aababbbbabbbabaababaaaba vg1aababbbbabbbabaababaaaba cents1aababbbbabbbabaababaaaba
noncomputable def r1aababbbbabbbabaababaaabb : Panel := {r1aababbbbabbbabaababaaab with xl := r1aababbbbabbbabaababaaab.xl.mid r1aababbbbabbbabaababaaab.xr}
noncomputable def hg1aababbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf4242fc53134b36e.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf4242fc53134b36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4242fc53134b36e.valid
theorem cents1aababbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf4242fc53134b36e.fees.pass 25 5 (select hg1aababbbbabbbabaababaaabb hw) (select vg1aababbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaaabb hg1aababbbbabbbabaababaaabb vg1aababbbbabbbabaababaaabb cents1aababbbbabbbabaababaaabb
theorem g1aababbbbabbbabaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaab := cutX (region := r1aababbbbabbbabaababaaab) g1aababbbbabbbabaababaaaba g1aababbbbabbbabaababaaabb
theorem g1aababbbbabbbabaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaa := cutY (region := r1aababbbbabbbabaababaaa) g1aababbbbabbbabaababaaaa g1aababbbbabbbabaababaaab
noncomputable def r1aababbbbabbbabaababaab : Panel := {r1aababbbbabbbabaababaa with xl := r1aababbbbabbbabaababaa.xl.mid r1aababbbbabbbabaababaa.xr}
noncomputable def hg1aababbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S50af40ae9f525bba.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaab = true := by rw [panel_eq (a := r1aababbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S50af40ae9f525bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50af40ae9f525bba.valid
theorem cents1aababbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S50af40ae9f525bba.fees.pass 25 5 (select hg1aababbbbabbbabaababaab hw) (select vg1aababbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaab hg1aababbbbabbbabaababaab vg1aababbbbabbbabaababaab cents1aababbbbabbbabaababaab
theorem g1aababbbbabbbabaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababaa := cutX (region := r1aababbbbabbbabaababaa) g1aababbbbabbbabaababaaa g1aababbbbabbbabaababaab
noncomputable def r1aababbbbabbbabaababab : Panel := {r1aababbbbabbbabaababa with yl := r1aababbbbabbbabaababa.yl.mid r1aababbbbabbbabaababa.yr}
noncomputable def hg1aababbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S733080ffa6a62822.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababab = true := by rw [panel_eq (a := r1aababbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S733080ffa6a62822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733080ffa6a62822.valid
theorem cents1aababbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S733080ffa6a62822.fees.pass 25 5 (select hg1aababbbbabbbabaababab hw) (select vg1aababbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababab hg1aababbbbabbbabaababab vg1aababbbbabbbabaababab cents1aababbbbabbbabaababab
theorem g1aababbbbabbbabaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababa := cutY (region := r1aababbbbabbbabaababa) g1aababbbbabbbabaababaa g1aababbbbabbbabaababab
noncomputable def r1aababbbbabbbabaababb : Panel := {r1aababbbbabbbabaabab with xl := r1aababbbbabbbabaabab.xl.mid r1aababbbbabbbabaabab.xr}
noncomputable def hg1aababbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S149ee3f9ae4d9daf.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababb = true := by rw [panel_eq (a := r1aababbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S149ee3f9ae4d9daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S149ee3f9ae4d9daf.valid
theorem cents1aababbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S149ee3f9ae4d9daf.fees.pass 25 5 (select hg1aababbbbabbbabaababb hw) (select vg1aababbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababb hg1aababbbbabbbabaababb vg1aababbbbabbbabaababb cents1aababbbbabbbabaababb
theorem g1aababbbbabbbabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabab := cutX (region := r1aababbbbabbbabaabab) g1aababbbbabbbabaababa g1aababbbbabbbabaababb
theorem g1aababbbbabbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaba := cutY (region := r1aababbbbabbbabaaba) g1aababbbbabbbabaabaa g1aababbbbabbbabaabab
noncomputable def r1aababbbbabbbabaabb : Panel := {r1aababbbbabbbabaab with xl := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def hg1aababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S49b2976f2fc74855.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S49b2976f2fc74855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49b2976f2fc74855.valid
theorem cents1aababbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S49b2976f2fc74855.fees.pass 25 5 (select hg1aababbbbabbbabaabb hw) (select vg1aababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabb hg1aababbbbabbbabaabb vg1aababbbbabbbabaabb cents1aababbbbabbbabaabb
theorem g1aababbbbabbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaab := cutX (region := r1aababbbbabbbabaab) g1aababbbbabbbabaaba g1aababbbbabbbabaabb
theorem g1aababbbbabbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaa := cutY (region := r1aababbbbabbbabaa) g1aababbbbabbbabaaa g1aababbbbabbbabaab
noncomputable def r1aababbbbabbbabab : Panel := {r1aababbbbabbbaba with xl := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def hg1aababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabab : SqPack.T5.Cell19.CutGo.S3b042775e691d9d4.fees.valid (23/524288) (3/65536) r1aababbbbabbbabab = true := by rw [panel_eq (a := r1aababbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S3b042775e691d9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b042775e691d9d4.valid
theorem cents1aababbbbabbbabab : SqPack.T5.Cell19.CutGo.S3b042775e691d9d4.fees.pass 25 5 (select hg1aababbbbabbbabab hw) (select vg1aababbbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabab hg1aababbbbabbbabab vg1aababbbbabbbabab cents1aababbbbabbbabab
theorem g1aababbbbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaba := cutX (region := r1aababbbbabbbaba) g1aababbbbabbbabaa g1aababbbbabbbabab
noncomputable def r1aababbbbabbbabb : Panel := {r1aababbbbabbbab with yl := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def hg1aababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabb : SqPack.T5.Cell19.CutGo.S9c23872863c5aca0.fees.valid (23/524288) (3/65536) r1aababbbbabbbabb = true := by rw [panel_eq (a := r1aababbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S9c23872863c5aca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c23872863c5aca0.valid
theorem cents1aababbbbabbbabb : SqPack.T5.Cell19.CutGo.S9c23872863c5aca0.fees.pass 25 5 (select hg1aababbbbabbbabb hw) (select vg1aababbbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabb hg1aababbbbabbbabb vg1aababbbbabbbabb cents1aababbbbabbbabb
theorem g1aababbbbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbab := cutY (region := r1aababbbbabbbab) g1aababbbbabbbaba g1aababbbbabbbabb
theorem g1aababbbbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbba := cutX (region := r1aababbbbabbba) g1aababbbbabbbaa g1aababbbbabbbab
#print axioms g1aababbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
