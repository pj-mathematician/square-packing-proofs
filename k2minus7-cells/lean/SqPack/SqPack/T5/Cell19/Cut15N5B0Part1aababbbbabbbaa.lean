import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn575
import SqPack.T5.Cell19.CutGn578
import SqPack.T5.Cell19.CutGn580
import SqPack.T5.Cell19.CutGn581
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
noncomputable def r1aababbbbabbbaa : Panel := {r1aababbbbabbba with xr := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaaa : Panel := {r1aababbbbabbbaa with yr := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def hg1aababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaa : SqPack.T5.Cell19.CutGn.Sb1232211b47a9f03.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb1232211b47a9f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1232211b47a9f03.valid
theorem cents1aababbbbabbbaaa : SqPack.T5.Cell19.CutGn.Sb1232211b47a9f03.fees.pass 15 5 (select hg1aababbbbabbbaaa hw) (select vg1aababbbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaa hg1aababbbbabbbaaa vg1aababbbbabbbaaa cents1aababbbbabbbaaa
noncomputable def r1aababbbbabbbaab : Panel := {r1aababbbbabbbaa with yl := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def r1aababbbbabbbaaba : Panel := {r1aababbbbabbbaab with xr := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def hg1aababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaba : SqPack.T5.Cell19.CutGn.S2f5181557f2366e6.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaba = true := by rw [panel_eq (a := r1aababbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S2f5181557f2366e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f5181557f2366e6.valid
theorem cents1aababbbbabbbaaba : SqPack.T5.Cell19.CutGn.S2f5181557f2366e6.fees.pass 15 5 (select hg1aababbbbabbbaaba hw) (select vg1aababbbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaba hg1aababbbbabbbaaba vg1aababbbbabbbaaba cents1aababbbbabbbaaba
noncomputable def r1aababbbbabbbaabb : Panel := {r1aababbbbabbbaab with xl := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def r1aababbbbabbbaabba : Panel := {r1aababbbbabbbaabb with yr := r1aababbbbabbbaabb.yl.mid r1aababbbbabbbaabb.yr}
noncomputable def r1aababbbbabbbaabbaa : Panel := {r1aababbbbabbbaabba with xr := r1aababbbbabbbaabba.xl.mid r1aababbbbabbbaabba.xr}
noncomputable def hg1aababbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sce545bfa41854d0c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sce545bfa41854d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce545bfa41854d0c.valid
theorem cents1aababbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sce545bfa41854d0c.fees.pass 15 5 (select hg1aababbbbabbbaabbaa hw) (select vg1aababbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbaa hg1aababbbbabbbaabbaa vg1aababbbbabbbaabbaa cents1aababbbbabbbaabbaa
noncomputable def r1aababbbbabbbaabbab : Panel := {r1aababbbbabbbaabba with xl := r1aababbbbabbbaabba.xl.mid r1aababbbbabbbaabba.xr}
noncomputable def r1aababbbbabbbaabbaba : Panel := {r1aababbbbabbbaabbab with yr := r1aababbbbabbbaabbab.yl.mid r1aababbbbabbbaabbab.yr}
noncomputable def r1aababbbbabbbaabbabaa : Panel := {r1aababbbbabbbaabbaba with xr := r1aababbbbabbbaabbaba.xl.mid r1aababbbbabbbaabbaba.xr}
noncomputable def hg1aababbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S9d7d00c3741bb3ac.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9d7d00c3741bb3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d7d00c3741bb3ac.valid
theorem cents1aababbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S9d7d00c3741bb3ac.fees.pass 15 5 (select hg1aababbbbabbbaabbabaa hw) (select vg1aababbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabaa hg1aababbbbabbbaabbabaa vg1aababbbbabbbaabbabaa cents1aababbbbabbbaabbabaa
noncomputable def r1aababbbbabbbaabbabab : Panel := {r1aababbbbabbbaabbaba with xl := r1aababbbbabbbaabbaba.xl.mid r1aababbbbabbbaabbaba.xr}
noncomputable def r1aababbbbabbbaabbababa : Panel := {r1aababbbbabbbaabbabab with yr := r1aababbbbabbbaabbabab.yl.mid r1aababbbbabbbaabbabab.yr}
noncomputable def r1aababbbbabbbaabbababaa : Panel := {r1aababbbbabbbaabbababa with xr := r1aababbbbabbbaabbababa.xl.mid r1aababbbbabbbaabbababa.xr}
noncomputable def hg1aababbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0894eafd009d7da4.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0894eafd009d7da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0894eafd009d7da4.valid
theorem cents1aababbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0894eafd009d7da4.fees.pass 15 5 (select hg1aababbbbabbbaabbababaa hw) (select vg1aababbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababaa hg1aababbbbabbbaabbababaa vg1aababbbbabbbaabbababaa cents1aababbbbabbbaabbababaa
noncomputable def r1aababbbbabbbaabbababab : Panel := {r1aababbbbabbbaabbababa with xl := r1aababbbbabbbaabbababa.xl.mid r1aababbbbabbbaabbababa.xr}
noncomputable def r1aababbbbabbbaabbabababa : Panel := {r1aababbbbabbbaabbababab with yr := r1aababbbbabbbaabbababab.yl.mid r1aababbbbabbbaabbababab.yr}
noncomputable def hg1aababbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sb04e227a55d94dc8.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabababa = true := by rw [panel_eq (a := r1aababbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sb04e227a55d94dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb04e227a55d94dc8.valid
theorem cents1aababbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sb04e227a55d94dc8.fees.pass 15 5 (select hg1aababbbbabbbaabbabababa hw) (select vg1aababbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabababa hg1aababbbbabbbaabbabababa vg1aababbbbabbbaabbabababa cents1aababbbbabbbaabbabababa
noncomputable def r1aababbbbabbbaabbabababb : Panel := {r1aababbbbabbbaabbababab with yl := r1aababbbbabbbaabbababab.yl.mid r1aababbbbabbbaabbababab.yr}
noncomputable def r1aababbbbabbbaabbabababba : Panel := {r1aababbbbabbbaabbabababb with xr := r1aababbbbabbbaabbabababb.xl.mid r1aababbbbabbbaabbabababb.xr}
noncomputable def hg1aababbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S06509b10ee9e35da.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabababba = true := by rw [panel_eq (a := r1aababbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S06509b10ee9e35da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06509b10ee9e35da.valid
theorem cents1aababbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S06509b10ee9e35da.fees.pass 15 5 (select hg1aababbbbabbbaabbabababba hw) (select vg1aababbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabababba hg1aababbbbabbbaabbabababba vg1aababbbbabbbaabbabababba cents1aababbbbabbbaabbabababba
noncomputable def r1aababbbbabbbaabbabababbb : Panel := {r1aababbbbabbbaabbabababb with xl := r1aababbbbabbbaabbabababb.xl.mid r1aababbbbabbbaabbabababb.xr}
noncomputable def hg1aababbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9aa8a98e4e73d26c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S9aa8a98e4e73d26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aa8a98e4e73d26c.valid
theorem cents1aababbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9aa8a98e4e73d26c.fees.pass 15 5 (select hg1aababbbbabbbaabbabababbb hw) (select vg1aababbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabababbb hg1aababbbbabbbaabbabababbb vg1aababbbbabbbaabbabababbb cents1aababbbbabbbaabbabababbb
theorem g1aababbbbabbbaabbabababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabababb := cutX (region := r1aababbbbabbbaabbabababb) g1aababbbbabbbaabbabababba g1aababbbbabbbaabbabababbb
theorem g1aababbbbabbbaabbababab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababab := cutY (region := r1aababbbbabbbaabbababab) g1aababbbbabbbaabbabababa g1aababbbbabbbaabbabababb
theorem g1aababbbbabbbaabbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababa := cutX (region := r1aababbbbabbbaabbababa) g1aababbbbabbbaabbababaa g1aababbbbabbbaabbababab
noncomputable def r1aababbbbabbbaabbababb : Panel := {r1aababbbbabbbaabbabab with yl := r1aababbbbabbbaabbabab.yl.mid r1aababbbbabbbaabbabab.yr}
noncomputable def r1aababbbbabbbaabbababba : Panel := {r1aababbbbabbbaabbababb with xr := r1aababbbbabbbaabbababb.xl.mid r1aababbbbabbbaabbababb.xr}
noncomputable def hg1aababbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S3ec293619290076c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababba = true := by rw [panel_eq (a := r1aababbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3ec293619290076c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ec293619290076c.valid
theorem cents1aababbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S3ec293619290076c.fees.pass 15 5 (select hg1aababbbbabbbaabbababba hw) (select vg1aababbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababba hg1aababbbbabbbaabbababba vg1aababbbbabbbaabbababba cents1aababbbbabbbaabbababba
noncomputable def r1aababbbbabbbaabbababbb : Panel := {r1aababbbbabbbaabbababb with xl := r1aababbbbabbbaabbababb.xl.mid r1aababbbbabbbaabbababb.xr}
noncomputable def r1aababbbbabbbaabbababbba : Panel := {r1aababbbbabbbaabbababbb with yr := r1aababbbbabbbaabbababbb.yl.mid r1aababbbbabbbaabbababbb.yr}
noncomputable def r1aababbbbabbbaabbababbbaa : Panel := {r1aababbbbabbbaabbababbba with xr := r1aababbbbabbbaabbababbba.xl.mid r1aababbbbabbbaabbababbba.xr}
noncomputable def hg1aababbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd766873aad3865a0.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sd766873aad3865a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd766873aad3865a0.valid
theorem cents1aababbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd766873aad3865a0.fees.pass 15 5 (select hg1aababbbbabbbaabbababbbaa hw) (select vg1aababbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababbbaa hg1aababbbbabbbaabbababbbaa vg1aababbbbabbbaabbababbbaa cents1aababbbbabbbaabbababbbaa
noncomputable def r1aababbbbabbbaabbababbbab : Panel := {r1aababbbbabbbaabbababbba with xl := r1aababbbbabbbaabbababbba.xl.mid r1aababbbbabbbaabbababbba.xr}
noncomputable def hg1aababbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb06ad70fe1df750f.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aababbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sb06ad70fe1df750f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06ad70fe1df750f.valid
theorem cents1aababbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb06ad70fe1df750f.fees.pass 15 5 (select hg1aababbbbabbbaabbababbbab hw) (select vg1aababbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababbbab hg1aababbbbabbbaabbababbbab vg1aababbbbabbbaabbababbbab cents1aababbbbabbbaabbababbbab
theorem g1aababbbbabbbaabbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbba := cutX (region := r1aababbbbabbbaabbababbba) g1aababbbbabbbaabbababbbaa g1aababbbbabbbaabbababbbab
noncomputable def r1aababbbbabbbaabbababbbb : Panel := {r1aababbbbabbbaabbababbb with yl := r1aababbbbabbbaabbababbb.yl.mid r1aababbbbabbbaabbababbb.yr}
noncomputable def hg1aababbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S3c87a8098dce0f8f.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S3c87a8098dce0f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c87a8098dce0f8f.valid
theorem cents1aababbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S3c87a8098dce0f8f.fees.pass 15 5 (select hg1aababbbbabbbaabbababbbb hw) (select vg1aababbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbababbbb hg1aababbbbabbbaabbababbbb vg1aababbbbabbbaabbababbbb cents1aababbbbabbbaabbababbbb
theorem g1aababbbbabbbaabbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababbb := cutY (region := r1aababbbbabbbaabbababbb) g1aababbbbabbbaabbababbba g1aababbbbabbbaabbababbbb
theorem g1aababbbbabbbaabbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbababb := cutX (region := r1aababbbbabbbaabbababb) g1aababbbbabbbaabbababba g1aababbbbabbbaabbababbb
theorem g1aababbbbabbbaabbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabab := cutY (region := r1aababbbbabbbaabbabab) g1aababbbbabbbaabbababa g1aababbbbabbbaabbababb
theorem g1aababbbbabbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbaba := cutX (region := r1aababbbbabbbaabbaba) g1aababbbbabbbaabbabaa g1aababbbbabbbaabbabab
noncomputable def r1aababbbbabbbaabbabb : Panel := {r1aababbbbabbbaabbab with yl := r1aababbbbabbbaabbab.yl.mid r1aababbbbabbbaabbab.yr}
noncomputable def r1aababbbbabbbaabbabba : Panel := {r1aababbbbabbbaabbabb with xr := r1aababbbbabbbaabbabb.xl.mid r1aababbbbabbbaabbabb.xr}
noncomputable def hg1aababbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S9cb99dd15522ff32.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabba = true := by rw [panel_eq (a := r1aababbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9cb99dd15522ff32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cb99dd15522ff32.valid
theorem cents1aababbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S9cb99dd15522ff32.fees.pass 15 5 (select hg1aababbbbabbbaabbabba hw) (select vg1aababbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabba hg1aababbbbabbbaabbabba vg1aababbbbabbbaabbabba cents1aababbbbabbbaabbabba
noncomputable def r1aababbbbabbbaabbabbb : Panel := {r1aababbbbabbbaabbabb with xl := r1aababbbbabbbaabbabb.xl.mid r1aababbbbabbbaabbabb.xr}
noncomputable def r1aababbbbabbbaabbabbba : Panel := {r1aababbbbabbbaabbabbb with yr := r1aababbbbabbbaabbabbb.yl.mid r1aababbbbabbbaabbabbb.yr}
noncomputable def r1aababbbbabbbaabbabbbaa : Panel := {r1aababbbbabbbaabbabbba with xr := r1aababbbbabbbaabbabbba.xl.mid r1aababbbbabbbaabbabbba.xr}
noncomputable def hg1aababbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc0daa7c953b39cd0.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc0daa7c953b39cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0daa7c953b39cd0.valid
theorem cents1aababbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc0daa7c953b39cd0.fees.pass 15 5 (select hg1aababbbbabbbaabbabbbaa hw) (select vg1aababbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbaa hg1aababbbbabbbaabbabbbaa vg1aababbbbabbbaabbabbbaa cents1aababbbbabbbaabbabbbaa
noncomputable def r1aababbbbabbbaabbabbbab : Panel := {r1aababbbbabbbaabbabbba with xl := r1aababbbbabbbaabbabbba.xl.mid r1aababbbbabbbaabbabbba.xr}
noncomputable def hg1aababbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S009757be98b628af.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S009757be98b628af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S009757be98b628af.valid
theorem cents1aababbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S009757be98b628af.fees.pass 15 5 (select hg1aababbbbabbbaabbabbbab hw) (select vg1aababbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbab hg1aababbbbabbbaabbabbbab vg1aababbbbabbbaabbabbbab cents1aababbbbabbbaabbabbbab
theorem g1aababbbbabbbaabbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbba := cutX (region := r1aababbbbabbbaabbabbba) g1aababbbbabbbaabbabbbaa g1aababbbbabbbaabbabbbab
noncomputable def r1aababbbbabbbaabbabbbb : Panel := {r1aababbbbabbbaabbabbb with yl := r1aababbbbabbbaabbabbb.yl.mid r1aababbbbabbbaabbabbb.yr}
noncomputable def r1aababbbbabbbaabbabbbba : Panel := {r1aababbbbabbbaabbabbbb with xr := r1aababbbbabbbaabbabbbb.xl.mid r1aababbbbabbbaabbabbbb.xr}
noncomputable def r1aababbbbabbbaabbabbbbaa : Panel := {r1aababbbbabbbaabbabbbba with yr := r1aababbbbabbbaabbabbbba.yl.mid r1aababbbbabbbaabbabbbba.yr}
noncomputable def r1aababbbbabbbaabbabbbbaaa : Panel := {r1aababbbbabbbaabbabbbbaa with xr := r1aababbbbabbbaabbabbbbaa.xl.mid r1aababbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aababbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb2163cbb78e0055f.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb2163cbb78e0055f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2163cbb78e0055f.valid
theorem cents1aababbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb2163cbb78e0055f.fees.pass 15 5 (select hg1aababbbbabbbaabbabbbbaaa hw) (select vg1aababbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbaaa hg1aababbbbabbbaabbabbbbaaa vg1aababbbbabbbaabbabbbbaaa cents1aababbbbabbbaabbabbbbaaa
noncomputable def r1aababbbbabbbaabbabbbbaab : Panel := {r1aababbbbabbbaabbabbbbaa with xl := r1aababbbbabbbaabbabbbbaa.xl.mid r1aababbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aababbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S97b6dbf6aaecebeb.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S97b6dbf6aaecebeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b6dbf6aaecebeb.valid
theorem cents1aababbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S97b6dbf6aaecebeb.fees.pass 15 5 (select hg1aababbbbabbbaabbabbbbaab hw) (select vg1aababbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbaab hg1aababbbbabbbaabbabbbbaab vg1aababbbbabbbaabbabbbbaab cents1aababbbbabbbaabbabbbbaab
theorem g1aababbbbabbbaabbabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaa := cutX (region := r1aababbbbabbbaabbabbbbaa) g1aababbbbabbbaabbabbbbaaa g1aababbbbabbbaabbabbbbaab
noncomputable def r1aababbbbabbbaabbabbbbab : Panel := {r1aababbbbabbbaabbabbbba with yl := r1aababbbbabbbaabbabbbba.yl.mid r1aababbbbabbbaabbabbbba.yr}
noncomputable def r1aababbbbabbbaabbabbbbaba : Panel := {r1aababbbbabbbaabbabbbbab with xr := r1aababbbbabbbaabbabbbbab.xl.mid r1aababbbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4298f8bec8d8de93.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S4298f8bec8d8de93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4298f8bec8d8de93.valid
theorem cents1aababbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4298f8bec8d8de93.fees.pass 15 5 (select hg1aababbbbabbbaabbabbbbaba hw) (select vg1aababbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbaba hg1aababbbbabbbaabbabbbbaba vg1aababbbbabbbaabbabbbbaba cents1aababbbbabbbaabbabbbbaba
noncomputable def r1aababbbbabbbaabbabbbbabb : Panel := {r1aababbbbabbbaabbabbbbab with xl := r1aababbbbabbbaabbabbbbab.xl.mid r1aababbbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S2fddd3bf8b7e4cec.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S2fddd3bf8b7e4cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fddd3bf8b7e4cec.valid
theorem cents1aababbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S2fddd3bf8b7e4cec.fees.pass 15 5 (select hg1aababbbbabbbaabbabbbbabb hw) (select vg1aababbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbabb hg1aababbbbabbbaabbabbbbabb vg1aababbbbabbbaabbabbbbabb cents1aababbbbabbbaabbabbbbabb
theorem g1aababbbbabbbaabbabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbab := cutX (region := r1aababbbbabbbaabbabbbbab) g1aababbbbabbbaabbabbbbaba g1aababbbbabbbaabbabbbbabb
theorem g1aababbbbabbbaabbabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbba := cutY (region := r1aababbbbabbbaabbabbbba) g1aababbbbabbbaabbabbbbaa g1aababbbbabbbaabbabbbbab
noncomputable def r1aababbbbabbbaabbabbbbb : Panel := {r1aababbbbabbbaabbabbbb with xl := r1aababbbbabbbaabbabbbb.xl.mid r1aababbbbabbbaabbabbbb.xr}
noncomputable def hg1aababbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa73dca1576fda9e7.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa73dca1576fda9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa73dca1576fda9e7.valid
theorem cents1aababbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa73dca1576fda9e7.fees.pass 15 5 (select hg1aababbbbabbbaabbabbbbb hw) (select vg1aababbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbbb hg1aababbbbabbbaabbabbbbb vg1aababbbbabbbaabbabbbbb cents1aababbbbabbbaabbabbbbb
theorem g1aababbbbabbbaabbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbb := cutX (region := r1aababbbbabbbaabbabbbb) g1aababbbbabbbaabbabbbba g1aababbbbabbbaabbabbbbb
theorem g1aababbbbabbbaabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbb := cutY (region := r1aababbbbabbbaabbabbb) g1aababbbbabbbaabbabbba g1aababbbbabbbaabbabbbb
theorem g1aababbbbabbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbabb := cutX (region := r1aababbbbabbbaabbabb) g1aababbbbabbbaabbabba g1aababbbbabbbaabbabbb
theorem g1aababbbbabbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbab := cutY (region := r1aababbbbabbbaabbab) g1aababbbbabbbaabbaba g1aababbbbabbbaabbabb
theorem g1aababbbbabbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabba := cutX (region := r1aababbbbabbbaabba) g1aababbbbabbbaabbaa g1aababbbbabbbaabbab
noncomputable def r1aababbbbabbbaabbb : Panel := {r1aababbbbabbbaabb with yl := r1aababbbbabbbaabb.yl.mid r1aababbbbabbbaabb.yr}
noncomputable def r1aababbbbabbbaabbba : Panel := {r1aababbbbabbbaabbb with xr := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def hg1aababbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S8fe2daf7c8af9699.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbba = true := by rw [panel_eq (a := r1aababbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8fe2daf7c8af9699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fe2daf7c8af9699.valid
theorem cents1aababbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S8fe2daf7c8af9699.fees.pass 15 5 (select hg1aababbbbabbbaabbba hw) (select vg1aababbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbba hg1aababbbbabbbaabbba vg1aababbbbabbbaabbba cents1aababbbbabbbaabbba
noncomputable def r1aababbbbabbbaabbbb : Panel := {r1aababbbbabbbaabbb with xl := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def r1aababbbbabbbaabbbba : Panel := {r1aababbbbabbbaabbbb with yr := r1aababbbbabbbaabbbb.yl.mid r1aababbbbabbbaabbbb.yr}
noncomputable def r1aababbbbabbbaabbbbaa : Panel := {r1aababbbbabbbaabbbba with xr := r1aababbbbabbbaabbbba.xl.mid r1aababbbbabbbaabbbba.xr}
noncomputable def r1aababbbbabbbaabbbbaaa : Panel := {r1aababbbbabbbaabbbbaa with yr := r1aababbbbabbbaabbbbaa.yl.mid r1aababbbbabbbaabbbbaa.yr}
noncomputable def hg1aababbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb6cb652089998da6.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb6cb652089998da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6cb652089998da6.valid
theorem cents1aababbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb6cb652089998da6.fees.pass 15 5 (select hg1aababbbbabbbaabbbbaaa hw) (select vg1aababbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaaa hg1aababbbbabbbaabbbbaaa vg1aababbbbabbbaabbbbaaa cents1aababbbbabbbaabbbbaaa
noncomputable def r1aababbbbabbbaabbbbaab : Panel := {r1aababbbbabbbaabbbbaa with yl := r1aababbbbabbbaabbbbaa.yl.mid r1aababbbbabbbaabbbbaa.yr}
noncomputable def r1aababbbbabbbaabbbbaaba : Panel := {r1aababbbbabbbaabbbbaab with xr := r1aababbbbabbbaabbbbaab.xl.mid r1aababbbbabbbaabbbbaab.xr}
noncomputable def hg1aababbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S759d6cd33569342f.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S759d6cd33569342f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S759d6cd33569342f.valid
theorem cents1aababbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S759d6cd33569342f.fees.pass 15 5 (select hg1aababbbbabbbaabbbbaaba hw) (select vg1aababbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaaba hg1aababbbbabbbaabbbbaaba vg1aababbbbabbbaabbbbaaba cents1aababbbbabbbaabbbbaaba
noncomputable def r1aababbbbabbbaabbbbaabb : Panel := {r1aababbbbabbbaabbbbaab with xl := r1aababbbbabbbaabbbbaab.xl.mid r1aababbbbabbbaabbbbaab.xr}
noncomputable def r1aababbbbabbbaabbbbaabba : Panel := {r1aababbbbabbbaabbbbaabb with yr := r1aababbbbabbbaabbbbaabb.yl.mid r1aababbbbabbbaabbbbaabb.yr}
noncomputable def hg1aababbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S20cb800a642777f4.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S20cb800a642777f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20cb800a642777f4.valid
theorem cents1aababbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S20cb800a642777f4.fees.pass 15 5 (select hg1aababbbbabbbaabbbbaabba hw) (select vg1aababbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaabba hg1aababbbbabbbaabbbbaabba vg1aababbbbabbbaabbbbaabba cents1aababbbbabbbaabbbbaabba
noncomputable def r1aababbbbabbbaabbbbaabbb : Panel := {r1aababbbbabbbaabbbbaabb with yl := r1aababbbbabbbaabbbbaabb.yl.mid r1aababbbbabbbaabbbbaabb.yr}
noncomputable def r1aababbbbabbbaabbbbaabbba : Panel := {r1aababbbbabbbaabbbbaabbb with xr := r1aababbbbabbbaabbbbaabbb.xl.mid r1aababbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9900c96698f71871.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9900c96698f71871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9900c96698f71871.valid
theorem cents1aababbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9900c96698f71871.fees.pass 15 5 (select hg1aababbbbabbbaabbbbaabbba hw) (select vg1aababbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaabbba hg1aababbbbabbbaabbbbaabbba vg1aababbbbabbbaabbbbaabbba cents1aababbbbabbbaabbbbaabbba
noncomputable def r1aababbbbabbbaabbbbaabbbb : Panel := {r1aababbbbabbbaabbbbaabbb with xl := r1aababbbbabbbaabbbbaabbb.xl.mid r1aababbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc28e483c8452b520.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc28e483c8452b520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc28e483c8452b520.valid
theorem cents1aababbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc28e483c8452b520.fees.pass 15 5 (select hg1aababbbbabbbaabbbbaabbbb hw) (select vg1aababbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaabbbb hg1aababbbbabbbaabbbbaabbbb vg1aababbbbabbbaabbbbaabbbb cents1aababbbbabbbaabbbbaabbbb
theorem g1aababbbbabbbaabbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabbb := cutX (region := r1aababbbbabbbaabbbbaabbb) g1aababbbbabbbaabbbbaabbba g1aababbbbabbbaabbbbaabbbb
theorem g1aababbbbabbbaabbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabb := cutY (region := r1aababbbbabbbaabbbbaabb) g1aababbbbabbbaabbbbaabba g1aababbbbabbbaabbbbaabbb
theorem g1aababbbbabbbaabbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaab := cutX (region := r1aababbbbabbbaabbbbaab) g1aababbbbabbbaabbbbaaba g1aababbbbabbbaabbbbaabb
theorem g1aababbbbabbbaabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaa := cutY (region := r1aababbbbabbbaabbbbaa) g1aababbbbabbbaabbbbaaa g1aababbbbabbbaabbbbaab
noncomputable def r1aababbbbabbbaabbbbab : Panel := {r1aababbbbabbbaabbbba with xl := r1aababbbbabbbaabbbba.xl.mid r1aababbbbabbbaabbbba.xr}
noncomputable def hg1aababbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S42707ef51b4d2933.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S42707ef51b4d2933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42707ef51b4d2933.valid
theorem cents1aababbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S42707ef51b4d2933.fees.pass 15 5 (select hg1aababbbbabbbaabbbbab hw) (select vg1aababbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbab hg1aababbbbabbbaabbbbab vg1aababbbbabbbaabbbbab cents1aababbbbabbbaabbbbab
theorem g1aababbbbabbbaabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbba := cutX (region := r1aababbbbabbbaabbbba) g1aababbbbabbbaabbbbaa g1aababbbbabbbaabbbbab
noncomputable def r1aababbbbabbbaabbbbb : Panel := {r1aababbbbabbbaabbbb with yl := r1aababbbbabbbaabbbb.yl.mid r1aababbbbabbbaabbbb.yr}
noncomputable def r1aababbbbabbbaabbbbba : Panel := {r1aababbbbabbbaabbbbb with xr := r1aababbbbabbbaabbbbb.xl.mid r1aababbbbabbbaabbbbb.xr}
noncomputable def r1aababbbbabbbaabbbbbaa : Panel := {r1aababbbbabbbaabbbbba with yr := r1aababbbbabbbaabbbbba.yl.mid r1aababbbbabbbaabbbbba.yr}
noncomputable def r1aababbbbabbbaabbbbbaaa : Panel := {r1aababbbbabbbaabbbbbaa with xr := r1aababbbbabbbaabbbbbaa.xl.mid r1aababbbbabbbaabbbbbaa.xr}
noncomputable def hg1aababbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0838065af87e8f5e.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0838065af87e8f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0838065af87e8f5e.valid
theorem cents1aababbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0838065af87e8f5e.fees.pass 15 5 (select hg1aababbbbabbbaabbbbbaaa hw) (select vg1aababbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaaa hg1aababbbbabbbaabbbbbaaa vg1aababbbbabbbaabbbbbaaa cents1aababbbbabbbaabbbbbaaa
noncomputable def r1aababbbbabbbaabbbbbaab : Panel := {r1aababbbbabbbaabbbbbaa with xl := r1aababbbbabbbaabbbbbaa.xl.mid r1aababbbbabbbaabbbbbaa.xr}
noncomputable def r1aababbbbabbbaabbbbbaaba : Panel := {r1aababbbbabbbaabbbbbaab with yr := r1aababbbbabbbaabbbbbaab.yl.mid r1aababbbbabbbaabbbbbaab.yr}
noncomputable def r1aababbbbabbbaabbbbbaabaa : Panel := {r1aababbbbabbbaabbbbbaaba with xr := r1aababbbbabbbaabbbbbaaba.xl.mid r1aababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S2fac8bce30d74517.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S2fac8bce30d74517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fac8bce30d74517.valid
theorem cents1aababbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S2fac8bce30d74517.fees.pass 15 5 (select hg1aababbbbabbbaabbbbbaabaa hw) (select vg1aababbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaabaa hg1aababbbbabbbaabbbbbaabaa vg1aababbbbabbbaabbbbbaabaa cents1aababbbbabbbaabbbbbaabaa
noncomputable def r1aababbbbabbbaabbbbbaabab : Panel := {r1aababbbbabbbaabbbbbaaba with xl := r1aababbbbabbbaabbbbbaaba.xl.mid r1aababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S166ee5c46aa7c3af.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S166ee5c46aa7c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S166ee5c46aa7c3af.valid
theorem cents1aababbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S166ee5c46aa7c3af.fees.pass 15 5 (select hg1aababbbbabbbaabbbbbaabab hw) (select vg1aababbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaabab hg1aababbbbabbbaabbbbbaabab vg1aababbbbabbbaabbbbbaabab cents1aababbbbabbbaabbbbbaabab
theorem g1aababbbbabbbaabbbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaaba := cutX (region := r1aababbbbabbbaabbbbbaaba) g1aababbbbabbbaabbbbbaabaa g1aababbbbabbbaabbbbbaabab
noncomputable def r1aababbbbabbbaabbbbbaabb : Panel := {r1aababbbbabbbaabbbbbaab with yl := r1aababbbbabbbaabbbbbaab.yl.mid r1aababbbbabbbaabbbbbaab.yr}
noncomputable def hg1aababbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S11c352dac3507a32.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S11c352dac3507a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c352dac3507a32.valid
theorem cents1aababbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S11c352dac3507a32.fees.pass 15 5 (select hg1aababbbbabbbaabbbbbaabb hw) (select vg1aababbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaabb hg1aababbbbabbbaabbbbbaabb vg1aababbbbabbbaabbbbbaabb cents1aababbbbabbbaabbbbbaabb
theorem g1aababbbbabbbaabbbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaab := cutY (region := r1aababbbbabbbaabbbbbaab) g1aababbbbabbbaabbbbbaaba g1aababbbbabbbaabbbbbaabb
theorem g1aababbbbabbbaabbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaa := cutX (region := r1aababbbbabbbaabbbbbaa) g1aababbbbabbbaabbbbbaaa g1aababbbbabbbaabbbbbaab
noncomputable def r1aababbbbabbbaabbbbbab : Panel := {r1aababbbbabbbaabbbbba with yl := r1aababbbbabbbaabbbbba.yl.mid r1aababbbbabbbaabbbbba.yr}
noncomputable def r1aababbbbabbbaabbbbbaba : Panel := {r1aababbbbabbbaabbbbbab with xr := r1aababbbbabbbaabbbbbab.xl.mid r1aababbbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0975ca4bc029733c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0975ca4bc029733c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0975ca4bc029733c.valid
theorem cents1aababbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0975ca4bc029733c.fees.pass 15 5 (select hg1aababbbbabbbaabbbbbaba hw) (select vg1aababbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbaba hg1aababbbbabbbaabbbbbaba vg1aababbbbabbbaabbbbbaba cents1aababbbbabbbaabbbbbaba
noncomputable def r1aababbbbabbbaabbbbbabb : Panel := {r1aababbbbabbbaabbbbbab with xl := r1aababbbbabbbaabbbbbab.xl.mid r1aababbbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S235cc66ea249aafe.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S235cc66ea249aafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S235cc66ea249aafe.valid
theorem cents1aababbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S235cc66ea249aafe.fees.pass 15 5 (select hg1aababbbbabbbaabbbbbabb hw) (select vg1aababbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbabb hg1aababbbbabbbaabbbbbabb vg1aababbbbabbbaabbbbbabb cents1aababbbbabbbaabbbbbabb
theorem g1aababbbbabbbaabbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbab := cutX (region := r1aababbbbabbbaabbbbbab) g1aababbbbabbbaabbbbbaba g1aababbbbabbbaabbbbbabb
theorem g1aababbbbabbbaabbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbba := cutY (region := r1aababbbbabbbaabbbbba) g1aababbbbabbbaabbbbbaa g1aababbbbabbbaabbbbbab
noncomputable def r1aababbbbabbbaabbbbbb : Panel := {r1aababbbbabbbaabbbbb with xl := r1aababbbbabbbaabbbbb.xl.mid r1aababbbbabbbaabbbbb.xr}
noncomputable def hg1aababbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S979eeefa0e2399a7.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S979eeefa0e2399a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S979eeefa0e2399a7.valid
theorem cents1aababbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S979eeefa0e2399a7.fees.pass 15 5 (select hg1aababbbbabbbaabbbbbb hw) (select vg1aababbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbbb hg1aababbbbabbbaabbbbbb vg1aababbbbabbbaabbbbbb cents1aababbbbabbbaabbbbbb
theorem g1aababbbbabbbaabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbb := cutX (region := r1aababbbbabbbaabbbbb) g1aababbbbabbbaabbbbba g1aababbbbabbbaabbbbbb
theorem g1aababbbbabbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbbb := cutY (region := r1aababbbbabbbaabbbb) g1aababbbbabbbaabbbba g1aababbbbabbbaabbbbb
theorem g1aababbbbabbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabbb := cutX (region := r1aababbbbabbbaabbb) g1aababbbbabbbaabbba g1aababbbbabbbaabbbb
theorem g1aababbbbabbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaabb := cutY (region := r1aababbbbabbbaabb) g1aababbbbabbbaabba g1aababbbbabbbaabbb
theorem g1aababbbbabbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaab := cutX (region := r1aababbbbabbbaab) g1aababbbbabbbaaba g1aababbbbabbbaabb
theorem g1aababbbbabbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaa := cutY (region := r1aababbbbabbbaa) g1aababbbbabbbaaa g1aababbbbabbbaab
#print axioms g1aababbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
