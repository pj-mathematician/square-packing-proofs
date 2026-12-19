import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1543
import SqPack.T5.Cell19.CutGn1544
import SqPack.T5.Cell19.CutGn1545
import SqPack.T5.Cell19.CutGn1546
import SqPack.T5.Cell19.CutGn1547
import SqPack.T5.Cell19.CutGn1548
import SqPack.T5.Cell19.CutGn1549
import SqPack.T5.Cell19.CutGn1550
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
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with yr := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with xr := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with yr := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def hg1bbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaa : SqPack.T5.Cell19.CutGn.S71a9795afda35162.fees.valid (7/4096) (1/512) r1bbabbbbbaaa = true := by rw [panel_eq (a := r1bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S71a9795afda35162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71a9795afda35162.valid
theorem cents1bbabbbbbaaa : SqPack.T5.Cell19.CutGn.S71a9795afda35162.fees.pass 15 5 (select hg1bbabbbbbaaa hw) (select vg1bbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaa hg1bbabbbbbaaa vg1bbabbbbbaaa cents1bbabbbbbaaa
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with yl := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def r1bbabbbbbaaba : Panel := {r1bbabbbbbaab with xr := r1bbabbbbbaab.xl.mid r1bbabbbbbaab.xr}
noncomputable def hg1bbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaba : SqPack.T5.Cell19.CutGn.S6f4159395053e5b4.fees.valid (7/4096) (1/512) r1bbabbbbbaaba = true := by rw [panel_eq (a := r1bbabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6f4159395053e5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f4159395053e5b4.valid
theorem cents1bbabbbbbaaba : SqPack.T5.Cell19.CutGn.S6f4159395053e5b4.fees.pass 15 5 (select hg1bbabbbbbaaba hw) (select vg1bbabbbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaba hg1bbabbbbbaaba vg1bbabbbbbaaba cents1bbabbbbbaaba
noncomputable def r1bbabbbbbaabb : Panel := {r1bbabbbbbaab with xl := r1bbabbbbbaab.xl.mid r1bbabbbbbaab.xr}
noncomputable def r1bbabbbbbaabba : Panel := {r1bbabbbbbaabb with yr := r1bbabbbbbaabb.yl.mid r1bbabbbbbaabb.yr}
noncomputable def r1bbabbbbbaabbaa : Panel := {r1bbabbbbbaabba with xr := r1bbabbbbbaabba.xl.mid r1bbabbbbbaabba.xr}
noncomputable def hg1bbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sd24c9069f28ddeb7.fees.valid (7/4096) (1/512) r1bbabbbbbaabbaa = true := by rw [panel_eq (a := r1bbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd24c9069f28ddeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24c9069f28ddeb7.valid
theorem cents1bbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sd24c9069f28ddeb7.fees.pass 15 5 (select hg1bbabbbbbaabbaa hw) (select vg1bbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaa hg1bbabbbbbaabbaa vg1bbabbbbbaabbaa cents1bbabbbbbaabbaa
noncomputable def r1bbabbbbbaabbab : Panel := {r1bbabbbbbaabba with xl := r1bbabbbbbaabba.xl.mid r1bbabbbbbaabba.xr}
noncomputable def r1bbabbbbbaabbaba : Panel := {r1bbabbbbbaabbab with yr := r1bbabbbbbaabbab.yl.mid r1bbabbbbbaabbab.yr}
noncomputable def r1bbabbbbbaabbabaa : Panel := {r1bbabbbbbaabbaba with xr := r1bbabbbbbaabbaba.xl.mid r1bbabbbbbaabbaba.xr}
noncomputable def hg1bbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8edefba81730d871.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabaa = true := by rw [panel_eq (a := r1bbabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8edefba81730d871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8edefba81730d871.valid
theorem cents1bbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8edefba81730d871.fees.pass 15 5 (select hg1bbabbbbbaabbabaa hw) (select vg1bbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabaa hg1bbabbbbbaabbabaa vg1bbabbbbbaabbabaa cents1bbabbbbbaabbabaa
noncomputable def r1bbabbbbbaabbabab : Panel := {r1bbabbbbbaabbaba with xl := r1bbabbbbbaabbaba.xl.mid r1bbabbbbbaabbaba.xr}
noncomputable def r1bbabbbbbaabbababa : Panel := {r1bbabbbbbaabbabab with yr := r1bbabbbbbaabbabab.yl.mid r1bbabbbbbaabbabab.yr}
noncomputable def hg1bbabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S9d89502950aa90f3.fees.valid (7/4096) (1/512) r1bbabbbbbaabbababa = true := by rw [panel_eq (a := r1bbabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S9d89502950aa90f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d89502950aa90f3.valid
theorem cents1bbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S9d89502950aa90f3.fees.pass 15 5 (select hg1bbabbbbbaabbababa hw) (select vg1bbabbbbbaabbababa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbababa hg1bbabbbbbaabbababa vg1bbabbbbbaabbababa cents1bbabbbbbaabbababa
noncomputable def r1bbabbbbbaabbababb : Panel := {r1bbabbbbbaabbabab with yl := r1bbabbbbbaabbabab.yl.mid r1bbabbbbbaabbabab.yr}
noncomputable def r1bbabbbbbaabbababba : Panel := {r1bbabbbbbaabbababb with xr := r1bbabbbbbaabbababb.xl.mid r1bbabbbbbaabbababb.xr}
noncomputable def hg1bbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sda4fd149747def7a.fees.valid (7/4096) (1/512) r1bbabbbbbaabbababba = true := by rw [panel_eq (a := r1bbabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sda4fd149747def7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda4fd149747def7a.valid
theorem cents1bbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sda4fd149747def7a.fees.pass 15 5 (select hg1bbabbbbbaabbababba hw) (select vg1bbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbababba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbababba hg1bbabbbbbaabbababba vg1bbabbbbbaabbababba cents1bbabbbbbaabbababba
noncomputable def r1bbabbbbbaabbababbb : Panel := {r1bbabbbbbaabbababb with xl := r1bbabbbbbaabbababb.xl.mid r1bbabbbbbaabbababb.xr}
noncomputable def r1bbabbbbbaabbababbba : Panel := {r1bbabbbbbaabbababbb with yr := r1bbabbbbbaabbababbb.yl.mid r1bbabbbbbaabbababbb.yr}
noncomputable def r1bbabbbbbaabbababbbaa : Panel := {r1bbabbbbbaabbababbba with xr := r1bbabbbbbaabbababbba.xl.mid r1bbabbbbbaabbababbba.xr}
noncomputable def hg1bbabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S020d84880836f608.fees.valid (7/4096) (1/512) r1bbabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1bbabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S020d84880836f608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S020d84880836f608.valid
theorem cents1bbabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S020d84880836f608.fees.pass 15 5 (select hg1bbabbbbbaabbababbbaa hw) (select vg1bbabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbababbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbababbbaa hg1bbabbbbbaabbababbbaa vg1bbabbbbbaabbababbbaa cents1bbabbbbbaabbababbbaa
noncomputable def r1bbabbbbbaabbababbbab : Panel := {r1bbabbbbbaabbababbba with xl := r1bbabbbbbaabbababbba.xl.mid r1bbabbbbbaabbababbba.xr}
noncomputable def hg1bbabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8f73fd14548726e4.fees.valid (7/4096) (1/512) r1bbabbbbbaabbababbbab = true := by rw [panel_eq (a := r1bbabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S8f73fd14548726e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f73fd14548726e4.valid
theorem cents1bbabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8f73fd14548726e4.fees.pass 15 5 (select hg1bbabbbbbaabbababbbab hw) (select vg1bbabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbababbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbababbbab hg1bbabbbbbaabbababbbab vg1bbabbbbbaabbababbbab cents1bbabbbbbaabbababbbab
theorem g1bbabbbbbaabbababbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababbba := cutX (region := r1bbabbbbbaabbababbba) g1bbabbbbbaabbababbbaa g1bbabbbbbaabbababbbab
noncomputable def r1bbabbbbbaabbababbbb : Panel := {r1bbabbbbbaabbababbb with yl := r1bbabbbbbaabbababbb.yl.mid r1bbabbbbbaabbababbb.yr}
noncomputable def r1bbabbbbbaabbababbbba : Panel := {r1bbabbbbbaabbababbbb with xr := r1bbabbbbbaabbababbbb.xl.mid r1bbabbbbbaabbababbbb.xr}
noncomputable def hg1bbabbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbababbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S3f6bb1c814c35db9.fees.valid (7/4096) (1/512) r1bbabbbbbaabbababbbba = true := by rw [panel_eq (a := r1bbabbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.S3f6bb1c814c35db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f6bb1c814c35db9.valid
theorem cents1bbabbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S3f6bb1c814c35db9.fees.pass 15 5 (select hg1bbabbbbbaabbababbbba hw) (select vg1bbabbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbababbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbababbbba hg1bbabbbbbaabbababbbba vg1bbabbbbbaabbababbbba cents1bbabbbbbaabbababbbba
noncomputable def r1bbabbbbbaabbababbbbb : Panel := {r1bbabbbbbaabbababbbb with xl := r1bbabbbbbaabbababbbb.xl.mid r1bbabbbbbaabbababbbb.xr}
noncomputable def hg1bbabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sc3a25ccdbf9c574b.fees.valid (7/4096) (1/512) r1bbabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1bbabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc3a25ccdbf9c574b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3a25ccdbf9c574b.valid
theorem cents1bbabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sc3a25ccdbf9c574b.fees.pass 15 5 (select hg1bbabbbbbaabbababbbbb hw) (select vg1bbabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbababbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbababbbbb hg1bbabbbbbaabbababbbbb vg1bbabbbbbaabbababbbbb cents1bbabbbbbaabbababbbbb
theorem g1bbabbbbbaabbababbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababbbb := cutX (region := r1bbabbbbbaabbababbbb) g1bbabbbbbaabbababbbba g1bbabbbbbaabbababbbbb
theorem g1bbabbbbbaabbababbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababbb := cutY (region := r1bbabbbbbaabbababbb) g1bbabbbbbaabbababbba g1bbabbbbbaabbababbbb
theorem g1bbabbbbbaabbababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbababb := cutX (region := r1bbabbbbbaabbababb) g1bbabbbbbaabbababba g1bbabbbbbaabbababbb
theorem g1bbabbbbbaabbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabab := cutY (region := r1bbabbbbbaabbabab) g1bbabbbbbaabbababa g1bbabbbbbaabbababb
theorem g1bbabbbbbaabbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbaba := cutX (region := r1bbabbbbbaabbaba) g1bbabbbbbaabbabaa g1bbabbbbbaabbabab
noncomputable def r1bbabbbbbaabbabb : Panel := {r1bbabbbbbaabbab with yl := r1bbabbbbbaabbab.yl.mid r1bbabbbbbaabbab.yr}
noncomputable def r1bbabbbbbaabbabba : Panel := {r1bbabbbbbaabbabb with xr := r1bbabbbbbaabbabb.xl.mid r1bbabbbbbaabbabb.xr}
noncomputable def hg1bbabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sd5f15dfcc09349a5.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabba = true := by rw [panel_eq (a := r1bbabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd5f15dfcc09349a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f15dfcc09349a5.valid
theorem cents1bbabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sd5f15dfcc09349a5.fees.pass 15 5 (select hg1bbabbbbbaabbabba hw) (select vg1bbabbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabba hg1bbabbbbbaabbabba vg1bbabbbbbaabbabba cents1bbabbbbbaabbabba
noncomputable def r1bbabbbbbaabbabbb : Panel := {r1bbabbbbbaabbabb with xl := r1bbabbbbbaabbabb.xl.mid r1bbabbbbbaabbabb.xr}
noncomputable def r1bbabbbbbaabbabbba : Panel := {r1bbabbbbbaabbabbb with yr := r1bbabbbbbaabbabbb.yl.mid r1bbabbbbbaabbabbb.yr}
noncomputable def r1bbabbbbbaabbabbbaa : Panel := {r1bbabbbbbaabbabbba with xr := r1bbabbbbbaabbabbba.xl.mid r1bbabbbbbaabbabbba.xr}
noncomputable def hg1bbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S0ea340b0d35748ca.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S0ea340b0d35748ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ea340b0d35748ca.valid
theorem cents1bbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S0ea340b0d35748ca.fees.pass 15 5 (select hg1bbabbbbbaabbabbbaa hw) (select vg1bbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbaa hg1bbabbbbbaabbabbbaa vg1bbabbbbbaabbabbbaa cents1bbabbbbbaabbabbbaa
noncomputable def r1bbabbbbbaabbabbbab : Panel := {r1bbabbbbbaabbabbba with xl := r1bbabbbbbaabbabbba.xl.mid r1bbabbbbbaabbabbba.xr}
noncomputable def hg1bbabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdd64a29722e590f1.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbab = true := by rw [panel_eq (a := r1bbabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sdd64a29722e590f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd64a29722e590f1.valid
theorem cents1bbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdd64a29722e590f1.fees.pass 15 5 (select hg1bbabbbbbaabbabbbab hw) (select vg1bbabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbab hg1bbabbbbbaabbabbbab vg1bbabbbbbaabbabbbab cents1bbabbbbbaabbabbbab
theorem g1bbabbbbbaabbabbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbba := cutX (region := r1bbabbbbbaabbabbba) g1bbabbbbbaabbabbbaa g1bbabbbbbaabbabbbab
noncomputable def r1bbabbbbbaabbabbbb : Panel := {r1bbabbbbbaabbabbb with yl := r1bbabbbbbaabbabbb.yl.mid r1bbabbbbbaabbabbb.yr}
noncomputable def r1bbabbbbbaabbabbbba : Panel := {r1bbabbbbbaabbabbbb with xr := r1bbabbbbbaabbabbbb.xl.mid r1bbabbbbbaabbabbbb.xr}
noncomputable def hg1bbabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbba : SqPack.T5.Cell19.CutGn.S0a82907bd56a15e5.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbba = true := by rw [panel_eq (a := r1bbabbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S0a82907bd56a15e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a82907bd56a15e5.valid
theorem cents1bbabbbbbaabbabbbba : SqPack.T5.Cell19.CutGn.S0a82907bd56a15e5.fees.pass 15 5 (select hg1bbabbbbbaabbabbbba hw) (select vg1bbabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbba hg1bbabbbbbaabbabbbba vg1bbabbbbbaabbabbbba cents1bbabbbbbaabbabbbba
noncomputable def r1bbabbbbbaabbabbbbb : Panel := {r1bbabbbbbaabbabbbb with xl := r1bbabbbbbaabbabbbb.xl.mid r1bbabbbbbaabbabbbb.xr}
noncomputable def hg1bbabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S88dd32c47512c4ae.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S88dd32c47512c4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88dd32c47512c4ae.valid
theorem cents1bbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S88dd32c47512c4ae.fees.pass 15 5 (select hg1bbabbbbbaabbabbbbb hw) (select vg1bbabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbbb hg1bbabbbbbaabbabbbbb vg1bbabbbbbaabbabbbbb cents1bbabbbbbaabbabbbbb
theorem g1bbabbbbbaabbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbb := cutX (region := r1bbabbbbbaabbabbbb) g1bbabbbbbaabbabbbba g1bbabbbbbaabbabbbbb
theorem g1bbabbbbbaabbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbb := cutY (region := r1bbabbbbbaabbabbb) g1bbabbbbbaabbabbba g1bbabbbbbaabbabbbb
theorem g1bbabbbbbaabbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabb := cutX (region := r1bbabbbbbaabbabb) g1bbabbbbbaabbabba g1bbabbbbbaabbabbb
theorem g1bbabbbbbaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbab := cutY (region := r1bbabbbbbaabbab) g1bbabbbbbaabbaba g1bbabbbbbaabbabb
theorem g1bbabbbbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabba := cutX (region := r1bbabbbbbaabba) g1bbabbbbbaabbaa g1bbabbbbbaabbab
noncomputable def r1bbabbbbbaabbb : Panel := {r1bbabbbbbaabb with yl := r1bbabbbbbaabb.yl.mid r1bbabbbbbaabb.yr}
noncomputable def r1bbabbbbbaabbba : Panel := {r1bbabbbbbaabbb with xr := r1bbabbbbbaabbb.xl.mid r1bbabbbbbaabbb.xr}
noncomputable def hg1bbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbba : SqPack.T5.Cell19.CutGn.Sabc1a7c2bafa600f.fees.valid (7/4096) (1/512) r1bbabbbbbaabbba = true := by rw [panel_eq (a := r1bbabbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sabc1a7c2bafa600f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabc1a7c2bafa600f.valid
theorem cents1bbabbbbbaabbba : SqPack.T5.Cell19.CutGn.Sabc1a7c2bafa600f.fees.pass 15 5 (select hg1bbabbbbbaabbba hw) (select vg1bbabbbbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbba hg1bbabbbbbaabbba vg1bbabbbbbaabbba cents1bbabbbbbaabbba
noncomputable def r1bbabbbbbaabbbb : Panel := {r1bbabbbbbaabbb with xl := r1bbabbbbbaabbb.xl.mid r1bbabbbbbaabbb.xr}
noncomputable def r1bbabbbbbaabbbba : Panel := {r1bbabbbbbaabbbb with yr := r1bbabbbbbaabbbb.yl.mid r1bbabbbbbaabbbb.yr}
noncomputable def r1bbabbbbbaabbbbaa : Panel := {r1bbabbbbbaabbbba with xr := r1bbabbbbbaabbbba.xl.mid r1bbabbbbbaabbbba.xr}
noncomputable def hg1bbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S722ac53ab31f1fdb.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S722ac53ab31f1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S722ac53ab31f1fdb.valid
theorem cents1bbabbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S722ac53ab31f1fdb.fees.pass 15 5 (select hg1bbabbbbbaabbbbaa hw) (select vg1bbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbaa hg1bbabbbbbaabbbbaa vg1bbabbbbbaabbbbaa cents1bbabbbbbaabbbbaa
noncomputable def r1bbabbbbbaabbbbab : Panel := {r1bbabbbbbaabbbba with xl := r1bbabbbbbaabbbba.xl.mid r1bbabbbbbaabbbba.xr}
noncomputable def r1bbabbbbbaabbbbaba : Panel := {r1bbabbbbbaabbbbab with yr := r1bbabbbbbaabbbbab.yl.mid r1bbabbbbbaabbbbab.yr}
noncomputable def r1bbabbbbbaabbbbabaa : Panel := {r1bbabbbbbaabbbbaba with xr := r1bbabbbbbaabbbbaba.xl.mid r1bbabbbbbaabbbbaba.xr}
noncomputable def r1bbabbbbbaabbbbabaaa : Panel := {r1bbabbbbbaabbbbabaa with yr := r1bbabbbbbaabbbbabaa.yl.mid r1bbabbbbbaabbbbabaa.yr}
noncomputable def r1bbabbbbbaabbbbabaaaa : Panel := {r1bbabbbbbaabbbbabaaa with xr := r1bbabbbbbaabbbbabaaa.xl.mid r1bbabbbbbaabbbbabaaa.xr}
noncomputable def hg1bbabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sec34f2d03c00a259.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1bbabbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.Sec34f2d03c00a259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec34f2d03c00a259.valid
theorem cents1bbabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sec34f2d03c00a259.fees.pass 15 5 (select hg1bbabbbbbaabbbbabaaaa hw) (select vg1bbabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabaaaa hg1bbabbbbbaabbbbabaaaa vg1bbabbbbbaabbbbabaaaa cents1bbabbbbbaabbbbabaaaa
noncomputable def r1bbabbbbbaabbbbabaaab : Panel := {r1bbabbbbbaabbbbabaaa with xl := r1bbabbbbbaabbbbabaaa.xl.mid r1bbabbbbbaabbbbabaaa.xr}
noncomputable def hg1bbabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sf0b07d33aaaeb84d.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1bbabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf0b07d33aaaeb84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0b07d33aaaeb84d.valid
theorem cents1bbabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sf0b07d33aaaeb84d.fees.pass 15 5 (select hg1bbabbbbbaabbbbabaaab hw) (select vg1bbabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabaaab hg1bbabbbbbaabbbbabaaab vg1bbabbbbbaabbbbabaaab cents1bbabbbbbaabbbbabaaab
theorem g1bbabbbbbaabbbbabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaaa := cutX (region := r1bbabbbbbaabbbbabaaa) g1bbabbbbbaabbbbabaaaa g1bbabbbbbaabbbbabaaab
noncomputable def r1bbabbbbbaabbbbabaab : Panel := {r1bbabbbbbaabbbbabaa with yl := r1bbabbbbbaabbbbabaa.yl.mid r1bbabbbbbaabbbbabaa.yr}
noncomputable def hg1bbabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sa2e5d4d19285901f.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1bbabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sa2e5d4d19285901f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2e5d4d19285901f.valid
theorem cents1bbabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sa2e5d4d19285901f.fees.pass 15 5 (select hg1bbabbbbbaabbbbabaab hw) (select vg1bbabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabaab hg1bbabbbbbaabbbbabaab vg1bbabbbbbaabbbbabaab cents1bbabbbbbaabbbbabaab
theorem g1bbabbbbbaabbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaa := cutY (region := r1bbabbbbbaabbbbabaa) g1bbabbbbbaabbbbabaaa g1bbabbbbbaabbbbabaab
noncomputable def r1bbabbbbbaabbbbabab : Panel := {r1bbabbbbbaabbbbaba with xl := r1bbabbbbbaabbbbaba.xl.mid r1bbabbbbbaabbbbaba.xr}
noncomputable def hg1bbabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S788e860b6ba2229d.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabab = true := by rw [panel_eq (a := r1bbabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S788e860b6ba2229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S788e860b6ba2229d.valid
theorem cents1bbabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S788e860b6ba2229d.fees.pass 15 5 (select hg1bbabbbbbaabbbbabab hw) (select vg1bbabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabab hg1bbabbbbbaabbbbabab vg1bbabbbbbaabbbbabab cents1bbabbbbbaabbbbabab
theorem g1bbabbbbbaabbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbaba := cutX (region := r1bbabbbbbaabbbbaba) g1bbabbbbbaabbbbabaa g1bbabbbbbaabbbbabab
noncomputable def r1bbabbbbbaabbbbabb : Panel := {r1bbabbbbbaabbbbab with yl := r1bbabbbbbaabbbbab.yl.mid r1bbabbbbbaabbbbab.yr}
noncomputable def hg1bbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf9d75482bc754954.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabb = true := by rw [panel_eq (a := r1bbabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf9d75482bc754954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9d75482bc754954.valid
theorem cents1bbabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf9d75482bc754954.fees.pass 15 5 (select hg1bbabbbbbaabbbbabb hw) (select vg1bbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabb hg1bbabbbbbaabbbbabb vg1bbabbbbbaabbbbabb cents1bbabbbbbaabbbbabb
theorem g1bbabbbbbaabbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbab := cutY (region := r1bbabbbbbaabbbbab) g1bbabbbbbaabbbbaba g1bbabbbbbaabbbbabb
theorem g1bbabbbbbaabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbba := cutX (region := r1bbabbbbbaabbbba) g1bbabbbbbaabbbbaa g1bbabbbbbaabbbbab
noncomputable def r1bbabbbbbaabbbbb : Panel := {r1bbabbbbbaabbbb with yl := r1bbabbbbbaabbbb.yl.mid r1bbabbbbbaabbbb.yr}
noncomputable def r1bbabbbbbaabbbbba : Panel := {r1bbabbbbbaabbbbb with xr := r1bbabbbbbaabbbbb.xl.mid r1bbabbbbbaabbbbb.xr}
noncomputable def r1bbabbbbbaabbbbbaa : Panel := {r1bbabbbbbaabbbbba with yr := r1bbabbbbbaabbbbba.yl.mid r1bbabbbbbaabbbbba.yr}
noncomputable def r1bbabbbbbaabbbbbaaa : Panel := {r1bbabbbbbaabbbbbaa with xr := r1bbabbbbbaabbbbbaa.xl.mid r1bbabbbbbaabbbbbaa.xr}
noncomputable def hg1bbabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb2582594f51fe9b2.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb2582594f51fe9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2582594f51fe9b2.valid
theorem cents1bbabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb2582594f51fe9b2.fees.pass 15 5 (select hg1bbabbbbbaabbbbbaaa hw) (select vg1bbabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbaaa hg1bbabbbbbaabbbbbaaa vg1bbabbbbbaabbbbbaaa cents1bbabbbbbaabbbbbaaa
noncomputable def r1bbabbbbbaabbbbbaab : Panel := {r1bbabbbbbaabbbbbaa with xl := r1bbabbbbbaabbbbbaa.xl.mid r1bbabbbbbaabbbbbaa.xr}
noncomputable def r1bbabbbbbaabbbbbaaba : Panel := {r1bbabbbbbaabbbbbaab with yr := r1bbabbbbbaabbbbbaab.yl.mid r1bbabbbbbaabbbbbaab.yr}
noncomputable def hg1bbabbbbbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbaaba : SqPack.T5.Cell19.CutGn.Sfec21316412bf6ea.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbaaba = true := by rw [panel_eq (a := r1bbabbbbbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfec21316412bf6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfec21316412bf6ea.valid
theorem cents1bbabbbbbaabbbbbaaba : SqPack.T5.Cell19.CutGn.Sfec21316412bf6ea.fees.pass 15 5 (select hg1bbabbbbbaabbbbbaaba hw) (select vg1bbabbbbbaabbbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbaaba hg1bbabbbbbaabbbbbaaba vg1bbabbbbbaabbbbbaaba cents1bbabbbbbaabbbbbaaba
noncomputable def r1bbabbbbbaabbbbbaabb : Panel := {r1bbabbbbbaabbbbbaab with yl := r1bbabbbbbaabbbbbaab.yl.mid r1bbabbbbbaabbbbbaab.yr}
noncomputable def r1bbabbbbbaabbbbbaabba : Panel := {r1bbabbbbbaabbbbbaabb with xr := r1bbabbbbbaabbbbbaabb.xl.mid r1bbabbbbbaabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S60ecb64c0b14184f.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1bbabbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S60ecb64c0b14184f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60ecb64c0b14184f.valid
theorem cents1bbabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S60ecb64c0b14184f.fees.pass 15 5 (select hg1bbabbbbbaabbbbbaabba hw) (select vg1bbabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbaabba hg1bbabbbbbaabbbbbaabba vg1bbabbbbbaabbbbbaabba cents1bbabbbbbaabbbbbaabba
noncomputable def r1bbabbbbbaabbbbbaabbb : Panel := {r1bbabbbbbaabbbbbaabb with xl := r1bbabbbbbaabbbbbaabb.xl.mid r1bbabbbbbaabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S4a448631be90be4a.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4a448631be90be4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a448631be90be4a.valid
theorem cents1bbabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S4a448631be90be4a.fees.pass 15 5 (select hg1bbabbbbbaabbbbbaabbb hw) (select vg1bbabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbaabbb hg1bbabbbbbaabbbbbaabbb vg1bbabbbbbaabbbbbaabbb cents1bbabbbbbaabbbbbaabbb
theorem g1bbabbbbbaabbbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaabb := cutX (region := r1bbabbbbbaabbbbbaabb) g1bbabbbbbaabbbbbaabba g1bbabbbbbaabbbbbaabbb
theorem g1bbabbbbbaabbbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaab := cutY (region := r1bbabbbbbaabbbbbaab) g1bbabbbbbaabbbbbaaba g1bbabbbbbaabbbbbaabb
theorem g1bbabbbbbaabbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaa := cutX (region := r1bbabbbbbaabbbbbaa) g1bbabbbbbaabbbbbaaa g1bbabbbbbaabbbbbaab
noncomputable def r1bbabbbbbaabbbbbab : Panel := {r1bbabbbbbaabbbbba with yl := r1bbabbbbbaabbbbba.yl.mid r1bbabbbbbaabbbbba.yr}
noncomputable def r1bbabbbbbaabbbbbaba : Panel := {r1bbabbbbbaabbbbbab with xr := r1bbabbbbbaabbbbbab.xl.mid r1bbabbbbbaabbbbbab.xr}
noncomputable def hg1bbabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0e4a94b3c4aace5d.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0e4a94b3c4aace5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e4a94b3c4aace5d.valid
theorem cents1bbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0e4a94b3c4aace5d.fees.pass 15 5 (select hg1bbabbbbbaabbbbbaba hw) (select vg1bbabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbaba hg1bbabbbbbaabbbbbaba vg1bbabbbbbaabbbbbaba cents1bbabbbbbaabbbbbaba
noncomputable def r1bbabbbbbaabbbbbabb : Panel := {r1bbabbbbbaabbbbbab with xl := r1bbabbbbbaabbbbbab.xl.mid r1bbabbbbbaabbbbbab.xr}
noncomputable def hg1bbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S72e6afd54d82af58.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S72e6afd54d82af58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72e6afd54d82af58.valid
theorem cents1bbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S72e6afd54d82af58.fees.pass 15 5 (select hg1bbabbbbbaabbbbbabb hw) (select vg1bbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbabb hg1bbabbbbbaabbbbbabb vg1bbabbbbbaabbbbbabb cents1bbabbbbbaabbbbbabb
theorem g1bbabbbbbaabbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbab := cutX (region := r1bbabbbbbaabbbbbab) g1bbabbbbbaabbbbbaba g1bbabbbbbaabbbbbabb
theorem g1bbabbbbbaabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbba := cutY (region := r1bbabbbbbaabbbbba) g1bbabbbbbaabbbbbaa g1bbabbbbbaabbbbbab
noncomputable def r1bbabbbbbaabbbbbb : Panel := {r1bbabbbbbaabbbbb with xl := r1bbabbbbbaabbbbb.xl.mid r1bbabbbbbaabbbbb.xr}
noncomputable def hg1bbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa54d5dbe51153d4d.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbb = true := by rw [panel_eq (a := r1bbabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa54d5dbe51153d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa54d5dbe51153d4d.valid
theorem cents1bbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa54d5dbe51153d4d.fees.pass 15 5 (select hg1bbabbbbbaabbbbbb hw) (select vg1bbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbb hg1bbabbbbbaabbbbbb vg1bbabbbbbaabbbbbb cents1bbabbbbbaabbbbbb
theorem g1bbabbbbbaabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbb := cutX (region := r1bbabbbbbaabbbbb) g1bbabbbbbaabbbbba g1bbabbbbbaabbbbbb
theorem g1bbabbbbbaabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbb := cutY (region := r1bbabbbbbaabbbb) g1bbabbbbbaabbbba g1bbabbbbbaabbbbb
theorem g1bbabbbbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbb := cutX (region := r1bbabbbbbaabbb) g1bbabbbbbaabbba g1bbabbbbbaabbbb
theorem g1bbabbbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabb := cutY (region := r1bbabbbbbaabb) g1bbabbbbbaabba g1bbabbbbbaabbb
theorem g1bbabbbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaab := cutX (region := r1bbabbbbbaab) g1bbabbbbbaaba g1bbabbbbbaabb
theorem g1bbabbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaa := cutY (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with xl := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with yr := r1bbabbbbbab.yl.mid r1bbabbbbbab.yr}
noncomputable def r1bbabbbbbabaa : Panel := {r1bbabbbbbaba with xr := r1bbabbbbbaba.xl.mid r1bbabbbbbaba.xr}
noncomputable def r1bbabbbbbabaaa : Panel := {r1bbabbbbbabaa with yr := r1bbabbbbbabaa.yl.mid r1bbabbbbbabaa.yr}
noncomputable def r1bbabbbbbabaaaa : Panel := {r1bbabbbbbabaaa with xr := r1bbabbbbbabaaa.xl.mid r1bbabbbbbabaaa.xr}
noncomputable def r1bbabbbbbabaaaaa : Panel := {r1bbabbbbbabaaaa with yr := r1bbabbbbbabaaaa.yl.mid r1bbabbbbbabaaaa.yr}
noncomputable def r1bbabbbbbabaaaaaa : Panel := {r1bbabbbbbabaaaaa with xr := r1bbabbbbbabaaaaa.xl.mid r1bbabbbbbabaaaaa.xr}
noncomputable def hg1bbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd398007a4ff28479.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd398007a4ff28479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd398007a4ff28479.valid
theorem cents1bbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd398007a4ff28479.fees.pass 15 5 (select hg1bbabbbbbabaaaaaa hw) (select vg1bbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaaa hg1bbabbbbbabaaaaaa vg1bbabbbbbabaaaaaa cents1bbabbbbbabaaaaaa
noncomputable def r1bbabbbbbabaaaaab : Panel := {r1bbabbbbbabaaaaa with xl := r1bbabbbbbabaaaaa.xl.mid r1bbabbbbbabaaaaa.xr}
noncomputable def r1bbabbbbbabaaaaaba : Panel := {r1bbabbbbbabaaaaab with yr := r1bbabbbbbabaaaaab.yl.mid r1bbabbbbbabaaaaab.yr}
noncomputable def r1bbabbbbbabaaaaabaa : Panel := {r1bbabbbbbabaaaaaba with xr := r1bbabbbbbabaaaaaba.xl.mid r1bbabbbbbabaaaaaba.xr}
noncomputable def hg1bbabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd1292ce1bb67e4e1.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd1292ce1bb67e4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1292ce1bb67e4e1.valid
theorem cents1bbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd1292ce1bb67e4e1.fees.pass 15 5 (select hg1bbabbbbbabaaaaabaa hw) (select vg1bbabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaabaa hg1bbabbbbbabaaaaabaa vg1bbabbbbbabaaaaabaa cents1bbabbbbbabaaaaabaa
noncomputable def r1bbabbbbbabaaaaabab : Panel := {r1bbabbbbbabaaaaaba with xl := r1bbabbbbbabaaaaaba.xl.mid r1bbabbbbbabaaaaaba.xr}
noncomputable def hg1bbabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9dbfe94b72fb82d6.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaabab = true := by rw [panel_eq (a := r1bbabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9dbfe94b72fb82d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dbfe94b72fb82d6.valid
theorem cents1bbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9dbfe94b72fb82d6.fees.pass 15 5 (select hg1bbabbbbbabaaaaabab hw) (select vg1bbabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaabab hg1bbabbbbbabaaaaabab vg1bbabbbbbabaaaaabab cents1bbabbbbbabaaaaabab
theorem g1bbabbbbbabaaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaaba := cutX (region := r1bbabbbbbabaaaaaba) g1bbabbbbbabaaaaabaa g1bbabbbbbabaaaaabab
noncomputable def r1bbabbbbbabaaaaabb : Panel := {r1bbabbbbbabaaaaab with yl := r1bbabbbbbabaaaaab.yl.mid r1bbabbbbbabaaaaab.yr}
noncomputable def r1bbabbbbbabaaaaabba : Panel := {r1bbabbbbbabaaaaabb with xr := r1bbabbbbbabaaaaabb.xl.mid r1bbabbbbbabaaaaabb.xr}
noncomputable def r1bbabbbbbabaaaaabbaa : Panel := {r1bbabbbbbabaaaaabba with yr := r1bbabbbbbabaaaaabba.yl.mid r1bbabbbbbabaaaaabba.yr}
noncomputable def hg1bbabbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S0c7b295b38a343fd.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaabbaa = true := by rw [panel_eq (a := r1bbabbbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S0c7b295b38a343fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c7b295b38a343fd.valid
theorem cents1bbabbbbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S0c7b295b38a343fd.fees.pass 15 5 (select hg1bbabbbbbabaaaaabbaa hw) (select vg1bbabbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaabbaa hg1bbabbbbbabaaaaabbaa vg1bbabbbbbabaaaaabbaa cents1bbabbbbbabaaaaabbaa
noncomputable def r1bbabbbbbabaaaaabbab : Panel := {r1bbabbbbbabaaaaabba with yl := r1bbabbbbbabaaaaabba.yl.mid r1bbabbbbbabaaaaabba.yr}
noncomputable def r1bbabbbbbabaaaaabbaba : Panel := {r1bbabbbbbabaaaaabbab with xr := r1bbabbbbbabaaaaabbab.xl.mid r1bbabbbbbabaaaaabbab.xr}
noncomputable def hg1bbabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa677d57ae2584de6.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1bbabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa677d57ae2584de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa677d57ae2584de6.valid
theorem cents1bbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa677d57ae2584de6.fees.pass 15 5 (select hg1bbabbbbbabaaaaabbaba hw) (select vg1bbabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaabbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaabbaba hg1bbabbbbbabaaaaabbaba vg1bbabbbbbabaaaaabbaba cents1bbabbbbbabaaaaabbaba
noncomputable def r1bbabbbbbabaaaaabbabb : Panel := {r1bbabbbbbabaaaaabbab with xl := r1bbabbbbbabaaaaabbab.xl.mid r1bbabbbbbabaaaaabbab.xr}
noncomputable def hg1bbabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S91f213e10db6febe.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1bbabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S91f213e10db6febe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91f213e10db6febe.valid
theorem cents1bbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S91f213e10db6febe.fees.pass 15 5 (select hg1bbabbbbbabaaaaabbabb hw) (select vg1bbabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaabbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaabbabb hg1bbabbbbbabaaaaabbabb vg1bbabbbbbabaaaaabbabb cents1bbabbbbbabaaaaabbabb
theorem g1bbabbbbbabaaaaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabbab := cutX (region := r1bbabbbbbabaaaaabbab) g1bbabbbbbabaaaaabbaba g1bbabbbbbabaaaaabbabb
theorem g1bbabbbbbabaaaaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabba := cutY (region := r1bbabbbbbabaaaaabba) g1bbabbbbbabaaaaabbaa g1bbabbbbbabaaaaabbab
noncomputable def r1bbabbbbbabaaaaabbb : Panel := {r1bbabbbbbabaaaaabb with xl := r1bbabbbbbabaaaaabb.xl.mid r1bbabbbbbabaaaaabb.xr}
noncomputable def hg1bbabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9f142c495dc5c6a1.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9f142c495dc5c6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f142c495dc5c6a1.valid
theorem cents1bbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9f142c495dc5c6a1.fees.pass 15 5 (select hg1bbabbbbbabaaaaabbb hw) (select vg1bbabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaabbb hg1bbabbbbbabaaaaabbb vg1bbabbbbbabaaaaabbb cents1bbabbbbbabaaaaabbb
theorem g1bbabbbbbabaaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaabb := cutX (region := r1bbabbbbbabaaaaabb) g1bbabbbbbabaaaaabba g1bbabbbbbabaaaaabbb
theorem g1bbabbbbbabaaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaab := cutY (region := r1bbabbbbbabaaaaab) g1bbabbbbbabaaaaaba g1bbabbbbbabaaaaabb
theorem g1bbabbbbbabaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaa := cutX (region := r1bbabbbbbabaaaaa) g1bbabbbbbabaaaaaa g1bbabbbbbabaaaaab
noncomputable def r1bbabbbbbabaaaab : Panel := {r1bbabbbbbabaaaa with yl := r1bbabbbbbabaaaa.yl.mid r1bbabbbbbabaaaa.yr}
noncomputable def r1bbabbbbbabaaaaba : Panel := {r1bbabbbbbabaaaab with xr := r1bbabbbbbabaaaab.xl.mid r1bbabbbbbabaaaab.xr}
noncomputable def hg1bbabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaba : SqPack.T5.Cell19.CutGn.S4957571d2617f970.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S4957571d2617f970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4957571d2617f970.valid
theorem cents1bbabbbbbabaaaaba : SqPack.T5.Cell19.CutGn.S4957571d2617f970.fees.pass 15 5 (select hg1bbabbbbbabaaaaba hw) (select vg1bbabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaba hg1bbabbbbbabaaaaba vg1bbabbbbbabaaaaba cents1bbabbbbbabaaaaba
noncomputable def r1bbabbbbbabaaaabb : Panel := {r1bbabbbbbabaaaab with xl := r1bbabbbbbabaaaab.xl.mid r1bbabbbbbabaaaab.xr}
noncomputable def hg1bbabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabb : SqPack.T5.Cell19.CutGn.S3661d39b9d9afb07.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3661d39b9d9afb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3661d39b9d9afb07.valid
theorem cents1bbabbbbbabaaaabb : SqPack.T5.Cell19.CutGn.S3661d39b9d9afb07.fees.pass 15 5 (select hg1bbabbbbbabaaaabb hw) (select vg1bbabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabb hg1bbabbbbbabaaaabb vg1bbabbbbbabaaaabb cents1bbabbbbbabaaaabb
theorem g1bbabbbbbabaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaab := cutX (region := r1bbabbbbbabaaaab) g1bbabbbbbabaaaaba g1bbabbbbbabaaaabb
theorem g1bbabbbbbabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaa := cutY (region := r1bbabbbbbabaaaa) g1bbabbbbbabaaaaa g1bbabbbbbabaaaab
noncomputable def r1bbabbbbbabaaab : Panel := {r1bbabbbbbabaaa with xl := r1bbabbbbbabaaa.xl.mid r1bbabbbbbabaaa.xr}
noncomputable def hg1bbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S33703cefcd387d9d.fees.valid (7/4096) (1/512) r1bbabbbbbabaaab = true := by rw [panel_eq (a := r1bbabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S33703cefcd387d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33703cefcd387d9d.valid
theorem cents1bbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S33703cefcd387d9d.fees.pass 15 5 (select hg1bbabbbbbabaaab hw) (select vg1bbabbbbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaab hg1bbabbbbbabaaab vg1bbabbbbbabaaab cents1bbabbbbbabaaab
theorem g1bbabbbbbabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaa := cutX (region := r1bbabbbbbabaaa) g1bbabbbbbabaaaa g1bbabbbbbabaaab
noncomputable def r1bbabbbbbabaab : Panel := {r1bbabbbbbabaa with yl := r1bbabbbbbabaa.yl.mid r1bbabbbbbabaa.yr}
noncomputable def r1bbabbbbbabaaba : Panel := {r1bbabbbbbabaab with xr := r1bbabbbbbabaab.xl.mid r1bbabbbbbabaab.xr}
noncomputable def r1bbabbbbbabaabaa : Panel := {r1bbabbbbbabaaba with yr := r1bbabbbbbabaaba.yl.mid r1bbabbbbbabaaba.yr}
noncomputable def r1bbabbbbbabaabaaa : Panel := {r1bbabbbbbabaabaa with xr := r1bbabbbbbabaabaa.xl.mid r1bbabbbbbabaabaa.xr}
noncomputable def r1bbabbbbbabaabaaaa : Panel := {r1bbabbbbbabaabaaa with yr := r1bbabbbbbabaabaaa.yl.mid r1bbabbbbbabaabaaa.yr}
noncomputable def r1bbabbbbbabaabaaaaa : Panel := {r1bbabbbbbabaabaaaa with xr := r1bbabbbbbabaabaaaa.xl.mid r1bbabbbbbabaabaaaa.xr}
noncomputable def hg1bbabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sedc42d3ac0baa2b2.fees.valid (7/4096) (1/512) r1bbabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sedc42d3ac0baa2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc42d3ac0baa2b2.valid
theorem cents1bbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sedc42d3ac0baa2b2.fees.pass 15 5 (select hg1bbabbbbbabaabaaaaa hw) (select vg1bbabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaabaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabaaaaa hg1bbabbbbbabaabaaaaa vg1bbabbbbbabaabaaaaa cents1bbabbbbbabaabaaaaa
noncomputable def r1bbabbbbbabaabaaaab : Panel := {r1bbabbbbbabaabaaaa with xl := r1bbabbbbbabaabaaaa.xl.mid r1bbabbbbbabaabaaaa.xr}
noncomputable def r1bbabbbbbabaabaaaaba : Panel := {r1bbabbbbbabaabaaaab with yr := r1bbabbbbbabaabaaaab.yl.mid r1bbabbbbbabaabaaaab.yr}
noncomputable def r1bbabbbbbabaabaaaabaa : Panel := {r1bbabbbbbabaabaaaaba with xr := r1bbabbbbbabaabaaaaba.xl.mid r1bbabbbbbabaabaaaaba.xr}
noncomputable def hg1bbabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S80c0fbcce6cac458.fees.valid (7/4096) (1/512) r1bbabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1bbabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S80c0fbcce6cac458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80c0fbcce6cac458.valid
theorem cents1bbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S80c0fbcce6cac458.fees.pass 15 5 (select hg1bbabbbbbabaabaaaabaa hw) (select vg1bbabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaabaaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabaaaabaa hg1bbabbbbbabaabaaaabaa vg1bbabbbbbabaabaaaabaa cents1bbabbbbbabaabaaaabaa
noncomputable def r1bbabbbbbabaabaaaabab : Panel := {r1bbabbbbbabaabaaaaba with xl := r1bbabbbbbabaabaaaaba.xl.mid r1bbabbbbbabaabaaaaba.xr}
noncomputable def hg1bbabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3cca53d19b7a9cff.fees.valid (7/4096) (1/512) r1bbabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1bbabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S3cca53d19b7a9cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cca53d19b7a9cff.valid
theorem cents1bbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3cca53d19b7a9cff.fees.pass 15 5 (select hg1bbabbbbbabaabaaaabab hw) (select vg1bbabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbabbbbbabaabaaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabaaaabab hg1bbabbbbbabaabaaaabab vg1bbabbbbbabaabaaaabab cents1bbabbbbbabaabaaaabab
theorem g1bbabbbbbabaabaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaaba := cutX (region := r1bbabbbbbabaabaaaaba) g1bbabbbbbabaabaaaabaa g1bbabbbbbabaabaaaabab
noncomputable def r1bbabbbbbabaabaaaabb : Panel := {r1bbabbbbbabaabaaaab with yl := r1bbabbbbbabaabaaaab.yl.mid r1bbabbbbbabaabaaaab.yr}
noncomputable def hg1bbabbbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S8895ce181476c26e.fees.valid (7/4096) (1/512) r1bbabbbbbabaabaaaabb = true := by rw [panel_eq (a := r1bbabbbbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8895ce181476c26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8895ce181476c26e.valid
theorem cents1bbabbbbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S8895ce181476c26e.fees.pass 15 5 (select hg1bbabbbbbabaabaaaabb hw) (select vg1bbabbbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaabaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabaaaabb hg1bbabbbbbabaabaaaabb vg1bbabbbbbabaabaaaabb cents1bbabbbbbabaabaaaabb
theorem g1bbabbbbbabaabaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaab := cutY (region := r1bbabbbbbabaabaaaab) g1bbabbbbbabaabaaaaba g1bbabbbbbabaabaaaabb
theorem g1bbabbbbbabaabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaa := cutX (region := r1bbabbbbbabaabaaaa) g1bbabbbbbabaabaaaaa g1bbabbbbbabaabaaaab
noncomputable def r1bbabbbbbabaabaaab : Panel := {r1bbabbbbbabaabaaa with yl := r1bbabbbbbabaabaaa.yl.mid r1bbabbbbbabaabaaa.yr}
noncomputable def r1bbabbbbbabaabaaaba : Panel := {r1bbabbbbbabaabaaab with xr := r1bbabbbbbabaabaaab.xl.mid r1bbabbbbbabaabaaab.xr}
noncomputable def hg1bbabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfcdc7683badb33bd.fees.valid (7/4096) (1/512) r1bbabbbbbabaabaaaba = true := by rw [panel_eq (a := r1bbabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sfcdc7683badb33bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcdc7683badb33bd.valid
theorem cents1bbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfcdc7683badb33bd.fees.pass 15 5 (select hg1bbabbbbbabaabaaaba hw) (select vg1bbabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbbbabaabaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabaaaba hg1bbabbbbbabaabaaaba vg1bbabbbbbabaabaaaba cents1bbabbbbbabaabaaaba
noncomputable def r1bbabbbbbabaabaaabb : Panel := {r1bbabbbbbabaabaaab with xl := r1bbabbbbbabaabaaab.xl.mid r1bbabbbbbabaabaaab.xr}
noncomputable def hg1bbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Safaf83540aa590d5.fees.valid (7/4096) (1/512) r1bbabbbbbabaabaaabb = true := by rw [panel_eq (a := r1bbabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Safaf83540aa590d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safaf83540aa590d5.valid
theorem cents1bbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Safaf83540aa590d5.fees.pass 15 5 (select hg1bbabbbbbabaabaaabb hw) (select vg1bbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaabaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabaaabb hg1bbabbbbbabaabaaabb vg1bbabbbbbabaabaaabb cents1bbabbbbbabaabaaabb
theorem g1bbabbbbbabaabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaab := cutX (region := r1bbabbbbbabaabaaab) g1bbabbbbbabaabaaaba g1bbabbbbbabaabaaabb
theorem g1bbabbbbbabaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaaa := cutY (region := r1bbabbbbbabaabaaa) g1bbabbbbbabaabaaaa g1bbabbbbbabaabaaab
noncomputable def r1bbabbbbbabaabaab : Panel := {r1bbabbbbbabaabaa with xl := r1bbabbbbbabaabaa.xl.mid r1bbabbbbbabaabaa.xr}
noncomputable def hg1bbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S0f2e31263f86ee0c.fees.valid (7/4096) (1/512) r1bbabbbbbabaabaab = true := by rw [panel_eq (a := r1bbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0f2e31263f86ee0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f2e31263f86ee0c.valid
theorem cents1bbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S0f2e31263f86ee0c.fees.pass 15 5 (select hg1bbabbbbbabaabaab hw) (select vg1bbabbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabaab hg1bbabbbbbabaabaab vg1bbabbbbbabaabaab cents1bbabbbbbabaabaab
theorem g1bbabbbbbabaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabaa := cutX (region := r1bbabbbbbabaabaa) g1bbabbbbbabaabaaa g1bbabbbbbabaabaab
noncomputable def r1bbabbbbbabaabab : Panel := {r1bbabbbbbabaaba with yl := r1bbabbbbbabaaba.yl.mid r1bbabbbbbabaaba.yr}
noncomputable def r1bbabbbbbabaababa : Panel := {r1bbabbbbbabaabab with xr := r1bbabbbbbabaabab.xl.mid r1bbabbbbbabaabab.xr}
noncomputable def r1bbabbbbbabaababaa : Panel := {r1bbabbbbbabaababa with yr := r1bbabbbbbabaababa.yl.mid r1bbabbbbbabaababa.yr}
noncomputable def r1bbabbbbbabaababaaa : Panel := {r1bbabbbbbabaababaa with xr := r1bbabbbbbabaababaa.xl.mid r1bbabbbbbabaababaa.xr}
noncomputable def r1bbabbbbbabaababaaaa : Panel := {r1bbabbbbbabaababaaa with yr := r1bbabbbbbabaababaaa.yl.mid r1bbabbbbbabaababaaa.yr}
noncomputable def hg1bbabbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaababaaaa : SqPack.T5.Cell19.CutGn.S4403fa40f18a2fad.fees.valid (7/4096) (1/512) r1bbabbbbbabaababaaaa = true := by rw [panel_eq (a := r1bbabbbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S4403fa40f18a2fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4403fa40f18a2fad.valid
theorem cents1bbabbbbbabaababaaaa : SqPack.T5.Cell19.CutGn.S4403fa40f18a2fad.fees.pass 15 5 (select hg1bbabbbbbabaababaaaa hw) (select vg1bbabbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaababaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaababaaaa hg1bbabbbbbabaababaaaa vg1bbabbbbbabaababaaaa cents1bbabbbbbabaababaaaa
noncomputable def r1bbabbbbbabaababaaab : Panel := {r1bbabbbbbabaababaaa with yl := r1bbabbbbbabaababaaa.yl.mid r1bbabbbbbabaababaaa.yr}
noncomputable def r1bbabbbbbabaababaaaba : Panel := {r1bbabbbbbabaababaaab with xr := r1bbabbbbbabaababaaab.xl.mid r1bbabbbbbabaababaaab.xr}
noncomputable def hg1bbabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sb9b2ff019320ca9a.fees.valid (7/4096) (1/512) r1bbabbbbbabaababaaaba = true := by rw [panel_eq (a := r1bbabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sb9b2ff019320ca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9b2ff019320ca9a.valid
theorem cents1bbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sb9b2ff019320ca9a.fees.pass 15 5 (select hg1bbabbbbbabaababaaaba hw) (select vg1bbabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbabbbbbabaababaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaababaaaba hg1bbabbbbbabaababaaaba vg1bbabbbbbabaababaaaba cents1bbabbbbbabaababaaaba
noncomputable def r1bbabbbbbabaababaaabb : Panel := {r1bbabbbbbabaababaaab with xl := r1bbabbbbbabaababaaab.xl.mid r1bbabbbbbabaababaaab.xr}
noncomputable def hg1bbabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sbfa0170caecd4a70.fees.valid (7/4096) (1/512) r1bbabbbbbabaababaaabb = true := by rw [panel_eq (a := r1bbabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sbfa0170caecd4a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfa0170caecd4a70.valid
theorem cents1bbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sbfa0170caecd4a70.fees.pass 15 5 (select hg1bbabbbbbabaababaaabb hw) (select vg1bbabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaababaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaababaaabb hg1bbabbbbbabaababaaabb vg1bbabbbbbabaababaaabb cents1bbabbbbbabaababaaabb
theorem g1bbabbbbbabaababaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababaaab := cutX (region := r1bbabbbbbabaababaaab) g1bbabbbbbabaababaaaba g1bbabbbbbabaababaaabb
theorem g1bbabbbbbabaababaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababaaa := cutY (region := r1bbabbbbbabaababaaa) g1bbabbbbbabaababaaaa g1bbabbbbbabaababaaab
noncomputable def r1bbabbbbbabaababaab : Panel := {r1bbabbbbbabaababaa with xl := r1bbabbbbbabaababaa.xl.mid r1bbabbbbbabaababaa.xr}
noncomputable def hg1bbabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S49ce83f1a81ba2e4.fees.valid (7/4096) (1/512) r1bbabbbbbabaababaab = true := by rw [panel_eq (a := r1bbabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S49ce83f1a81ba2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49ce83f1a81ba2e4.valid
theorem cents1bbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S49ce83f1a81ba2e4.fees.pass 15 5 (select hg1bbabbbbbabaababaab hw) (select vg1bbabbbbbabaababaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaababaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaababaab hg1bbabbbbbabaababaab vg1bbabbbbbabaababaab cents1bbabbbbbabaababaab
theorem g1bbabbbbbabaababaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababaa := cutX (region := r1bbabbbbbabaababaa) g1bbabbbbbabaababaaa g1bbabbbbbabaababaab
noncomputable def r1bbabbbbbabaababab : Panel := {r1bbabbbbbabaababa with yl := r1bbabbbbbabaababa.yl.mid r1bbabbbbbabaababa.yr}
noncomputable def hg1bbabbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaababab : SqPack.T5.Cell19.CutGn.S23f861c888dd84e1.fees.valid (7/4096) (1/512) r1bbabbbbbabaababab = true := by rw [panel_eq (a := r1bbabbbbbabaababab) (b := SqPack.T5.Cell19.CutGn.S23f861c888dd84e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23f861c888dd84e1.valid
theorem cents1bbabbbbbabaababab : SqPack.T5.Cell19.CutGn.S23f861c888dd84e1.fees.pass 15 5 (select hg1bbabbbbbabaababab hw) (select vg1bbabbbbbabaababab vw) = true := by decide +kernel
theorem g1bbabbbbbabaababab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaababab hg1bbabbbbbabaababab vg1bbabbbbbabaababab cents1bbabbbbbabaababab
theorem g1bbabbbbbabaababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababa := cutY (region := r1bbabbbbbabaababa) g1bbabbbbbabaababaa g1bbabbbbbabaababab
noncomputable def r1bbabbbbbabaababb : Panel := {r1bbabbbbbabaabab with xl := r1bbabbbbbabaabab.xl.mid r1bbabbbbbabaabab.xr}
noncomputable def hg1bbabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaababb : SqPack.T5.Cell19.CutGn.S90948499a9beb35d.fees.valid (7/4096) (1/512) r1bbabbbbbabaababb = true := by rw [panel_eq (a := r1bbabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S90948499a9beb35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90948499a9beb35d.valid
theorem cents1bbabbbbbabaababb : SqPack.T5.Cell19.CutGn.S90948499a9beb35d.fees.pass 15 5 (select hg1bbabbbbbabaababb hw) (select vg1bbabbbbbabaababb vw) = true := by decide +kernel
theorem g1bbabbbbbabaababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaababb hg1bbabbbbbabaababb vg1bbabbbbbabaababb cents1bbabbbbbabaababb
theorem g1bbabbbbbabaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabab := cutX (region := r1bbabbbbbabaabab) g1bbabbbbbabaababa g1bbabbbbbabaababb
theorem g1bbabbbbbabaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaba := cutY (region := r1bbabbbbbabaaba) g1bbabbbbbabaabaa g1bbabbbbbabaabab
noncomputable def r1bbabbbbbabaabb : Panel := {r1bbabbbbbabaab with xl := r1bbabbbbbabaab.xl.mid r1bbabbbbbabaab.xr}
noncomputable def hg1bbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaabb : SqPack.T5.Cell19.CutGn.S724296a9ca9a7dff.fees.valid (7/4096) (1/512) r1bbabbbbbabaabb = true := by rw [panel_eq (a := r1bbabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S724296a9ca9a7dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S724296a9ca9a7dff.valid
theorem cents1bbabbbbbabaabb : SqPack.T5.Cell19.CutGn.S724296a9ca9a7dff.fees.pass 15 5 (select hg1bbabbbbbabaabb hw) (select vg1bbabbbbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaabb hg1bbabbbbbabaabb vg1bbabbbbbabaabb cents1bbabbbbbabaabb
theorem g1bbabbbbbabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaab := cutX (region := r1bbabbbbbabaab) g1bbabbbbbabaaba g1bbabbbbbabaabb
theorem g1bbabbbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaa := cutY (region := r1bbabbbbbabaa) g1bbabbbbbabaaa g1bbabbbbbabaab
noncomputable def r1bbabbbbbabab : Panel := {r1bbabbbbbaba with xl := r1bbabbbbbaba.xl.mid r1bbabbbbbaba.xr}
noncomputable def hg1bbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabab : SqPack.T5.Cell19.CutGn.S93f366179837d29d.fees.valid (7/4096) (1/512) r1bbabbbbbabab = true := by rw [panel_eq (a := r1bbabbbbbabab) (b := SqPack.T5.Cell19.CutGn.S93f366179837d29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f366179837d29d.valid
theorem cents1bbabbbbbabab : SqPack.T5.Cell19.CutGn.S93f366179837d29d.fees.pass 15 5 (select hg1bbabbbbbabab hw) (select vg1bbabbbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabab hg1bbabbbbbabab vg1bbabbbbbabab cents1bbabbbbbabab
theorem g1bbabbbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaba := cutX (region := r1bbabbbbbaba) g1bbabbbbbabaa g1bbabbbbbabab
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with yl := r1bbabbbbbab.yl.mid r1bbabbbbbab.yr}
noncomputable def hg1bbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabb : SqPack.T5.Cell19.CutGn.Sb9044bbd723b71f0.fees.valid (7/4096) (1/512) r1bbabbbbbabb = true := by rw [panel_eq (a := r1bbabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb9044bbd723b71f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9044bbd723b71f0.valid
theorem cents1bbabbbbbabb : SqPack.T5.Cell19.CutGn.Sb9044bbd723b71f0.fees.pass 15 5 (select hg1bbabbbbbabb hw) (select vg1bbabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabb hg1bbabbbbbabb vg1bbabbbbbabb cents1bbabbbbbabb
theorem g1bbabbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbab := cutY (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbba := cutX (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
#print axioms g1bbabbbbba
end SqPack.T5.Cell19.Cut15N5B0
