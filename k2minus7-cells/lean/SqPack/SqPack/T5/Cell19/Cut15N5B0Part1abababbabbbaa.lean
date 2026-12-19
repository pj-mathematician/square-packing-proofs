import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn984
import SqPack.T5.Cell19.CutGn986
import SqPack.T5.Cell19.CutGn988
import SqPack.T5.Cell19.CutGn989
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
noncomputable def r1abababbabbbaa : Panel := {r1abababbabbba with xr := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def r1abababbabbbaaa : Panel := {r1abababbabbbaa with yr := r1abababbabbbaa.yl.mid r1abababbabbbaa.yr}
noncomputable def hg1abababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaaa : SqPack.T5.Cell19.CutGn.S03f0510e58a0f52f.fees.valid (13/131072) (7/65536) r1abababbabbbaaa = true := by rw [panel_eq (a := r1abababbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S03f0510e58a0f52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f0510e58a0f52f.valid
theorem cents1abababbabbbaaa : SqPack.T5.Cell19.CutGn.S03f0510e58a0f52f.fees.pass 15 5 (select hg1abababbabbbaaa hw) (select vg1abababbabbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaaa hg1abababbabbbaaa vg1abababbabbbaaa cents1abababbabbbaaa
noncomputable def r1abababbabbbaab : Panel := {r1abababbabbbaa with yl := r1abababbabbbaa.yl.mid r1abababbabbbaa.yr}
noncomputable def r1abababbabbbaaba : Panel := {r1abababbabbbaab with xr := r1abababbabbbaab.xl.mid r1abababbabbbaab.xr}
noncomputable def hg1abababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaaba : SqPack.T5.Cell19.CutGn.S613989630108ab07.fees.valid (13/131072) (7/65536) r1abababbabbbaaba = true := by rw [panel_eq (a := r1abababbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S613989630108ab07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S613989630108ab07.valid
theorem cents1abababbabbbaaba : SqPack.T5.Cell19.CutGn.S613989630108ab07.fees.pass 15 5 (select hg1abababbabbbaaba hw) (select vg1abababbabbbaaba vw) = true := by decide +kernel
theorem g1abababbabbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaaba hg1abababbabbbaaba vg1abababbabbbaaba cents1abababbabbbaaba
noncomputable def r1abababbabbbaabb : Panel := {r1abababbabbbaab with xl := r1abababbabbbaab.xl.mid r1abababbabbbaab.xr}
noncomputable def r1abababbabbbaabba : Panel := {r1abababbabbbaabb with yr := r1abababbabbbaabb.yl.mid r1abababbabbbaabb.yr}
noncomputable def r1abababbabbbaabbaa : Panel := {r1abababbabbbaabba with xr := r1abababbabbbaabba.xl.mid r1abababbabbbaabba.xr}
noncomputable def hg1abababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S7a1537d1d50fd26a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbaa = true := by rw [panel_eq (a := r1abababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7a1537d1d50fd26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a1537d1d50fd26a.valid
theorem cents1abababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S7a1537d1d50fd26a.fees.pass 15 5 (select hg1abababbabbbaabbaa hw) (select vg1abababbabbbaabbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbaa hg1abababbabbbaabbaa vg1abababbabbbaabbaa cents1abababbabbbaabbaa
noncomputable def r1abababbabbbaabbab : Panel := {r1abababbabbbaabba with xl := r1abababbabbbaabba.xl.mid r1abababbabbbaabba.xr}
noncomputable def r1abababbabbbaabbaba : Panel := {r1abababbabbbaabbab with yr := r1abababbabbbaabbab.yl.mid r1abababbabbbaabbab.yr}
noncomputable def r1abababbabbbaabbabaa : Panel := {r1abababbabbbaabbaba with xr := r1abababbabbbaabbaba.xl.mid r1abababbabbbaabbaba.xr}
noncomputable def hg1abababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S119abaf931b31d57.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabaa = true := by rw [panel_eq (a := r1abababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S119abaf931b31d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S119abaf931b31d57.valid
theorem cents1abababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S119abaf931b31d57.fees.pass 15 5 (select hg1abababbabbbaabbabaa hw) (select vg1abababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabaa hg1abababbabbbaabbabaa vg1abababbabbbaabbabaa cents1abababbabbbaabbabaa
noncomputable def r1abababbabbbaabbabab : Panel := {r1abababbabbbaabbaba with xl := r1abababbabbbaabbaba.xl.mid r1abababbabbbaabbaba.xr}
noncomputable def r1abababbabbbaabbababa : Panel := {r1abababbabbbaabbabab with yr := r1abababbabbbaabbabab.yl.mid r1abababbabbbaabbabab.yr}
noncomputable def r1abababbabbbaabbababaa : Panel := {r1abababbabbbaabbababa with xr := r1abababbabbbaabbababa.xl.mid r1abababbabbbaabbababa.xr}
noncomputable def hg1abababbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc7b9292f512133b4.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababaa = true := by rw [panel_eq (a := r1abababbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sc7b9292f512133b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7b9292f512133b4.valid
theorem cents1abababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc7b9292f512133b4.fees.pass 15 5 (select hg1abababbabbbaabbababaa hw) (select vg1abababbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbababaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababaa hg1abababbabbbaabbababaa vg1abababbabbbaabbababaa cents1abababbabbbaabbababaa
noncomputable def r1abababbabbbaabbababab : Panel := {r1abababbabbbaabbababa with xl := r1abababbabbbaabbababa.xl.mid r1abababbabbbaabbababa.xr}
noncomputable def r1abababbabbbaabbabababa : Panel := {r1abababbabbbaabbababab with yr := r1abababbabbbaabbababab.yl.mid r1abababbabbbaabbababab.yr}
noncomputable def hg1abababbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sb220a162470e4b3a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabababa = true := by rw [panel_eq (a := r1abababbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sb220a162470e4b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb220a162470e4b3a.valid
theorem cents1abababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sb220a162470e4b3a.fees.pass 15 5 (select hg1abababbabbbaabbabababa hw) (select vg1abababbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabababa hg1abababbabbbaabbabababa vg1abababbabbbaabbabababa cents1abababbabbbaabbabababa
noncomputable def r1abababbabbbaabbabababb : Panel := {r1abababbabbbaabbababab with yl := r1abababbabbbaabbababab.yl.mid r1abababbabbbaabbababab.yr}
noncomputable def r1abababbabbbaabbabababba : Panel := {r1abababbabbbaabbabababb with xr := r1abababbabbbaabbabababb.xl.mid r1abababbabbbaabbabababb.xr}
noncomputable def hg1abababbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S1813cca91cea0ab9.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabababba = true := by rw [panel_eq (a := r1abababbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S1813cca91cea0ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1813cca91cea0ab9.valid
theorem cents1abababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S1813cca91cea0ab9.fees.pass 15 5 (select hg1abababbabbbaabbabababba hw) (select vg1abababbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abababbabbbaabbabababba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabababba hg1abababbabbbaabbabababba vg1abababbabbbaabbabababba cents1abababbabbbaabbabababba
noncomputable def r1abababbabbbaabbabababbb : Panel := {r1abababbabbbaabbabababb with xl := r1abababbabbbaabbabababb.xl.mid r1abababbabbbaabbabababb.xr}
noncomputable def hg1abababbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3f7cb44473285774.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabababbb = true := by rw [panel_eq (a := r1abababbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S3f7cb44473285774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f7cb44473285774.valid
theorem cents1abababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3f7cb44473285774.fees.pass 15 5 (select hg1abababbabbbaabbabababbb hw) (select vg1abababbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabababbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabababbb hg1abababbabbbaabbabababbb vg1abababbabbbaabbabababbb cents1abababbabbbaabbabababbb
theorem g1abababbabbbaabbabababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabababb := cutX (region := r1abababbabbbaabbabababb) g1abababbabbbaabbabababba g1abababbabbbaabbabababbb
theorem g1abababbabbbaabbababab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababab := cutY (region := r1abababbabbbaabbababab) g1abababbabbbaabbabababa g1abababbabbbaabbabababb
theorem g1abababbabbbaabbababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababa := cutX (region := r1abababbabbbaabbababa) g1abababbabbbaabbababaa g1abababbabbbaabbababab
noncomputable def r1abababbabbbaabbababb : Panel := {r1abababbabbbaabbabab with yl := r1abababbabbbaabbabab.yl.mid r1abababbabbbaabbabab.yr}
noncomputable def r1abababbabbbaabbababba : Panel := {r1abababbabbbaabbababb with xr := r1abababbabbbaabbababb.xl.mid r1abababbabbbaabbababb.xr}
noncomputable def hg1abababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S13c40e80ab416f68.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababba = true := by rw [panel_eq (a := r1abababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S13c40e80ab416f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13c40e80ab416f68.valid
theorem cents1abababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S13c40e80ab416f68.fees.pass 15 5 (select hg1abababbabbbaabbababba hw) (select vg1abababbabbbaabbababba vw) = true := by decide +kernel
theorem g1abababbabbbaabbababba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababba hg1abababbabbbaabbababba vg1abababbabbbaabbababba cents1abababbabbbaabbababba
noncomputable def r1abababbabbbaabbababbb : Panel := {r1abababbabbbaabbababb with xl := r1abababbabbbaabbababb.xl.mid r1abababbabbbaabbababb.xr}
noncomputable def r1abababbabbbaabbababbba : Panel := {r1abababbabbbaabbababbb with yr := r1abababbabbbaabbababbb.yl.mid r1abababbabbbaabbababbb.yr}
noncomputable def r1abababbabbbaabbababbbaa : Panel := {r1abababbabbbaabbababbba with xr := r1abababbabbbaabbababbba.xl.mid r1abababbabbbaabbababbba.xr}
noncomputable def hg1abababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sf8a78e473a58b93e.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sf8a78e473a58b93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8a78e473a58b93e.valid
theorem cents1abababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sf8a78e473a58b93e.fees.pass 15 5 (select hg1abababbabbbaabbababbbaa hw) (select vg1abababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababbbaa hg1abababbabbbaabbababbbaa vg1abababbabbbaabbababbbaa cents1abababbabbbaabbababbbaa
noncomputable def r1abababbabbbaabbababbbab : Panel := {r1abababbabbbaabbababbba with xl := r1abababbabbbaabbababbba.xl.mid r1abababbabbbaabbababbba.xr}
noncomputable def hg1abababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3d232f184f81c5b2.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababbbab = true := by rw [panel_eq (a := r1abababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S3d232f184f81c5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d232f184f81c5b2.valid
theorem cents1abababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3d232f184f81c5b2.fees.pass 15 5 (select hg1abababbabbbaabbababbbab hw) (select vg1abababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abababbabbbaabbababbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababbbab hg1abababbabbbaabbababbbab vg1abababbabbbaabbababbbab cents1abababbabbbaabbababbbab
theorem g1abababbabbbaabbababbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababbba := cutX (region := r1abababbabbbaabbababbba) g1abababbabbbaabbababbbaa g1abababbabbbaabbababbbab
noncomputable def r1abababbabbbaabbababbbb : Panel := {r1abababbabbbaabbababbb with yl := r1abababbabbbaabbababbb.yl.mid r1abababbabbbaabbababbb.yr}
noncomputable def hg1abababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S2745ca2f18795765.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababbbb = true := by rw [panel_eq (a := r1abababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S2745ca2f18795765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2745ca2f18795765.valid
theorem cents1abababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S2745ca2f18795765.fees.pass 15 5 (select hg1abababbabbbaabbababbbb hw) (select vg1abababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababbbb hg1abababbabbbaabbababbbb vg1abababbabbbaabbababbbb cents1abababbabbbaabbababbbb
theorem g1abababbabbbaabbababbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababbb := cutY (region := r1abababbabbbaabbababbb) g1abababbabbbaabbababbba g1abababbabbbaabbababbbb
theorem g1abababbabbbaabbababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbababb := cutX (region := r1abababbabbbaabbababb) g1abababbabbbaabbababba g1abababbabbbaabbababbb
theorem g1abababbabbbaabbabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabab := cutY (region := r1abababbabbbaabbabab) g1abababbabbbaabbababa g1abababbabbbaabbababb
theorem g1abababbabbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbaba := cutX (region := r1abababbabbbaabbaba) g1abababbabbbaabbabaa g1abababbabbbaabbabab
noncomputable def r1abababbabbbaabbabb : Panel := {r1abababbabbbaabbab with yl := r1abababbabbbaabbab.yl.mid r1abababbabbbaabbab.yr}
noncomputable def r1abababbabbbaabbabba : Panel := {r1abababbabbbaabbabb with xr := r1abababbabbbaabbabb.xl.mid r1abababbabbbaabbabb.xr}
noncomputable def hg1abababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sc56712a9056cfd93.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabba = true := by rw [panel_eq (a := r1abababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc56712a9056cfd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc56712a9056cfd93.valid
theorem cents1abababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sc56712a9056cfd93.fees.pass 15 5 (select hg1abababbabbbaabbabba hw) (select vg1abababbabbbaabbabba vw) = true := by decide +kernel
theorem g1abababbabbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabba hg1abababbabbbaabbabba vg1abababbabbbaabbabba cents1abababbabbbaabbabba
noncomputable def r1abababbabbbaabbabbb : Panel := {r1abababbabbbaabbabb with xl := r1abababbabbbaabbabb.xl.mid r1abababbabbbaabbabb.xr}
noncomputable def r1abababbabbbaabbabbba : Panel := {r1abababbabbbaabbabbb with yr := r1abababbabbbaabbabbb.yl.mid r1abababbabbbaabbabbb.yr}
noncomputable def r1abababbabbbaabbabbbaa : Panel := {r1abababbabbbaabbabbba with xr := r1abababbabbbaabbabbba.xl.mid r1abababbabbbaabbabbba.xr}
noncomputable def hg1abababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4ec348b219906c09.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4ec348b219906c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ec348b219906c09.valid
theorem cents1abababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4ec348b219906c09.fees.pass 15 5 (select hg1abababbabbbaabbabbbaa hw) (select vg1abababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbaa hg1abababbabbbaabbabbbaa vg1abababbabbbaabbabbbaa cents1abababbabbbaabbabbbaa
noncomputable def r1abababbabbbaabbabbbab : Panel := {r1abababbabbbaabbabbba with xl := r1abababbabbbaabbabbba.xl.mid r1abababbabbbaabbabbba.xr}
noncomputable def hg1abababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S0fbe5a84e9b13bd1.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbab = true := by rw [panel_eq (a := r1abababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S0fbe5a84e9b13bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fbe5a84e9b13bd1.valid
theorem cents1abababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S0fbe5a84e9b13bd1.fees.pass 15 5 (select hg1abababbabbbaabbabbbab hw) (select vg1abababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbab hg1abababbabbbaabbabbbab vg1abababbabbbaabbabbbab cents1abababbabbbaabbabbbab
theorem g1abababbabbbaabbabbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbba := cutX (region := r1abababbabbbaabbabbba) g1abababbabbbaabbabbbaa g1abababbabbbaabbabbbab
noncomputable def r1abababbabbbaabbabbbb : Panel := {r1abababbabbbaabbabbb with yl := r1abababbabbbaabbabbb.yl.mid r1abababbabbbaabbabbb.yr}
noncomputable def r1abababbabbbaabbabbbba : Panel := {r1abababbabbbaabbabbbb with xr := r1abababbabbbaabbabbbb.xl.mid r1abababbabbbaabbabbbb.xr}
noncomputable def r1abababbabbbaabbabbbbaa : Panel := {r1abababbabbbaabbabbbba with yr := r1abababbabbbaabbabbbba.yl.mid r1abababbabbbaabbabbbba.yr}
noncomputable def r1abababbabbbaabbabbbbaaa : Panel := {r1abababbabbbaabbabbbbaa with xr := r1abababbabbbaabbabbbbaa.xl.mid r1abababbabbbaabbabbbbaa.xr}
noncomputable def hg1abababbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S307a3d9c542041d4.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abababbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S307a3d9c542041d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S307a3d9c542041d4.valid
theorem cents1abababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S307a3d9c542041d4.fees.pass 15 5 (select hg1abababbabbbaabbabbbbaaa hw) (select vg1abababbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbaaa hg1abababbabbbaabbabbbbaaa vg1abababbabbbaabbabbbbaaa cents1abababbabbbaabbabbbbaaa
noncomputable def r1abababbabbbaabbabbbbaab : Panel := {r1abababbabbbaabbabbbbaa with xl := r1abababbabbbaabbabbbbaa.xl.mid r1abababbabbbaabbabbbbaa.xr}
noncomputable def hg1abababbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd72903f920cb0170.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abababbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd72903f920cb0170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd72903f920cb0170.valid
theorem cents1abababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd72903f920cb0170.fees.pass 15 5 (select hg1abababbabbbaabbabbbbaab hw) (select vg1abababbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbaab hg1abababbabbbaabbabbbbaab vg1abababbabbbaabbabbbbaab cents1abababbabbbaabbabbbbaab
theorem g1abababbabbbaabbabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbaa := cutX (region := r1abababbabbbaabbabbbbaa) g1abababbabbbaabbabbbbaaa g1abababbabbbaabbabbbbaab
noncomputable def r1abababbabbbaabbabbbbab : Panel := {r1abababbabbbaabbabbbba with yl := r1abababbabbbaabbabbbba.yl.mid r1abababbabbbaabbabbbba.yr}
noncomputable def r1abababbabbbaabbabbbbaba : Panel := {r1abababbabbbaabbabbbbab with xr := r1abababbabbbaabbabbbbab.xl.mid r1abababbabbbaabbabbbbab.xr}
noncomputable def hg1abababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7865e677765a5cc2.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S7865e677765a5cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7865e677765a5cc2.valid
theorem cents1abababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7865e677765a5cc2.fees.pass 15 5 (select hg1abababbabbbaabbabbbbaba hw) (select vg1abababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbaba hg1abababbabbbaabbabbbbaba vg1abababbabbbaabbabbbbaba cents1abababbabbbaabbabbbbaba
noncomputable def r1abababbabbbaabbabbbbabb : Panel := {r1abababbabbbaabbabbbbab with xl := r1abababbabbbaabbabbbbab.xl.mid r1abababbabbbaabbabbbbab.xr}
noncomputable def hg1abababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S699cda8ec3d07d88.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S699cda8ec3d07d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S699cda8ec3d07d88.valid
theorem cents1abababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S699cda8ec3d07d88.fees.pass 15 5 (select hg1abababbabbbaabbabbbbabb hw) (select vg1abababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbabb hg1abababbabbbaabbabbbbabb vg1abababbabbbaabbabbbbabb cents1abababbabbbaabbabbbbabb
theorem g1abababbabbbaabbabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbab := cutX (region := r1abababbabbbaabbabbbbab) g1abababbabbbaabbabbbbaba g1abababbabbbaabbabbbbabb
theorem g1abababbabbbaabbabbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbba := cutY (region := r1abababbabbbaabbabbbba) g1abababbabbbaabbabbbbaa g1abababbabbbaabbabbbbab
noncomputable def r1abababbabbbaabbabbbbb : Panel := {r1abababbabbbaabbabbbb with xl := r1abababbabbbaabbabbbb.xl.mid r1abababbabbbaabbabbbb.xr}
noncomputable def hg1abababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S27550c1d947d3a2a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S27550c1d947d3a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27550c1d947d3a2a.valid
theorem cents1abababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S27550c1d947d3a2a.fees.pass 15 5 (select hg1abababbabbbaabbabbbbb hw) (select vg1abababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbb hg1abababbabbbaabbabbbbb vg1abababbabbbaabbabbbbb cents1abababbabbbaabbabbbbb
theorem g1abababbabbbaabbabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbb := cutX (region := r1abababbabbbaabbabbbb) g1abababbabbbaabbabbbba g1abababbabbbaabbabbbbb
theorem g1abababbabbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbb := cutY (region := r1abababbabbbaabbabbb) g1abababbabbbaabbabbba g1abababbabbbaabbabbbb
theorem g1abababbabbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabb := cutX (region := r1abababbabbbaabbabb) g1abababbabbbaabbabba g1abababbabbbaabbabbb
theorem g1abababbabbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbab := cutY (region := r1abababbabbbaabbab) g1abababbabbbaabbaba g1abababbabbbaabbabb
theorem g1abababbabbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabba := cutX (region := r1abababbabbbaabba) g1abababbabbbaabbaa g1abababbabbbaabbab
noncomputable def r1abababbabbbaabbb : Panel := {r1abababbabbbaabb with yl := r1abababbabbbaabb.yl.mid r1abababbabbbaabb.yr}
noncomputable def r1abababbabbbaabbba : Panel := {r1abababbabbbaabbb with xr := r1abababbabbbaabbb.xl.mid r1abababbabbbaabbb.xr}
noncomputable def hg1abababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbba : SqPack.T5.Cell19.CutGn.S84512be7364acb65.fees.valid (13/131072) (7/65536) r1abababbabbbaabbba = true := by rw [panel_eq (a := r1abababbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S84512be7364acb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84512be7364acb65.valid
theorem cents1abababbabbbaabbba : SqPack.T5.Cell19.CutGn.S84512be7364acb65.fees.pass 15 5 (select hg1abababbabbbaabbba hw) (select vg1abababbabbbaabbba vw) = true := by decide +kernel
theorem g1abababbabbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbba hg1abababbabbbaabbba vg1abababbabbbaabbba cents1abababbabbbaabbba
noncomputable def r1abababbabbbaabbbb : Panel := {r1abababbabbbaabbb with xl := r1abababbabbbaabbb.xl.mid r1abababbabbbaabbb.xr}
noncomputable def r1abababbabbbaabbbba : Panel := {r1abababbabbbaabbbb with yr := r1abababbabbbaabbbb.yl.mid r1abababbabbbaabbbb.yr}
noncomputable def r1abababbabbbaabbbbaa : Panel := {r1abababbabbbaabbbba with xr := r1abababbabbbaabbbba.xl.mid r1abababbabbbaabbbba.xr}
noncomputable def r1abababbabbbaabbbbaaa : Panel := {r1abababbabbbaabbbbaa with yr := r1abababbabbbaabbbbaa.yl.mid r1abababbabbbaabbbbaa.yr}
noncomputable def hg1abababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sa1be1aed858afc8c.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abababbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa1be1aed858afc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1be1aed858afc8c.valid
theorem cents1abababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sa1be1aed858afc8c.fees.pass 15 5 (select hg1abababbabbbaabbbbaaa hw) (select vg1abababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbaaa hg1abababbabbbaabbbbaaa vg1abababbabbbaabbbbaaa cents1abababbabbbaabbbbaaa
noncomputable def r1abababbabbbaabbbbaab : Panel := {r1abababbabbbaabbbbaa with yl := r1abababbabbbaabbbbaa.yl.mid r1abababbabbbaabbbbaa.yr}
noncomputable def r1abababbabbbaabbbbaaba : Panel := {r1abababbabbbaabbbbaab with xr := r1abababbabbbaabbbbaab.xl.mid r1abababbabbbaabbbbaab.xr}
noncomputable def hg1abababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S717b209b7d1c7461.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abababbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S717b209b7d1c7461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S717b209b7d1c7461.valid
theorem cents1abababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S717b209b7d1c7461.fees.pass 15 5 (select hg1abababbabbbaabbbbaaba hw) (select vg1abababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbaaba hg1abababbabbbaabbbbaaba vg1abababbabbbaabbbbaaba cents1abababbabbbaabbbbaaba
noncomputable def r1abababbabbbaabbbbaabb : Panel := {r1abababbabbbaabbbbaab with xl := r1abababbabbbaabbbbaab.xl.mid r1abababbabbbaabbbbaab.xr}
noncomputable def r1abababbabbbaabbbbaabba : Panel := {r1abababbabbbaabbbbaabb with yr := r1abababbabbbaabbbbaabb.yl.mid r1abababbabbbaabbbbaabb.yr}
noncomputable def hg1abababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S16ce695d7e3e3482.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abababbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S16ce695d7e3e3482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ce695d7e3e3482.valid
theorem cents1abababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S16ce695d7e3e3482.fees.pass 15 5 (select hg1abababbabbbaabbbbaabba hw) (select vg1abababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbaabba hg1abababbabbbaabbbbaabba vg1abababbabbbaabbbbaabba cents1abababbabbbaabbbbaabba
noncomputable def r1abababbabbbaabbbbaabbb : Panel := {r1abababbabbbaabbbbaabb with yl := r1abababbabbbaabbbbaabb.yl.mid r1abababbabbbaabbbbaabb.yr}
noncomputable def r1abababbabbbaabbbbaabbba : Panel := {r1abababbabbbaabbbbaabbb with xr := r1abababbabbbaabbbbaabbb.xl.mid r1abababbabbbaabbbbaabbb.xr}
noncomputable def hg1abababbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S054cfa8641fad570.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abababbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S054cfa8641fad570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054cfa8641fad570.valid
theorem cents1abababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S054cfa8641fad570.fees.pass 15 5 (select hg1abababbabbbaabbbbaabbba hw) (select vg1abababbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbaabbba hg1abababbabbbaabbbbaabbba vg1abababbabbbaabbbbaabbba cents1abababbabbbaabbbbaabbba
noncomputable def r1abababbabbbaabbbbaabbbb : Panel := {r1abababbabbbaabbbbaabbb with xl := r1abababbabbbaabbbbaabbb.xl.mid r1abababbabbbaabbbbaabbb.xr}
noncomputable def hg1abababbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa394361ce4fcbb10.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abababbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa394361ce4fcbb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa394361ce4fcbb10.valid
theorem cents1abababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa394361ce4fcbb10.fees.pass 15 5 (select hg1abababbabbbaabbbbaabbbb hw) (select vg1abababbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbaabbbb hg1abababbabbbaabbbbaabbbb vg1abababbabbbaabbbbaabbbb cents1abababbabbbaabbbbaabbbb
theorem g1abababbabbbaabbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaabbb := cutX (region := r1abababbabbbaabbbbaabbb) g1abababbabbbaabbbbaabbba g1abababbabbbaabbbbaabbbb
theorem g1abababbabbbaabbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaabb := cutY (region := r1abababbabbbaabbbbaabb) g1abababbabbbaabbbbaabba g1abababbabbbaabbbbaabbb
theorem g1abababbabbbaabbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaab := cutX (region := r1abababbabbbaabbbbaab) g1abababbabbbaabbbbaaba g1abababbabbbaabbbbaabb
theorem g1abababbabbbaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaa := cutY (region := r1abababbabbbaabbbbaa) g1abababbabbbaabbbbaaa g1abababbabbbaabbbbaab
noncomputable def r1abababbabbbaabbbbab : Panel := {r1abababbabbbaabbbba with xl := r1abababbabbbaabbbba.xl.mid r1abababbabbbaabbbba.xr}
noncomputable def hg1abababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S91dcc08f66116f58.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbab = true := by rw [panel_eq (a := r1abababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S91dcc08f66116f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91dcc08f66116f58.valid
theorem cents1abababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S91dcc08f66116f58.fees.pass 15 5 (select hg1abababbabbbaabbbbab hw) (select vg1abababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbab hg1abababbabbbaabbbbab vg1abababbabbbaabbbbab cents1abababbabbbaabbbbab
theorem g1abababbabbbaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbba := cutX (region := r1abababbabbbaabbbba) g1abababbabbbaabbbbaa g1abababbabbbaabbbbab
noncomputable def r1abababbabbbaabbbbb : Panel := {r1abababbabbbaabbbb with yl := r1abababbabbbaabbbb.yl.mid r1abababbabbbaabbbb.yr}
noncomputable def r1abababbabbbaabbbbba : Panel := {r1abababbabbbaabbbbb with xr := r1abababbabbbaabbbbb.xl.mid r1abababbabbbaabbbbb.xr}
noncomputable def r1abababbabbbaabbbbbaa : Panel := {r1abababbabbbaabbbbba with yr := r1abababbabbbaabbbbba.yl.mid r1abababbabbbaabbbbba.yr}
noncomputable def r1abababbabbbaabbbbbaaa : Panel := {r1abababbabbbaabbbbbaa with xr := r1abababbabbbaabbbbbaa.xl.mid r1abababbabbbaabbbbbaa.xr}
noncomputable def hg1abababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2ffb8a8831b46fdd.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2ffb8a8831b46fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ffb8a8831b46fdd.valid
theorem cents1abababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2ffb8a8831b46fdd.fees.pass 15 5 (select hg1abababbabbbaabbbbbaaa hw) (select vg1abababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaaa hg1abababbabbbaabbbbbaaa vg1abababbabbbaabbbbbaaa cents1abababbabbbaabbbbbaaa
noncomputable def r1abababbabbbaabbbbbaab : Panel := {r1abababbabbbaabbbbbaa with xl := r1abababbabbbaabbbbbaa.xl.mid r1abababbabbbaabbbbbaa.xr}
noncomputable def r1abababbabbbaabbbbbaaba : Panel := {r1abababbabbbaabbbbbaab with yr := r1abababbabbbaabbbbbaab.yl.mid r1abababbabbbaabbbbbaab.yr}
noncomputable def r1abababbabbbaabbbbbaabaa : Panel := {r1abababbabbbaabbbbbaaba with xr := r1abababbabbbaabbbbbaaba.xl.mid r1abababbabbbaabbbbbaaba.xr}
noncomputable def hg1abababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd60b8c685fed2e45.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd60b8c685fed2e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd60b8c685fed2e45.valid
theorem cents1abababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd60b8c685fed2e45.fees.pass 15 5 (select hg1abababbabbbaabbbbbaabaa hw) (select vg1abababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaabaa hg1abababbabbbaabbbbbaabaa vg1abababbabbbaabbbbbaabaa cents1abababbabbbaabbbbbaabaa
noncomputable def r1abababbabbbaabbbbbaabab : Panel := {r1abababbabbbaabbbbbaaba with xl := r1abababbabbbaabbbbbaaba.xl.mid r1abababbabbbaabbbbbaaba.xr}
noncomputable def hg1abababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1316a9399c6c5f7e.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1316a9399c6c5f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1316a9399c6c5f7e.valid
theorem cents1abababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1316a9399c6c5f7e.fees.pass 15 5 (select hg1abababbabbbaabbbbbaabab hw) (select vg1abababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaabab hg1abababbabbbaabbbbbaabab vg1abababbabbbaabbbbbaabab cents1abababbabbbaabbbbbaabab
theorem g1abababbabbbaabbbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaaba := cutX (region := r1abababbabbbaabbbbbaaba) g1abababbabbbaabbbbbaabaa g1abababbabbbaabbbbbaabab
noncomputable def r1abababbabbbaabbbbbaabb : Panel := {r1abababbabbbaabbbbbaab with yl := r1abababbabbbaabbbbbaab.yl.mid r1abababbabbbaabbbbbaab.yr}
noncomputable def hg1abababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S13e83cef193a263a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S13e83cef193a263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13e83cef193a263a.valid
theorem cents1abababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S13e83cef193a263a.fees.pass 15 5 (select hg1abababbabbbaabbbbbaabb hw) (select vg1abababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaabb hg1abababbabbbaabbbbbaabb vg1abababbabbbaabbbbbaabb cents1abababbabbbaabbbbbaabb
theorem g1abababbabbbaabbbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaab := cutY (region := r1abababbabbbaabbbbbaab) g1abababbabbbaabbbbbaaba g1abababbabbbaabbbbbaabb
theorem g1abababbabbbaabbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaa := cutX (region := r1abababbabbbaabbbbbaa) g1abababbabbbaabbbbbaaa g1abababbabbbaabbbbbaab
noncomputable def r1abababbabbbaabbbbbab : Panel := {r1abababbabbbaabbbbba with yl := r1abababbabbbaabbbbba.yl.mid r1abababbabbbaabbbbba.yr}
noncomputable def r1abababbabbbaabbbbbaba : Panel := {r1abababbabbbaabbbbbab with xr := r1abababbabbbaabbbbbab.xl.mid r1abababbabbbaabbbbbab.xr}
noncomputable def hg1abababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4b8efa4b77162d63.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4b8efa4b77162d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8efa4b77162d63.valid
theorem cents1abababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4b8efa4b77162d63.fees.pass 15 5 (select hg1abababbabbbaabbbbbaba hw) (select vg1abababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaba hg1abababbabbbaabbbbbaba vg1abababbabbbaabbbbbaba cents1abababbabbbaabbbbbaba
noncomputable def r1abababbabbbaabbbbbabb : Panel := {r1abababbabbbaabbbbbab with xl := r1abababbabbbaabbbbbab.xl.mid r1abababbabbbaabbbbbab.xr}
noncomputable def hg1abababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2328f1d496af62c4.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2328f1d496af62c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2328f1d496af62c4.valid
theorem cents1abababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2328f1d496af62c4.fees.pass 15 5 (select hg1abababbabbbaabbbbbabb hw) (select vg1abababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbabb hg1abababbabbbaabbbbbabb vg1abababbabbbaabbbbbabb cents1abababbabbbaabbbbbabb
theorem g1abababbabbbaabbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbab := cutX (region := r1abababbabbbaabbbbbab) g1abababbabbbaabbbbbaba g1abababbabbbaabbbbbabb
theorem g1abababbabbbaabbbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbba := cutY (region := r1abababbabbbaabbbbba) g1abababbabbbaabbbbbaa g1abababbabbbaabbbbbab
noncomputable def r1abababbabbbaabbbbbb : Panel := {r1abababbabbbaabbbbb with xl := r1abababbabbbaabbbbb.xl.mid r1abababbabbbaabbbbb.xr}
noncomputable def hg1abababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S33db69f3a7080355.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbb = true := by rw [panel_eq (a := r1abababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S33db69f3a7080355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33db69f3a7080355.valid
theorem cents1abababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S33db69f3a7080355.fees.pass 15 5 (select hg1abababbabbbaabbbbbb hw) (select vg1abababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbb hg1abababbabbbaabbbbbb vg1abababbabbbaabbbbbb cents1abababbabbbaabbbbbb
theorem g1abababbabbbaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbb := cutX (region := r1abababbabbbaabbbbb) g1abababbabbbaabbbbba g1abababbabbbaabbbbbb
theorem g1abababbabbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbb := cutY (region := r1abababbabbbaabbbb) g1abababbabbbaabbbba g1abababbabbbaabbbbb
theorem g1abababbabbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbb := cutX (region := r1abababbabbbaabbb) g1abababbabbbaabbba g1abababbabbbaabbbb
theorem g1abababbabbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabb := cutY (region := r1abababbabbbaabb) g1abababbabbbaabba g1abababbabbbaabbb
theorem g1abababbabbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaab := cutX (region := r1abababbabbbaab) g1abababbabbbaaba g1abababbabbbaabb
theorem g1abababbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaa := cutY (region := r1abababbabbbaa) g1abababbabbbaaa g1abababbabbbaab
#print axioms g1abababbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
