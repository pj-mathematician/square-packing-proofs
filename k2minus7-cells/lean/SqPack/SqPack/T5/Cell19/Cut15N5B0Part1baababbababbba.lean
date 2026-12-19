import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1337
import SqPack.T5.Cell19.CutGn1338
import SqPack.T5.Cell19.CutGn1339
import SqPack.T5.Cell19.CutGn1340
import SqPack.T5.Cell19.CutGn1341
import SqPack.T5.Cell19.CutGn1342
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
noncomputable def r1baababbababbba : Panel := {r1baababbababbb with yr := r1baababbababbb.yl.mid r1baababbababbb.yr}
noncomputable def r1baababbababbbaa : Panel := {r1baababbababbba with xr := r1baababbababbba.xl.mid r1baababbababbba.xr}
noncomputable def r1baababbababbbaaa : Panel := {r1baababbababbbaa with yr := r1baababbababbbaa.yl.mid r1baababbababbbaa.yr}
noncomputable def hg1baababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaaa : SqPack.T5.Cell19.CutGn.Sadfe2ffb4ed27ca9.fees.valid (13/32768) (7/16384) r1baababbababbbaaa = true := by rw [panel_eq (a := r1baababbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sadfe2ffb4ed27ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadfe2ffb4ed27ca9.valid
theorem cents1baababbababbbaaa : SqPack.T5.Cell19.CutGn.Sadfe2ffb4ed27ca9.fees.pass 15 5 (select hg1baababbababbbaaa hw) (select vg1baababbababbbaaa vw) = true := by decide +kernel
theorem g1baababbababbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaaa hg1baababbababbbaaa vg1baababbababbbaaa cents1baababbababbbaaa
noncomputable def r1baababbababbbaab : Panel := {r1baababbababbbaa with yl := r1baababbababbbaa.yl.mid r1baababbababbbaa.yr}
noncomputable def r1baababbababbbaaba : Panel := {r1baababbababbbaab with xr := r1baababbababbbaab.xl.mid r1baababbababbbaab.xr}
noncomputable def hg1baababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaaba : SqPack.T5.Cell19.CutGn.Sc84753a95307f7f3.fees.valid (13/32768) (7/16384) r1baababbababbbaaba = true := by rw [panel_eq (a := r1baababbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc84753a95307f7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc84753a95307f7f3.valid
theorem cents1baababbababbbaaba : SqPack.T5.Cell19.CutGn.Sc84753a95307f7f3.fees.pass 15 5 (select hg1baababbababbbaaba hw) (select vg1baababbababbbaaba vw) = true := by decide +kernel
theorem g1baababbababbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaaba hg1baababbababbbaaba vg1baababbababbbaaba cents1baababbababbbaaba
noncomputable def r1baababbababbbaabb : Panel := {r1baababbababbbaab with xl := r1baababbababbbaab.xl.mid r1baababbababbbaab.xr}
noncomputable def r1baababbababbbaabba : Panel := {r1baababbababbbaabb with yr := r1baababbababbbaabb.yl.mid r1baababbababbbaabb.yr}
noncomputable def r1baababbababbbaabbaa : Panel := {r1baababbababbbaabba with xr := r1baababbababbbaabba.xl.mid r1baababbababbbaabba.xr}
noncomputable def hg1baababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbaa : SqPack.T5.Cell19.CutGn.S41780a56497e9239.fees.valid (13/32768) (7/16384) r1baababbababbbaabbaa = true := by rw [panel_eq (a := r1baababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S41780a56497e9239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41780a56497e9239.valid
theorem cents1baababbababbbaabbaa : SqPack.T5.Cell19.CutGn.S41780a56497e9239.fees.pass 15 5 (select hg1baababbababbbaabbaa hw) (select vg1baababbababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbababbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbaa hg1baababbababbbaabbaa vg1baababbababbbaabbaa cents1baababbababbbaabbaa
noncomputable def r1baababbababbbaabbab : Panel := {r1baababbababbbaabba with xl := r1baababbababbbaabba.xl.mid r1baababbababbbaabba.xr}
noncomputable def r1baababbababbbaabbaba : Panel := {r1baababbababbbaabbab with yr := r1baababbababbbaabbab.yl.mid r1baababbababbbaabbab.yr}
noncomputable def r1baababbababbbaabbabaa : Panel := {r1baababbababbbaabbaba with xr := r1baababbababbbaabbaba.xl.mid r1baababbababbbaabbaba.xr}
noncomputable def hg1baababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb0e5e0185f4f8679.fees.valid (13/32768) (7/16384) r1baababbababbbaabbabaa = true := by rw [panel_eq (a := r1baababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb0e5e0185f4f8679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0e5e0185f4f8679.valid
theorem cents1baababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb0e5e0185f4f8679.fees.pass 15 5 (select hg1baababbababbbaabbabaa hw) (select vg1baababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbababbbaabbabaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbabaa hg1baababbababbbaabbabaa vg1baababbababbbaabbabaa cents1baababbababbbaabbabaa
noncomputable def r1baababbababbbaabbabab : Panel := {r1baababbababbbaabbaba with xl := r1baababbababbbaabbaba.xl.mid r1baababbababbbaabbaba.xr}
noncomputable def r1baababbababbbaabbababa : Panel := {r1baababbababbbaabbabab with yr := r1baababbababbbaabbabab.yl.mid r1baababbababbbaabbabab.yr}
noncomputable def hg1baababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbababa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb05743d311bfe159.fees.valid (13/32768) (7/16384) r1baababbababbbaabbababa = true := by rw [panel_eq (a := r1baababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb05743d311bfe159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb05743d311bfe159.valid
theorem cents1baababbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb05743d311bfe159.fees.pass 15 5 (select hg1baababbababbbaabbababa hw) (select vg1baababbababbbaabbababa vw) = true := by decide +kernel
theorem g1baababbababbbaabbababa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbababa hg1baababbababbbaabbababa vg1baababbababbbaabbababa cents1baababbababbbaabbababa
noncomputable def r1baababbababbbaabbababb : Panel := {r1baababbababbbaabbabab with yl := r1baababbababbbaabbabab.yl.mid r1baababbababbbaabbabab.yr}
noncomputable def r1baababbababbbaabbababba : Panel := {r1baababbababbbaabbababb with xr := r1baababbababbbaabbababb.xl.mid r1baababbababbbaabbababb.xr}
noncomputable def hg1baababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Scda05aff778c98ec.fees.valid (13/32768) (7/16384) r1baababbababbbaabbababba = true := by rw [panel_eq (a := r1baababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Scda05aff778c98ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scda05aff778c98ec.valid
theorem cents1baababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Scda05aff778c98ec.fees.pass 15 5 (select hg1baababbababbbaabbababba hw) (select vg1baababbababbbaabbababba vw) = true := by decide +kernel
theorem g1baababbababbbaabbababba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbababba hg1baababbababbbaabbababba vg1baababbababbbaabbababba cents1baababbababbbaabbababba
noncomputable def r1baababbababbbaabbababbb : Panel := {r1baababbababbbaabbababb with xl := r1baababbababbbaabbababb.xl.mid r1baababbababbbaabbababb.xr}
noncomputable def hg1baababbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sddcfb21f82148820.fees.valid (13/32768) (7/16384) r1baababbababbbaabbababbb = true := by rw [panel_eq (a := r1baababbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sddcfb21f82148820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddcfb21f82148820.valid
theorem cents1baababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sddcfb21f82148820.fees.pass 15 5 (select hg1baababbababbbaabbababbb hw) (select vg1baababbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baababbababbbaabbababbb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbababbb hg1baababbababbbaabbababbb vg1baababbababbbaabbababbb cents1baababbababbbaabbababbb
theorem g1baababbababbbaabbababb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbababb := cutX (region := r1baababbababbbaabbababb) g1baababbababbbaabbababba g1baababbababbbaabbababbb
theorem g1baababbababbbaabbabab : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabab := cutY (region := r1baababbababbbaabbabab) g1baababbababbbaabbababa g1baababbababbbaabbababb
theorem g1baababbababbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbaba := cutX (region := r1baababbababbbaabbaba) g1baababbababbbaabbabaa g1baababbababbbaabbabab
noncomputable def r1baababbababbbaabbabb : Panel := {r1baababbababbbaabbab with yl := r1baababbababbbaabbab.yl.mid r1baababbababbbaabbab.yr}
noncomputable def r1baababbababbbaabbabba : Panel := {r1baababbababbbaabbabb with xr := r1baababbababbbaabbabb.xl.mid r1baababbababbbaabbabb.xr}
noncomputable def hg1baababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbabba : SqPack.T5.Cell19.CutGn.S9b362e771f8db27c.fees.valid (13/32768) (7/16384) r1baababbababbbaabbabba = true := by rw [panel_eq (a := r1baababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9b362e771f8db27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b362e771f8db27c.valid
theorem cents1baababbababbbaabbabba : SqPack.T5.Cell19.CutGn.S9b362e771f8db27c.fees.pass 15 5 (select hg1baababbababbbaabbabba hw) (select vg1baababbababbbaabbabba vw) = true := by decide +kernel
theorem g1baababbababbbaabbabba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbabba hg1baababbababbbaabbabba vg1baababbababbbaabbabba cents1baababbababbbaabbabba
noncomputable def r1baababbababbbaabbabbb : Panel := {r1baababbababbbaabbabb with xl := r1baababbababbbaabbabb.xl.mid r1baababbababbbaabbabb.xr}
noncomputable def r1baababbababbbaabbabbba : Panel := {r1baababbababbbaabbabbb with yr := r1baababbababbbaabbabbb.yl.mid r1baababbababbbaabbabbb.yr}
noncomputable def r1baababbababbbaabbabbbaa : Panel := {r1baababbababbbaabbabbba with xr := r1baababbababbbaabbabbba.xl.mid r1baababbababbbaabbabbba.xr}
noncomputable def hg1baababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S041b87d5de5afb83.fees.valid (13/32768) (7/16384) r1baababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S041b87d5de5afb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S041b87d5de5afb83.valid
theorem cents1baababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S041b87d5de5afb83.fees.pass 15 5 (select hg1baababbababbbaabbabbbaa hw) (select vg1baababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbababbbaabbabbbaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbabbbaa hg1baababbababbbaabbabbbaa vg1baababbababbbaabbabbbaa cents1baababbababbbaabbabbbaa
noncomputable def r1baababbababbbaabbabbbab : Panel := {r1baababbababbbaabbabbba with xl := r1baababbababbbaabbabbba.xl.mid r1baababbababbbaabbabbba.xr}
noncomputable def hg1baababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb89b11f7ef38dafd.fees.valid (13/32768) (7/16384) r1baababbababbbaabbabbbab = true := by rw [panel_eq (a := r1baababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb89b11f7ef38dafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb89b11f7ef38dafd.valid
theorem cents1baababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb89b11f7ef38dafd.fees.pass 15 5 (select hg1baababbababbbaabbabbbab hw) (select vg1baababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baababbababbbaabbabbbab : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbabbbab hg1baababbababbbaabbabbbab vg1baababbababbbaabbabbbab cents1baababbababbbaabbabbbab
theorem g1baababbababbbaabbabbba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabbba := cutX (region := r1baababbababbbaabbabbba) g1baababbababbbaabbabbbaa g1baababbababbbaabbabbbab
noncomputable def r1baababbababbbaabbabbbb : Panel := {r1baababbababbbaabbabbb with yl := r1baababbababbbaabbabbb.yl.mid r1baababbababbbaabbabbb.yr}
noncomputable def hg1baababbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3974d6626ee5b35f.fees.valid (13/32768) (7/16384) r1baababbababbbaabbabbbb = true := by rw [panel_eq (a := r1baababbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S3974d6626ee5b35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3974d6626ee5b35f.valid
theorem cents1baababbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3974d6626ee5b35f.fees.pass 15 5 (select hg1baababbababbbaabbabbbb hw) (select vg1baababbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baababbababbbaabbabbbb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbabbbb hg1baababbababbbaabbabbbb vg1baababbababbbaabbabbbb cents1baababbababbbaabbabbbb
theorem g1baababbababbbaabbabbb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabbb := cutY (region := r1baababbababbbaabbabbb) g1baababbababbbaabbabbba g1baababbababbbaabbabbbb
theorem g1baababbababbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbabb := cutX (region := r1baababbababbbaabbabb) g1baababbababbbaabbabba g1baababbababbbaabbabbb
theorem g1baababbababbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbab := cutY (region := r1baababbababbbaabbab) g1baababbababbbaabbaba g1baababbababbbaabbabb
theorem g1baababbababbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabba := cutX (region := r1baababbababbbaabba) g1baababbababbbaabbaa g1baababbababbbaabbab
noncomputable def r1baababbababbbaabbb : Panel := {r1baababbababbbaabb with yl := r1baababbababbbaabb.yl.mid r1baababbababbbaabb.yr}
noncomputable def r1baababbababbbaabbba : Panel := {r1baababbababbbaabbb with xr := r1baababbababbbaabbb.xl.mid r1baababbababbbaabbb.xr}
noncomputable def hg1baababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbba : SqPack.T5.Cell19.CutGn.Sc3e78281867babe3.fees.valid (13/32768) (7/16384) r1baababbababbbaabbba = true := by rw [panel_eq (a := r1baababbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc3e78281867babe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3e78281867babe3.valid
theorem cents1baababbababbbaabbba : SqPack.T5.Cell19.CutGn.Sc3e78281867babe3.fees.pass 15 5 (select hg1baababbababbbaabbba hw) (select vg1baababbababbbaabbba vw) = true := by decide +kernel
theorem g1baababbababbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbba hg1baababbababbbaabbba vg1baababbababbbaabbba cents1baababbababbbaabbba
noncomputable def r1baababbababbbaabbbb : Panel := {r1baababbababbbaabbb with xl := r1baababbababbbaabbb.xl.mid r1baababbababbbaabbb.xr}
noncomputable def r1baababbababbbaabbbba : Panel := {r1baababbababbbaabbbb with yr := r1baababbababbbaabbbb.yl.mid r1baababbababbbaabbbb.yr}
noncomputable def r1baababbababbbaabbbbaa : Panel := {r1baababbababbbaabbbba with xr := r1baababbababbbaabbbba.xl.mid r1baababbababbbaabbbba.xr}
noncomputable def hg1baababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6f46af3c4b7dee50.fees.valid (13/32768) (7/16384) r1baababbababbbaabbbbaa = true := by rw [panel_eq (a := r1baababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6f46af3c4b7dee50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f46af3c4b7dee50.valid
theorem cents1baababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6f46af3c4b7dee50.fees.pass 15 5 (select hg1baababbababbbaabbbbaa hw) (select vg1baababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbababbbaabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbbbaa hg1baababbababbbaabbbbaa vg1baababbababbbaabbbbaa cents1baababbababbbaabbbbaa
noncomputable def r1baababbababbbaabbbbab : Panel := {r1baababbababbbaabbbba with xl := r1baababbababbbaabbbba.xl.mid r1baababbababbbaabbbba.xr}
noncomputable def hg1baababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S222e77b93f98e2e7.fees.valid (13/32768) (7/16384) r1baababbababbbaabbbbab = true := by rw [panel_eq (a := r1baababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S222e77b93f98e2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S222e77b93f98e2e7.valid
theorem cents1baababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S222e77b93f98e2e7.fees.pass 15 5 (select hg1baababbababbbaabbbbab hw) (select vg1baababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baababbababbbaabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbbbab hg1baababbababbbaabbbbab vg1baababbababbbaabbbbab cents1baababbababbbaabbbbab
theorem g1baababbababbbaabbbba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbba := cutX (region := r1baababbababbbaabbbba) g1baababbababbbaabbbbaa g1baababbababbbaabbbbab
noncomputable def r1baababbababbbaabbbbb : Panel := {r1baababbababbbaabbbb with yl := r1baababbababbbaabbbb.yl.mid r1baababbababbbaabbbb.yr}
noncomputable def r1baababbababbbaabbbbba : Panel := {r1baababbababbbaabbbbb with xr := r1baababbababbbaabbbbb.xl.mid r1baababbababbbaabbbbb.xr}
noncomputable def r1baababbababbbaabbbbbaa : Panel := {r1baababbababbbaabbbbba with yr := r1baababbababbbaabbbbba.yl.mid r1baababbababbbaabbbbba.yr}
noncomputable def r1baababbababbbaabbbbbaaa : Panel := {r1baababbababbbaabbbbbaa with xr := r1baababbababbbaabbbbbaa.xl.mid r1baababbababbbaabbbbbaa.xr}
noncomputable def hg1baababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc7bf5ee0f1177e07.fees.valid (13/32768) (7/16384) r1baababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc7bf5ee0f1177e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7bf5ee0f1177e07.valid
theorem cents1baababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc7bf5ee0f1177e07.fees.pass 15 5 (select hg1baababbababbbaabbbbbaaa hw) (select vg1baababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baababbababbbaabbbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbbbbaaa hg1baababbababbbaabbbbbaaa vg1baababbababbbaabbbbbaaa cents1baababbababbbaabbbbbaaa
noncomputable def r1baababbababbbaabbbbbaab : Panel := {r1baababbababbbaabbbbbaa with xl := r1baababbababbbaabbbbbaa.xl.mid r1baababbababbbaabbbbbaa.xr}
noncomputable def hg1baababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4b200f8da4b4db0e.fees.valid (13/32768) (7/16384) r1baababbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baababbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4b200f8da4b4db0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b200f8da4b4db0e.valid
theorem cents1baababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4b200f8da4b4db0e.fees.pass 15 5 (select hg1baababbababbbaabbbbbaab hw) (select vg1baababbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baababbababbbaabbbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbbbbaab hg1baababbababbbaabbbbbaab vg1baababbababbbaabbbbbaab cents1baababbababbbaabbbbbaab
theorem g1baababbababbbaabbbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbbaa := cutX (region := r1baababbababbbaabbbbbaa) g1baababbababbbaabbbbbaaa g1baababbababbbaabbbbbaab
noncomputable def r1baababbababbbaabbbbbab : Panel := {r1baababbababbbaabbbbba with yl := r1baababbababbbaabbbbba.yl.mid r1baababbababbbaabbbbba.yr}
noncomputable def r1baababbababbbaabbbbbaba : Panel := {r1baababbababbbaabbbbbab with xr := r1baababbababbbaabbbbbab.xl.mid r1baababbababbbaabbbbbab.xr}
noncomputable def hg1baababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc146f881ca4a5c39.fees.valid (13/32768) (7/16384) r1baababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc146f881ca4a5c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc146f881ca4a5c39.valid
theorem cents1baababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc146f881ca4a5c39.fees.pass 15 5 (select hg1baababbababbbaabbbbbaba hw) (select vg1baababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baababbababbbaabbbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbbbbaba hg1baababbababbbaabbbbbaba vg1baababbababbbaabbbbbaba cents1baababbababbbaabbbbbaba
noncomputable def r1baababbababbbaabbbbbabb : Panel := {r1baababbababbbaabbbbbab with xl := r1baababbababbbaabbbbbab.xl.mid r1baababbababbbaabbbbbab.xr}
noncomputable def hg1baababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S319923ef71940ef2.fees.valid (13/32768) (7/16384) r1baababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S319923ef71940ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319923ef71940ef2.valid
theorem cents1baababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S319923ef71940ef2.fees.pass 15 5 (select hg1baababbababbbaabbbbbabb hw) (select vg1baababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbababbbaabbbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbbbbabb hg1baababbababbbaabbbbbabb vg1baababbababbbaabbbbbabb cents1baababbababbbaabbbbbabb
theorem g1baababbababbbaabbbbbab : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbbab := cutX (region := r1baababbababbbaabbbbbab) g1baababbababbbaabbbbbaba g1baababbababbbaabbbbbabb
theorem g1baababbababbbaabbbbba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbba := cutY (region := r1baababbababbbaabbbbba) g1baababbababbbaabbbbbaa g1baababbababbbaabbbbbab
noncomputable def r1baababbababbbaabbbbbb : Panel := {r1baababbababbbaabbbbb with xl := r1baababbababbbaabbbbb.xl.mid r1baababbababbbaabbbbb.xr}
noncomputable def hg1baababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sbd682111ed0cb973.fees.valid (13/32768) (7/16384) r1baababbababbbaabbbbbb = true := by rw [panel_eq (a := r1baababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sbd682111ed0cb973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd682111ed0cb973.valid
theorem cents1baababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sbd682111ed0cb973.fees.pass 15 5 (select hg1baababbababbbaabbbbbb hw) (select vg1baababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbababbbaabbbbbb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbaabbbbbb hg1baababbababbbaabbbbbb vg1baababbababbbaabbbbbb cents1baababbababbbaabbbbbb
theorem g1baababbababbbaabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbbb := cutX (region := r1baababbababbbaabbbbb) g1baababbababbbaabbbbba g1baababbababbbaabbbbbb
theorem g1baababbababbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbbb := cutY (region := r1baababbababbbaabbbb) g1baababbababbbaabbbba g1baababbababbbaabbbbb
theorem g1baababbababbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabbb := cutX (region := r1baababbababbbaabbb) g1baababbababbbaabbba g1baababbababbbaabbbb
theorem g1baababbababbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbaabb := cutY (region := r1baababbababbbaabb) g1baababbababbbaabba g1baababbababbbaabbb
theorem g1baababbababbbaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbaab := cutX (region := r1baababbababbbaab) g1baababbababbbaaba g1baababbababbbaabb
theorem g1baababbababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbaa := cutY (region := r1baababbababbbaa) g1baababbababbbaaa g1baababbababbbaab
noncomputable def r1baababbababbbab : Panel := {r1baababbababbba with xl := r1baababbababbba.xl.mid r1baababbababbba.xr}
noncomputable def r1baababbababbbaba : Panel := {r1baababbababbbab with yr := r1baababbababbbab.yl.mid r1baababbababbbab.yr}
noncomputable def r1baababbababbbabaa : Panel := {r1baababbababbbaba with xr := r1baababbababbbaba.xl.mid r1baababbababbbaba.xr}
noncomputable def r1baababbababbbabaaa : Panel := {r1baababbababbbabaa with yr := r1baababbababbbabaa.yl.mid r1baababbababbbabaa.yr}
noncomputable def r1baababbababbbabaaaa : Panel := {r1baababbababbbabaaa with xr := r1baababbababbbabaaa.xl.mid r1baababbababbbabaaa.xr}
noncomputable def r1baababbababbbabaaaaa : Panel := {r1baababbababbbabaaaa with yr := r1baababbababbbabaaaa.yl.mid r1baababbababbbabaaaa.yr}
noncomputable def r1baababbababbbabaaaaaa : Panel := {r1baababbababbbabaaaaa with xr := r1baababbababbbabaaaaa.xl.mid r1baababbababbbabaaaaa.xr}
noncomputable def hg1baababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8752247564b054b3.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaaaa = true := by rw [panel_eq (a := r1baababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8752247564b054b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8752247564b054b3.valid
theorem cents1baababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8752247564b054b3.fees.pass 15 5 (select hg1baababbababbbabaaaaaa hw) (select vg1baababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbababbbabaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaaaa hg1baababbababbbabaaaaaa vg1baababbababbbabaaaaaa cents1baababbababbbabaaaaaa
noncomputable def r1baababbababbbabaaaaab : Panel := {r1baababbababbbabaaaaa with xl := r1baababbababbbabaaaaa.xl.mid r1baababbababbbabaaaaa.xr}
noncomputable def r1baababbababbbabaaaaaba : Panel := {r1baababbababbbabaaaaab with yr := r1baababbababbbabaaaaab.yl.mid r1baababbababbbabaaaaab.yr}
noncomputable def r1baababbababbbabaaaaabaa : Panel := {r1baababbababbbabaaaaaba with xr := r1baababbababbbabaaaaaba.xl.mid r1baababbababbbabaaaaaba.xr}
noncomputable def hg1baababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa35a58e9df81e3db.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa35a58e9df81e3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa35a58e9df81e3db.valid
theorem cents1baababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa35a58e9df81e3db.fees.pass 15 5 (select hg1baababbababbbabaaaaabaa hw) (select vg1baababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baababbababbbabaaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaaabaa hg1baababbababbbabaaaaabaa vg1baababbababbbabaaaaabaa cents1baababbababbbabaaaaabaa
noncomputable def r1baababbababbbabaaaaabab : Panel := {r1baababbababbbabaaaaaba with xl := r1baababbababbbabaaaaaba.xl.mid r1baababbababbbabaaaaaba.xr}
noncomputable def hg1baababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2e6fddccd08344db.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaaabab = true := by rw [panel_eq (a := r1baababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2e6fddccd08344db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e6fddccd08344db.valid
theorem cents1baababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2e6fddccd08344db.fees.pass 15 5 (select hg1baababbababbbabaaaaabab hw) (select vg1baababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baababbababbbabaaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaaabab hg1baababbababbbabaaaaabab vg1baababbababbbabaaaaabab cents1baababbababbbabaaaaabab
theorem g1baababbababbbabaaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaaba := cutX (region := r1baababbababbbabaaaaaba) g1baababbababbbabaaaaabaa g1baababbababbbabaaaaabab
noncomputable def r1baababbababbbabaaaaabb : Panel := {r1baababbababbbabaaaaab with yl := r1baababbababbbabaaaaab.yl.mid r1baababbababbbabaaaaab.yr}
noncomputable def hg1baababbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sb5e4c3bd0a9162a2.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaaabb = true := by rw [panel_eq (a := r1baababbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb5e4c3bd0a9162a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5e4c3bd0a9162a2.valid
theorem cents1baababbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sb5e4c3bd0a9162a2.fees.pass 15 5 (select hg1baababbababbbabaaaaabb hw) (select vg1baababbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baababbababbbabaaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaaabb hg1baababbababbbabaaaaabb vg1baababbababbbabaaaaabb cents1baababbababbbabaaaaabb
theorem g1baababbababbbabaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaab := cutY (region := r1baababbababbbabaaaaab) g1baababbababbbabaaaaaba g1baababbababbbabaaaaabb
theorem g1baababbababbbabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaa := cutX (region := r1baababbababbbabaaaaa) g1baababbababbbabaaaaaa g1baababbababbbabaaaaab
noncomputable def r1baababbababbbabaaaab : Panel := {r1baababbababbbabaaaa with yl := r1baababbababbbabaaaa.yl.mid r1baababbababbbabaaaa.yr}
noncomputable def r1baababbababbbabaaaaba : Panel := {r1baababbababbbabaaaab with xr := r1baababbababbbabaaaab.xl.mid r1baababbababbbabaaaab.xr}
noncomputable def r1baababbababbbabaaaabaa : Panel := {r1baababbababbbabaaaaba with yr := r1baababbababbbabaaaaba.yl.mid r1baababbababbbabaaaaba.yr}
noncomputable def hg1baababbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sce0b6b0c86b3e57a.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaabaa = true := by rw [panel_eq (a := r1baababbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sce0b6b0c86b3e57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce0b6b0c86b3e57a.valid
theorem cents1baababbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sce0b6b0c86b3e57a.fees.pass 15 5 (select hg1baababbababbbabaaaabaa hw) (select vg1baababbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbababbbabaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaabaa hg1baababbababbbabaaaabaa vg1baababbababbbabaaaabaa cents1baababbababbbabaaaabaa
noncomputable def r1baababbababbbabaaaabab : Panel := {r1baababbababbbabaaaaba with yl := r1baababbababbbabaaaaba.yl.mid r1baababbababbbabaaaaba.yr}
noncomputable def r1baababbababbbabaaaababa : Panel := {r1baababbababbbabaaaabab with xr := r1baababbababbbabaaaabab.xl.mid r1baababbababbbabaaaabab.xr}
noncomputable def hg1baababbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S9ae2bab791b312a9.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaababa = true := by rw [panel_eq (a := r1baababbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S9ae2bab791b312a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae2bab791b312a9.valid
theorem cents1baababbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S9ae2bab791b312a9.fees.pass 15 5 (select hg1baababbababbbabaaaababa hw) (select vg1baababbababbbabaaaababa vw) = true := by decide +kernel
theorem g1baababbababbbabaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaababa hg1baababbababbbabaaaababa vg1baababbababbbabaaaababa cents1baababbababbbabaaaababa
noncomputable def r1baababbababbbabaaaababb : Panel := {r1baababbababbbabaaaabab with xl := r1baababbababbbabaaaabab.xl.mid r1baababbababbbabaaaabab.xr}
noncomputable def hg1baababbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaababb : SqPack.T5.Cell19.CutGn.S1066ccc1c692fbd5.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaababb = true := by rw [panel_eq (a := r1baababbababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S1066ccc1c692fbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1066ccc1c692fbd5.valid
theorem cents1baababbababbbabaaaababb : SqPack.T5.Cell19.CutGn.S1066ccc1c692fbd5.fees.pass 15 5 (select hg1baababbababbbabaaaababb hw) (select vg1baababbababbbabaaaababb vw) = true := by decide +kernel
theorem g1baababbababbbabaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaababb hg1baababbababbbabaaaababb vg1baababbababbbabaaaababb cents1baababbababbbabaaaababb
theorem g1baababbababbbabaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaabab := cutX (region := r1baababbababbbabaaaabab) g1baababbababbbabaaaababa g1baababbababbbabaaaababb
theorem g1baababbababbbabaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaaba := cutY (region := r1baababbababbbabaaaaba) g1baababbababbbabaaaabaa g1baababbababbbabaaaabab
noncomputable def r1baababbababbbabaaaabb : Panel := {r1baababbababbbabaaaab with xl := r1baababbababbbabaaaab.xl.mid r1baababbababbbabaaaab.xr}
noncomputable def hg1baababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S370863823d3fc841.fees.valid (13/32768) (7/16384) r1baababbababbbabaaaabb = true := by rw [panel_eq (a := r1baababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S370863823d3fc841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S370863823d3fc841.valid
theorem cents1baababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S370863823d3fc841.fees.pass 15 5 (select hg1baababbababbbabaaaabb hw) (select vg1baababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbababbbabaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaaabb hg1baababbababbbabaaaabb vg1baababbababbbabaaaabb cents1baababbababbbabaaaabb
theorem g1baababbababbbabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaab := cutX (region := r1baababbababbbabaaaab) g1baababbababbbabaaaaba g1baababbababbbabaaaabb
theorem g1baababbababbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaaa := cutY (region := r1baababbababbbabaaaa) g1baababbababbbabaaaaa g1baababbababbbabaaaab
noncomputable def r1baababbababbbabaaab : Panel := {r1baababbababbbabaaa with xl := r1baababbababbbabaaa.xl.mid r1baababbababbbabaaa.xr}
noncomputable def hg1baababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaaab : SqPack.T5.Cell19.CutGn.S7db94d4cd81db3b4.fees.valid (13/32768) (7/16384) r1baababbababbbabaaab = true := by rw [panel_eq (a := r1baababbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7db94d4cd81db3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7db94d4cd81db3b4.valid
theorem cents1baababbababbbabaaab : SqPack.T5.Cell19.CutGn.S7db94d4cd81db3b4.fees.pass 15 5 (select hg1baababbababbbabaaab hw) (select vg1baababbababbbabaaab vw) = true := by decide +kernel
theorem g1baababbababbbabaaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaaab hg1baababbababbbabaaab vg1baababbababbbabaaab cents1baababbababbbabaaab
theorem g1baababbababbbabaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaa := cutX (region := r1baababbababbbabaaa) g1baababbababbbabaaaa g1baababbababbbabaaab
noncomputable def r1baababbababbbabaab : Panel := {r1baababbababbbabaa with yl := r1baababbababbbabaa.yl.mid r1baababbababbbabaa.yr}
noncomputable def r1baababbababbbabaaba : Panel := {r1baababbababbbabaab with xr := r1baababbababbbabaab.xl.mid r1baababbababbbabaab.xr}
noncomputable def r1baababbababbbabaabaa : Panel := {r1baababbababbbabaaba with yr := r1baababbababbbabaaba.yl.mid r1baababbababbbabaaba.yr}
noncomputable def r1baababbababbbabaabaaa : Panel := {r1baababbababbbabaabaa with xr := r1baababbababbbabaabaa.xl.mid r1baababbababbbabaabaa.xr}
noncomputable def r1baababbababbbabaabaaaa : Panel := {r1baababbababbbabaabaaa with yr := r1baababbababbbabaabaaa.yl.mid r1baababbababbbabaabaaa.yr}
noncomputable def r1baababbababbbabaabaaaaa : Panel := {r1baababbababbbabaabaaaa with xr := r1baababbababbbabaabaaaa.xl.mid r1baababbababbbabaabaaaa.xr}
noncomputable def hg1baababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9175d61fcac54986.fees.valid (13/32768) (7/16384) r1baababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9175d61fcac54986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9175d61fcac54986.valid
theorem cents1baababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9175d61fcac54986.fees.pass 15 5 (select hg1baababbababbbabaabaaaaa hw) (select vg1baababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baababbababbbabaabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaabaaaaa hg1baababbababbbabaabaaaaa vg1baababbababbbabaabaaaaa cents1baababbababbbabaabaaaaa
noncomputable def r1baababbababbbabaabaaaab : Panel := {r1baababbababbbabaabaaaa with xl := r1baababbababbbabaabaaaa.xl.mid r1baababbababbbabaabaaaa.xr}
noncomputable def hg1baababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S4f3402521a7b6539.fees.valid (13/32768) (7/16384) r1baababbababbbabaabaaaab = true := by rw [panel_eq (a := r1baababbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4f3402521a7b6539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f3402521a7b6539.valid
theorem cents1baababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S4f3402521a7b6539.fees.pass 15 5 (select hg1baababbababbbabaabaaaab hw) (select vg1baababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baababbababbbabaabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaabaaaab hg1baababbababbbabaabaaaab vg1baababbababbbabaabaaaab cents1baababbababbbabaabaaaab
theorem g1baababbababbbabaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaaaa := cutX (region := r1baababbababbbabaabaaaa) g1baababbababbbabaabaaaaa g1baababbababbbabaabaaaab
noncomputable def r1baababbababbbabaabaaab : Panel := {r1baababbababbbabaabaaa with yl := r1baababbababbbabaabaaa.yl.mid r1baababbababbbabaabaaa.yr}
noncomputable def r1baababbababbbabaabaaaba : Panel := {r1baababbababbbabaabaaab with xr := r1baababbababbbabaabaaab.xl.mid r1baababbababbbabaabaaab.xr}
noncomputable def hg1baababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8fd76a6dc5cdc9c3.fees.valid (13/32768) (7/16384) r1baababbababbbabaabaaaba = true := by rw [panel_eq (a := r1baababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8fd76a6dc5cdc9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd76a6dc5cdc9c3.valid
theorem cents1baababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8fd76a6dc5cdc9c3.fees.pass 15 5 (select hg1baababbababbbabaabaaaba hw) (select vg1baababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baababbababbbabaabaaaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaabaaaba hg1baababbababbbabaabaaaba vg1baababbababbbabaabaaaba cents1baababbababbbabaabaaaba
noncomputable def r1baababbababbbabaabaaabb : Panel := {r1baababbababbbabaabaaab with xl := r1baababbababbbabaabaaab.xl.mid r1baababbababbbabaabaaab.xr}
noncomputable def hg1baababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S55bcbf1a11170536.fees.valid (13/32768) (7/16384) r1baababbababbbabaabaaabb = true := by rw [panel_eq (a := r1baababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S55bcbf1a11170536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55bcbf1a11170536.valid
theorem cents1baababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S55bcbf1a11170536.fees.pass 15 5 (select hg1baababbababbbabaabaaabb hw) (select vg1baababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbababbbabaabaaabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaabaaabb hg1baababbababbbabaabaaabb vg1baababbababbbabaabaaabb cents1baababbababbbabaabaaabb
theorem g1baababbababbbabaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaaab := cutX (region := r1baababbababbbabaabaaab) g1baababbababbbabaabaaaba g1baababbababbbabaabaaabb
theorem g1baababbababbbabaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaaa := cutY (region := r1baababbababbbabaabaaa) g1baababbababbbabaabaaaa g1baababbababbbabaabaaab
noncomputable def r1baababbababbbabaabaab : Panel := {r1baababbababbbabaabaa with xl := r1baababbababbbabaabaa.xl.mid r1baababbababbbabaabaa.xr}
noncomputable def hg1baababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc9b59cf662cb44b8.fees.valid (13/32768) (7/16384) r1baababbababbbabaabaab = true := by rw [panel_eq (a := r1baababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc9b59cf662cb44b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b59cf662cb44b8.valid
theorem cents1baababbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc9b59cf662cb44b8.fees.pass 15 5 (select hg1baababbababbbabaabaab hw) (select vg1baababbababbbabaabaab vw) = true := by decide +kernel
theorem g1baababbababbbabaabaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaabaab hg1baababbababbbabaabaab vg1baababbababbbabaabaab cents1baababbababbbabaabaab
theorem g1baababbababbbabaabaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabaa := cutX (region := r1baababbababbbabaabaa) g1baababbababbbabaabaaa g1baababbababbbabaabaab
noncomputable def r1baababbababbbabaabab : Panel := {r1baababbababbbabaaba with yl := r1baababbababbbabaaba.yl.mid r1baababbababbbabaaba.yr}
noncomputable def hg1baababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaabab : SqPack.T5.Cell19.CutGn.S724e00eebaf7a33d.fees.valid (13/32768) (7/16384) r1baababbababbbabaabab = true := by rw [panel_eq (a := r1baababbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S724e00eebaf7a33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S724e00eebaf7a33d.valid
theorem cents1baababbababbbabaabab : SqPack.T5.Cell19.CutGn.S724e00eebaf7a33d.fees.pass 15 5 (select hg1baababbababbbabaabab hw) (select vg1baababbababbbabaabab vw) = true := by decide +kernel
theorem g1baababbababbbabaabab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaabab hg1baababbababbbabaabab vg1baababbababbbabaabab cents1baababbababbbabaabab
theorem g1baababbababbbabaaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaaba := cutY (region := r1baababbababbbabaaba) g1baababbababbbabaabaa g1baababbababbbabaabab
noncomputable def r1baababbababbbabaabb : Panel := {r1baababbababbbabaab with xl := r1baababbababbbabaab.xl.mid r1baababbababbbabaab.xr}
noncomputable def hg1baababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabaabb : SqPack.T5.Cell19.CutGn.Scf2e5ec8cbd57919.fees.valid (13/32768) (7/16384) r1baababbababbbabaabb = true := by rw [panel_eq (a := r1baababbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Scf2e5ec8cbd57919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2e5ec8cbd57919.valid
theorem cents1baababbababbbabaabb : SqPack.T5.Cell19.CutGn.Scf2e5ec8cbd57919.fees.pass 15 5 (select hg1baababbababbbabaabb hw) (select vg1baababbababbbabaabb vw) = true := by decide +kernel
theorem g1baababbababbbabaabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabaabb hg1baababbababbbabaabb vg1baababbababbbabaabb cents1baababbababbbabaabb
theorem g1baababbababbbabaab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaab := cutX (region := r1baababbababbbabaab) g1baababbababbbabaaba g1baababbababbbabaabb
theorem g1baababbababbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbababbbabaa := cutY (region := r1baababbababbbabaa) g1baababbababbbabaaa g1baababbababbbabaab
noncomputable def r1baababbababbbabab : Panel := {r1baababbababbbaba with xl := r1baababbababbbaba.xl.mid r1baababbababbbaba.xr}
noncomputable def hg1baababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabab : SqPack.T5.Cell19.CutGn.Sd9de41fede80edf6.fees.valid (13/32768) (7/16384) r1baababbababbbabab = true := by rw [panel_eq (a := r1baababbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd9de41fede80edf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9de41fede80edf6.valid
theorem cents1baababbababbbabab : SqPack.T5.Cell19.CutGn.Sd9de41fede80edf6.fees.pass 15 5 (select hg1baababbababbbabab hw) (select vg1baababbababbbabab vw) = true := by decide +kernel
theorem g1baababbababbbabab : At table 15 5 (13/32768) (7/16384) r1baababbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabab hg1baababbababbbabab vg1baababbababbbabab cents1baababbababbbabab
theorem g1baababbababbbaba : At table 15 5 (13/32768) (7/16384) r1baababbababbbaba := cutX (region := r1baababbababbbaba) g1baababbababbbabaa g1baababbababbbabab
noncomputable def r1baababbababbbabb : Panel := {r1baababbababbbab with yl := r1baababbababbbab.yl.mid r1baababbababbbab.yr}
noncomputable def hg1baababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbabb : SqPack.T5.Cell19.CutGn.S863169c07aeed559.fees.valid (13/32768) (7/16384) r1baababbababbbabb = true := by rw [panel_eq (a := r1baababbababbbabb) (b := SqPack.T5.Cell19.CutGn.S863169c07aeed559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S863169c07aeed559.valid
theorem cents1baababbababbbabb : SqPack.T5.Cell19.CutGn.S863169c07aeed559.fees.pass 15 5 (select hg1baababbababbbabb hw) (select vg1baababbababbbabb vw) = true := by decide +kernel
theorem g1baababbababbbabb : At table 15 5 (13/32768) (7/16384) r1baababbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbabb hg1baababbababbbabb vg1baababbababbbabb cents1baababbababbbabb
theorem g1baababbababbbab : At table 15 5 (13/32768) (7/16384) r1baababbababbbab := cutY (region := r1baababbababbbab) g1baababbababbbaba g1baababbababbbabb
theorem g1baababbababbba : At table 15 5 (13/32768) (7/16384) r1baababbababbba := cutX (region := r1baababbababbba) g1baababbababbbaa g1baababbababbbab
#print axioms g1baababbababbba
end SqPack.T5.Cell19.Cut15N5B0
