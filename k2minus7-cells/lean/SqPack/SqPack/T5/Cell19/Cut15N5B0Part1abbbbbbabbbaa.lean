import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1209
import SqPack.T5.Cell19.CutGn1212
import SqPack.T5.Cell19.CutGn1213
import SqPack.T5.Cell19.CutGn1214
import SqPack.T5.Cell19.CutGn1215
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
noncomputable def r1abbbbbbabbbaa : Panel := {r1abbbbbbabbba with xr := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaaa : Panel := {r1abbbbbbabbbaa with yr := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def hg1abbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S6ef4cf4219cfa4f1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S6ef4cf4219cfa4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ef4cf4219cfa4f1.valid
theorem cents1abbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S6ef4cf4219cfa4f1.fees.pass 15 5 (select hg1abbbbbbabbbaaa hw) (select vg1abbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaa hg1abbbbbbabbbaaa vg1abbbbbbabbbaaa cents1abbbbbbabbbaaa
noncomputable def r1abbbbbbabbbaab : Panel := {r1abbbbbbabbbaa with yl := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def r1abbbbbbabbbaaba : Panel := {r1abbbbbbabbbaab with xr := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def hg1abbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaba : SqPack.T5.Cell19.CutGn.S38d75047a165b252.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaba = true := by rw [panel_eq (a := r1abbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S38d75047a165b252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38d75047a165b252.valid
theorem cents1abbbbbbabbbaaba : SqPack.T5.Cell19.CutGn.S38d75047a165b252.fees.pass 15 5 (select hg1abbbbbbabbbaaba hw) (select vg1abbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaba hg1abbbbbbabbbaaba vg1abbbbbbabbbaaba cents1abbbbbbabbbaaba
noncomputable def r1abbbbbbabbbaabb : Panel := {r1abbbbbbabbbaab with xl := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def r1abbbbbbabbbaabba : Panel := {r1abbbbbbabbbaabb with yr := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbaa : Panel := {r1abbbbbbabbbaabba with xr := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def hg1abbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S0a90fda956c36d58.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0a90fda956c36d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a90fda956c36d58.valid
theorem cents1abbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S0a90fda956c36d58.fees.pass 15 5 (select hg1abbbbbbabbbaabbaa hw) (select vg1abbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbaa hg1abbbbbbabbbaabbaa vg1abbbbbbabbbaabbaa cents1abbbbbbabbbaabbaa
noncomputable def r1abbbbbbabbbaabbab : Panel := {r1abbbbbbabbbaabba with xl := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def r1abbbbbbabbbaabbaba : Panel := {r1abbbbbbabbbaabbab with yr := r1abbbbbbabbbaabbab.yl.mid r1abbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbabbbaabbabaa : Panel := {r1abbbbbbabbbaabbaba with xr := r1abbbbbbabbbaabbaba.xl.mid r1abbbbbbabbbaabbaba.xr}
noncomputable def hg1abbbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S621771249a387213.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S621771249a387213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S621771249a387213.valid
theorem cents1abbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S621771249a387213.fees.pass 15 5 (select hg1abbbbbbabbbaabbabaa hw) (select vg1abbbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabaa hg1abbbbbbabbbaabbabaa vg1abbbbbbabbbaabbabaa cents1abbbbbbabbbaabbabaa
noncomputable def r1abbbbbbabbbaabbabab : Panel := {r1abbbbbbabbbaabbaba with xl := r1abbbbbbabbbaabbaba.xl.mid r1abbbbbbabbbaabbaba.xr}
noncomputable def r1abbbbbbabbbaabbababa : Panel := {r1abbbbbbabbbaabbabab with yr := r1abbbbbbabbbaabbabab.yl.mid r1abbbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbbabbbaabbababaa : Panel := {r1abbbbbbabbbaabbababa with xr := r1abbbbbbabbbaabbababa.xl.mid r1abbbbbbabbbaabbababa.xr}
noncomputable def hg1abbbbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd4b90308ecbec3c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd4b90308ecbec3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4b90308ecbec3c3.valid
theorem cents1abbbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd4b90308ecbec3c3.fees.pass 15 5 (select hg1abbbbbbabbbaabbababaa hw) (select vg1abbbbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababaa hg1abbbbbbabbbaabbababaa vg1abbbbbbabbbaabbababaa cents1abbbbbbabbbaabbababaa
noncomputable def r1abbbbbbabbbaabbababab : Panel := {r1abbbbbbabbbaabbababa with xl := r1abbbbbbabbbaabbababa.xl.mid r1abbbbbbabbbaabbababa.xr}
noncomputable def r1abbbbbbabbbaabbabababa : Panel := {r1abbbbbbabbbaabbababab with yr := r1abbbbbbabbbaabbababab.yl.mid r1abbbbbbabbbaabbababab.yr}
noncomputable def hg1abbbbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S30c5789f1a7e8a91.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabababa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S30c5789f1a7e8a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30c5789f1a7e8a91.valid
theorem cents1abbbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S30c5789f1a7e8a91.fees.pass 15 5 (select hg1abbbbbbabbbaabbabababa hw) (select vg1abbbbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabababa hg1abbbbbbabbbaabbabababa vg1abbbbbbabbbaabbabababa cents1abbbbbbabbbaabbabababa
noncomputable def r1abbbbbbabbbaabbabababb : Panel := {r1abbbbbbabbbaabbababab with yl := r1abbbbbbabbbaabbababab.yl.mid r1abbbbbbabbbaabbababab.yr}
noncomputable def r1abbbbbbabbbaabbabababba : Panel := {r1abbbbbbabbbaabbabababb with xr := r1abbbbbbabbbaabbabababb.xl.mid r1abbbbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb03961e3ce21f738.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabababba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sb03961e3ce21f738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb03961e3ce21f738.valid
theorem cents1abbbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb03961e3ce21f738.fees.pass 15 5 (select hg1abbbbbbabbbaabbabababba hw) (select vg1abbbbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabababba hg1abbbbbbabbbaabbabababba vg1abbbbbbabbbaabbabababba cents1abbbbbbabbbaabbabababba
noncomputable def r1abbbbbbabbbaabbabababbb : Panel := {r1abbbbbbabbbaabbabababb with xl := r1abbbbbbabbbaabbabababb.xl.mid r1abbbbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9c0b748591b71c8a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S9c0b748591b71c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0b748591b71c8a.valid
theorem cents1abbbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9c0b748591b71c8a.fees.pass 15 5 (select hg1abbbbbbabbbaabbabababbb hw) (select vg1abbbbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabababbb hg1abbbbbbabbbaabbabababbb vg1abbbbbbabbbaabbabababbb cents1abbbbbbabbbaabbabababbb
theorem g1abbbbbbabbbaabbabababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababb := cutX (region := r1abbbbbbabbbaabbabababb) g1abbbbbbabbbaabbabababba g1abbbbbbabbbaabbabababbb
theorem g1abbbbbbabbbaabbababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababab := cutY (region := r1abbbbbbabbbaabbababab) g1abbbbbbabbbaabbabababa g1abbbbbbabbbaabbabababb
theorem g1abbbbbbabbbaabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababa := cutX (region := r1abbbbbbabbbaabbababa) g1abbbbbbabbbaabbababaa g1abbbbbbabbbaabbababab
noncomputable def r1abbbbbbabbbaabbababb : Panel := {r1abbbbbbabbbaabbabab with yl := r1abbbbbbabbbaabbabab.yl.mid r1abbbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbbabbbaabbababba : Panel := {r1abbbbbbabbbaabbababb with xr := r1abbbbbbabbbaabbababb.xl.mid r1abbbbbbabbbaabbababb.xr}
noncomputable def hg1abbbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S9702396f37c16546.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9702396f37c16546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9702396f37c16546.valid
theorem cents1abbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S9702396f37c16546.fees.pass 15 5 (select hg1abbbbbbabbbaabbababba hw) (select vg1abbbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababba hg1abbbbbbabbbaabbababba vg1abbbbbbabbbaabbababba cents1abbbbbbabbbaabbababba
noncomputable def r1abbbbbbabbbaabbababbb : Panel := {r1abbbbbbabbbaabbababb with xl := r1abbbbbbabbbaabbababb.xl.mid r1abbbbbbabbbaabbababb.xr}
noncomputable def r1abbbbbbabbbaabbababbba : Panel := {r1abbbbbbabbbaabbababbb with yr := r1abbbbbbabbbaabbababbb.yl.mid r1abbbbbbabbbaabbababbb.yr}
noncomputable def r1abbbbbbabbbaabbababbbaa : Panel := {r1abbbbbbabbbaabbababbba with xr := r1abbbbbbabbbaabbababbba.xl.mid r1abbbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Se292c49dd2285a13.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Se292c49dd2285a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se292c49dd2285a13.valid
theorem cents1abbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Se292c49dd2285a13.fees.pass 15 5 (select hg1abbbbbbabbbaabbababbbaa hw) (select vg1abbbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababbbaa hg1abbbbbbabbbaabbababbbaa vg1abbbbbbabbbaabbababbbaa cents1abbbbbbabbbaabbababbbaa
noncomputable def r1abbbbbbabbbaabbababbbab : Panel := {r1abbbbbbabbbaabbababbba with xl := r1abbbbbbabbbaabbababbba.xl.mid r1abbbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8c1d82841afeef90.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S8c1d82841afeef90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c1d82841afeef90.valid
theorem cents1abbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8c1d82841afeef90.fees.pass 15 5 (select hg1abbbbbbabbbaabbababbbab hw) (select vg1abbbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababbbab hg1abbbbbbabbbaabbababbbab vg1abbbbbbabbbaabbababbbab cents1abbbbbbabbbaabbababbbab
theorem g1abbbbbbabbbaabbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbba := cutX (region := r1abbbbbbabbbaabbababbba) g1abbbbbbabbbaabbababbbaa g1abbbbbbabbbaabbababbbab
noncomputable def r1abbbbbbabbbaabbababbbb : Panel := {r1abbbbbbabbbaabbababbb with yl := r1abbbbbbabbbaabbababbb.yl.mid r1abbbbbbabbbaabbababbb.yr}
noncomputable def hg1abbbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S05be66ae5360aed8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S05be66ae5360aed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05be66ae5360aed8.valid
theorem cents1abbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S05be66ae5360aed8.fees.pass 15 5 (select hg1abbbbbbabbbaabbababbbb hw) (select vg1abbbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababbbb hg1abbbbbbabbbaabbababbbb vg1abbbbbbabbbaabbababbbb cents1abbbbbbabbbaabbababbbb
theorem g1abbbbbbabbbaabbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbb := cutY (region := r1abbbbbbabbbaabbababbb) g1abbbbbbabbbaabbababbba g1abbbbbbabbbaabbababbbb
theorem g1abbbbbbabbbaabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababb := cutX (region := r1abbbbbbabbbaabbababb) g1abbbbbbabbbaabbababba g1abbbbbbabbbaabbababbb
theorem g1abbbbbbabbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabab := cutY (region := r1abbbbbbabbbaabbabab) g1abbbbbbabbbaabbababa g1abbbbbbabbbaabbababb
theorem g1abbbbbbabbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaba := cutX (region := r1abbbbbbabbbaabbaba) g1abbbbbbabbbaabbabaa g1abbbbbbabbbaabbabab
noncomputable def r1abbbbbbabbbaabbabb : Panel := {r1abbbbbbabbbaabbab with yl := r1abbbbbbabbbaabbab.yl.mid r1abbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbabbbaabbabba : Panel := {r1abbbbbbabbbaabbabb with xr := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def hg1abbbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb5f7549eb5b45758.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb5f7549eb5b45758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f7549eb5b45758.valid
theorem cents1abbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb5f7549eb5b45758.fees.pass 15 5 (select hg1abbbbbbabbbaabbabba hw) (select vg1abbbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabba hg1abbbbbbabbbaabbabba vg1abbbbbbabbbaabbabba cents1abbbbbbabbbaabbabba
noncomputable def r1abbbbbbabbbaabbabbb : Panel := {r1abbbbbbabbbaabbabb with xl := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbbabbbaabbabbba : Panel := {r1abbbbbbabbbaabbabbb with yr := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbabbbaabbabbbaa : Panel := {r1abbbbbbabbbaabbabbba with xr := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S64f508f1f55333c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S64f508f1f55333c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64f508f1f55333c3.valid
theorem cents1abbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S64f508f1f55333c3.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbaa hw) (select vg1abbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbaa hg1abbbbbbabbbaabbabbbaa vg1abbbbbbabbbaabbabbbaa cents1abbbbbbabbbaabbabbbaa
noncomputable def r1abbbbbbabbbaabbabbbab : Panel := {r1abbbbbbabbbaabbabbba with xl := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa11abd0083f5ef70.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa11abd0083f5ef70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa11abd0083f5ef70.valid
theorem cents1abbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa11abd0083f5ef70.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbab hw) (select vg1abbbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbab hg1abbbbbbabbbaabbabbbab vg1abbbbbbabbbaabbabbbab cents1abbbbbbabbbaabbabbbab
theorem g1abbbbbbabbbaabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbba := cutX (region := r1abbbbbbabbbaabbabbba) g1abbbbbbabbbaabbabbbaa g1abbbbbbabbbaabbabbbab
noncomputable def r1abbbbbbabbbaabbabbbb : Panel := {r1abbbbbbabbbaabbabbb with yl := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbabbbaabbabbbba : Panel := {r1abbbbbbabbbaabbabbbb with xr := r1abbbbbbabbbaabbabbbb.xl.mid r1abbbbbbabbbaabbabbbb.xr}
noncomputable def r1abbbbbbabbbaabbabbbbaa : Panel := {r1abbbbbbabbbaabbabbbba with yr := r1abbbbbbabbbaabbabbbba.yl.mid r1abbbbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbbbabbbaabbabbbbaaa : Panel := {r1abbbbbbabbbaabbabbbbaa with xr := r1abbbbbbabbbaabbabbbbaa.xl.mid r1abbbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S661c57dff08edc0a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S661c57dff08edc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S661c57dff08edc0a.valid
theorem cents1abbbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S661c57dff08edc0a.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbaaa hw) (select vg1abbbbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbaaa hg1abbbbbbabbbaabbabbbbaaa vg1abbbbbbabbbaabbabbbbaaa cents1abbbbbbabbbaabbabbbbaaa
noncomputable def r1abbbbbbabbbaabbabbbbaab : Panel := {r1abbbbbbabbbaabbabbbbaa with xl := r1abbbbbbabbbaabbabbbbaa.xl.mid r1abbbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S9493251f363268b2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S9493251f363268b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9493251f363268b2.valid
theorem cents1abbbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S9493251f363268b2.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbaab hw) (select vg1abbbbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbaab hg1abbbbbbabbbaabbabbbbaab vg1abbbbbbabbbaabbabbbbaab cents1abbbbbbabbbaabbabbbbaab
theorem g1abbbbbbabbbaabbabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaa := cutX (region := r1abbbbbbabbbaabbabbbbaa) g1abbbbbbabbbaabbabbbbaaa g1abbbbbbabbbaabbabbbbaab
noncomputable def r1abbbbbbabbbaabbabbbbab : Panel := {r1abbbbbbabbbaabbabbbba with yl := r1abbbbbbabbbaabbabbbba.yl.mid r1abbbbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbbbabbbaabbabbbbaba : Panel := {r1abbbbbbabbbaabbabbbbab with xr := r1abbbbbbabbbaabbabbbbab.xl.mid r1abbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7de6c72af54de37d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S7de6c72af54de37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7de6c72af54de37d.valid
theorem cents1abbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7de6c72af54de37d.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbaba hw) (select vg1abbbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbaba hg1abbbbbbabbbaabbabbbbaba vg1abbbbbbabbbaabbabbbbaba cents1abbbbbbabbbaabbabbbbaba
noncomputable def r1abbbbbbabbbaabbabbbbabb : Panel := {r1abbbbbbabbbaabbabbbbab with xl := r1abbbbbbabbbaabbabbbbab.xl.mid r1abbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6255093275ebde37.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6255093275ebde37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6255093275ebde37.valid
theorem cents1abbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6255093275ebde37.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbabb hw) (select vg1abbbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbabb hg1abbbbbbabbbaabbabbbbabb vg1abbbbbbabbbaabbabbbbabb cents1abbbbbbabbbaabbabbbbabb
theorem g1abbbbbbabbbaabbabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbab := cutX (region := r1abbbbbbabbbaabbabbbbab) g1abbbbbbabbbaabbabbbbaba g1abbbbbbabbbaabbabbbbabb
theorem g1abbbbbbabbbaabbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbba := cutY (region := r1abbbbbbabbbaabbabbbba) g1abbbbbbabbbaabbabbbbaa g1abbbbbbabbbaabbabbbbab
noncomputable def r1abbbbbbabbbaabbabbbbb : Panel := {r1abbbbbbabbbaabbabbbb with xl := r1abbbbbbabbbaabbabbbb.xl.mid r1abbbbbbabbbaabbabbbb.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S71bfd450683ce2af.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S71bfd450683ce2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71bfd450683ce2af.valid
theorem cents1abbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S71bfd450683ce2af.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbb hw) (select vg1abbbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbb hg1abbbbbbabbbaabbabbbbb vg1abbbbbbabbbaabbabbbbb cents1abbbbbbabbbaabbabbbbb
theorem g1abbbbbbabbbaabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbb := cutX (region := r1abbbbbbabbbaabbabbbb) g1abbbbbbabbbaabbabbbba g1abbbbbbabbbaabbabbbbb
theorem g1abbbbbbabbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbb := cutY (region := r1abbbbbbabbbaabbabbb) g1abbbbbbabbbaabbabbba g1abbbbbbabbbaabbabbbb
theorem g1abbbbbbabbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabb := cutX (region := r1abbbbbbabbbaabbabb) g1abbbbbbabbbaabbabba g1abbbbbbabbbaabbabbb
theorem g1abbbbbbabbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbab := cutY (region := r1abbbbbbabbbaabbab) g1abbbbbbabbbaabbaba g1abbbbbbabbbaabbabb
theorem g1abbbbbbabbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabba := cutX (region := r1abbbbbbabbbaabba) g1abbbbbbabbbaabbaa g1abbbbbbabbbaabbab
noncomputable def r1abbbbbbabbbaabbb : Panel := {r1abbbbbbabbbaabb with yl := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbba : Panel := {r1abbbbbbabbbaabbb with xr := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7370b88406267238.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7370b88406267238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7370b88406267238.valid
theorem cents1abbbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7370b88406267238.fees.pass 15 5 (select hg1abbbbbbabbbaabbba hw) (select vg1abbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbba hg1abbbbbbabbbaabbba vg1abbbbbbabbbaabbba cents1abbbbbbabbbaabbba
noncomputable def r1abbbbbbabbbaabbbb : Panel := {r1abbbbbbabbbaabbb with xl := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbba : Panel := {r1abbbbbbabbbaabbbb with yr := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbaa : Panel := {r1abbbbbbabbbaabbbba with xr := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbbabbbaabbbbaaa : Panel := {r1abbbbbbabbbaabbbbaa with yr := r1abbbbbbabbbaabbbbaa.yl.mid r1abbbbbbabbbaabbbbaa.yr}
noncomputable def hg1abbbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf8ca8b9fc3ce0990.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf8ca8b9fc3ce0990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8ca8b9fc3ce0990.valid
theorem cents1abbbbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf8ca8b9fc3ce0990.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbaaa hw) (select vg1abbbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaaa hg1abbbbbbabbbaabbbbaaa vg1abbbbbbabbbaabbbbaaa cents1abbbbbbabbbaabbbbaaa
noncomputable def r1abbbbbbabbbaabbbbaab : Panel := {r1abbbbbbabbbaabbbbaa with yl := r1abbbbbbabbbaabbbbaa.yl.mid r1abbbbbbabbbaabbbbaa.yr}
noncomputable def r1abbbbbbabbbaabbbbaaba : Panel := {r1abbbbbbabbbaabbbbaab with xr := r1abbbbbbabbbaabbbbaab.xl.mid r1abbbbbbabbbaabbbbaab.xr}
noncomputable def hg1abbbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S156fb4137c7a32db.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S156fb4137c7a32db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S156fb4137c7a32db.valid
theorem cents1abbbbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S156fb4137c7a32db.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbaaba hw) (select vg1abbbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaaba hg1abbbbbbabbbaabbbbaaba vg1abbbbbbabbbaabbbbaaba cents1abbbbbbabbbaabbbbaaba
noncomputable def r1abbbbbbabbbaabbbbaabb : Panel := {r1abbbbbbabbbaabbbbaab with xl := r1abbbbbbabbbaabbbbaab.xl.mid r1abbbbbbabbbaabbbbaab.xr}
noncomputable def r1abbbbbbabbbaabbbbaabba : Panel := {r1abbbbbbabbbaabbbbaabb with yr := r1abbbbbbabbbaabbbbaabb.yl.mid r1abbbbbbabbbaabbbbaabb.yr}
noncomputable def hg1abbbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S11da32ccf8a51bc9.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S11da32ccf8a51bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11da32ccf8a51bc9.valid
theorem cents1abbbbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S11da32ccf8a51bc9.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbaabba hw) (select vg1abbbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaabba hg1abbbbbbabbbaabbbbaabba vg1abbbbbbabbbaabbbbaabba cents1abbbbbbabbbaabbbbaabba
noncomputable def r1abbbbbbabbbaabbbbaabbb : Panel := {r1abbbbbbabbbaabbbbaabb with yl := r1abbbbbbabbbaabbbbaabb.yl.mid r1abbbbbbabbbaabbbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbbbaabbba : Panel := {r1abbbbbbabbbaabbbbaabbb with xr := r1abbbbbbabbbaabbbbaabbb.xl.mid r1abbbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sde9429cff023e37e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sde9429cff023e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde9429cff023e37e.valid
theorem cents1abbbbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sde9429cff023e37e.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbaabbba hw) (select vg1abbbbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaabbba hg1abbbbbbabbbaabbbbaabbba vg1abbbbbbabbbaabbbbaabbba cents1abbbbbbabbbaabbbbaabbba
noncomputable def r1abbbbbbabbbaabbbbaabbbb : Panel := {r1abbbbbbabbbaabbbbaabbb with xl := r1abbbbbbabbbaabbbbaabbb.xl.mid r1abbbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S830eb6ba474411dd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S830eb6ba474411dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830eb6ba474411dd.valid
theorem cents1abbbbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S830eb6ba474411dd.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbaabbbb hw) (select vg1abbbbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaabbbb hg1abbbbbbabbbaabbbbaabbbb vg1abbbbbbabbbaabbbbaabbbb cents1abbbbbbabbbaabbbbaabbbb
theorem g1abbbbbbabbbaabbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbb := cutX (region := r1abbbbbbabbbaabbbbaabbb) g1abbbbbbabbbaabbbbaabbba g1abbbbbbabbbaabbbbaabbbb
theorem g1abbbbbbabbbaabbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabb := cutY (region := r1abbbbbbabbbaabbbbaabb) g1abbbbbbabbbaabbbbaabba g1abbbbbbabbbaabbbbaabbb
theorem g1abbbbbbabbbaabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaab := cutX (region := r1abbbbbbabbbaabbbbaab) g1abbbbbbabbbaabbbbaaba g1abbbbbbabbbaabbbbaabb
theorem g1abbbbbbabbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa := cutY (region := r1abbbbbbabbbaabbbbaa) g1abbbbbbabbbaabbbbaaa g1abbbbbbabbbaabbbbaab
noncomputable def r1abbbbbbabbbaabbbbab : Panel := {r1abbbbbbabbbaabbbba with xl := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Se94300e63f65645f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se94300e63f65645f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se94300e63f65645f.valid
theorem cents1abbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Se94300e63f65645f.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbab hw) (select vg1abbbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbab hg1abbbbbbabbbaabbbbab vg1abbbbbbabbbaabbbbab cents1abbbbbbabbbaabbbbab
theorem g1abbbbbbabbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbba := cutX (region := r1abbbbbbabbbaabbbba) g1abbbbbbabbbaabbbbaa g1abbbbbbabbbaabbbbab
noncomputable def r1abbbbbbabbbaabbbbb : Panel := {r1abbbbbbabbbaabbbb with yl := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbba : Panel := {r1abbbbbbabbbaabbbbb with xr := r1abbbbbbabbbaabbbbb.xl.mid r1abbbbbbabbbaabbbbb.xr}
noncomputable def r1abbbbbbabbbaabbbbbaa : Panel := {r1abbbbbbabbbaabbbbba with yr := r1abbbbbbabbbaabbbbba.yl.mid r1abbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbabbbaabbbbbaaa : Panel := {r1abbbbbbabbbaabbbbbaa with xr := r1abbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sed4d0d304cfe45da.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sed4d0d304cfe45da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed4d0d304cfe45da.valid
theorem cents1abbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sed4d0d304cfe45da.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaaa hw) (select vg1abbbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaaa hg1abbbbbbabbbaabbbbbaaa vg1abbbbbbabbbaabbbbbaaa cents1abbbbbbabbbaabbbbbaaa
noncomputable def r1abbbbbbabbbaabbbbbaab : Panel := {r1abbbbbbabbbaabbbbbaa with xl := r1abbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbabbbaabbbbbaa.xr}
noncomputable def r1abbbbbbabbbaabbbbbaaba : Panel := {r1abbbbbbabbbaabbbbbaab with yr := r1abbbbbbabbbaabbbbbaab.yl.mid r1abbbbbbabbbaabbbbbaab.yr}
noncomputable def r1abbbbbbabbbaabbbbbaabaa : Panel := {r1abbbbbbabbbaabbbbbaaba with xr := r1abbbbbbabbbaabbbbbaaba.xl.mid r1abbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc6b909815d27da99.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc6b909815d27da99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b909815d27da99.valid
theorem cents1abbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc6b909815d27da99.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaabaa hw) (select vg1abbbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaabaa hg1abbbbbbabbbaabbbbbaabaa vg1abbbbbbabbbaabbbbbaabaa cents1abbbbbbabbbaabbbbbaabaa
noncomputable def r1abbbbbbabbbaabbbbbaabab : Panel := {r1abbbbbbabbbaabbbbbaaba with xl := r1abbbbbbabbbaabbbbbaaba.xl.mid r1abbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sfeb6e4bae8e4b1bf.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfeb6e4bae8e4b1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb6e4bae8e4b1bf.valid
theorem cents1abbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sfeb6e4bae8e4b1bf.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaabab hw) (select vg1abbbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaabab hg1abbbbbbabbbaabbbbbaabab vg1abbbbbbabbbaabbbbbaabab cents1abbbbbbabbbaabbbbbaabab
theorem g1abbbbbbabbbaabbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaba := cutX (region := r1abbbbbbabbbaabbbbbaaba) g1abbbbbbabbbaabbbbbaabaa g1abbbbbbabbbaabbbbbaabab
noncomputable def r1abbbbbbabbbaabbbbbaabb : Panel := {r1abbbbbbabbbaabbbbbaab with yl := r1abbbbbbabbbaabbbbbaab.yl.mid r1abbbbbbabbbaabbbbbaab.yr}
noncomputable def hg1abbbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S3d688f72cf13b2a9.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S3d688f72cf13b2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d688f72cf13b2a9.valid
theorem cents1abbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S3d688f72cf13b2a9.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaabb hw) (select vg1abbbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaabb hg1abbbbbbabbbaabbbbbaabb vg1abbbbbbabbbaabbbbbaabb cents1abbbbbbabbbaabbbbbaabb
theorem g1abbbbbbabbbaabbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaab := cutY (region := r1abbbbbbabbbaabbbbbaab) g1abbbbbbabbbaabbbbbaaba g1abbbbbbabbbaabbbbbaabb
theorem g1abbbbbbabbbaabbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaa := cutX (region := r1abbbbbbabbbaabbbbbaa) g1abbbbbbabbbaabbbbbaaa g1abbbbbbabbbaabbbbbaab
noncomputable def r1abbbbbbabbbaabbbbbab : Panel := {r1abbbbbbabbbaabbbbba with yl := r1abbbbbbabbbaabbbbba.yl.mid r1abbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbabbbaabbbbbaba : Panel := {r1abbbbbbabbbaabbbbbab with xr := r1abbbbbbabbbaabbbbbab.xl.mid r1abbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se793d19c045e0bf8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se793d19c045e0bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se793d19c045e0bf8.valid
theorem cents1abbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se793d19c045e0bf8.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaba hw) (select vg1abbbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaba hg1abbbbbbabbbaabbbbbaba vg1abbbbbbabbbaabbbbbaba cents1abbbbbbabbbaabbbbbaba
noncomputable def r1abbbbbbabbbaabbbbbabb : Panel := {r1abbbbbbabbbaabbbbbab with xl := r1abbbbbbabbbaabbbbbab.xl.mid r1abbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd2378f67dd47a9c1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd2378f67dd47a9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2378f67dd47a9c1.valid
theorem cents1abbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd2378f67dd47a9c1.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbabb hw) (select vg1abbbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbabb hg1abbbbbbabbbaabbbbbabb vg1abbbbbbabbbaabbbbbabb cents1abbbbbbabbbaabbbbbabb
theorem g1abbbbbbabbbaabbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbab := cutX (region := r1abbbbbbabbbaabbbbbab) g1abbbbbbabbbaabbbbbaba g1abbbbbbabbbaabbbbbabb
theorem g1abbbbbbabbbaabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbba := cutY (region := r1abbbbbbabbbaabbbbba) g1abbbbbbabbbaabbbbbaa g1abbbbbbabbbaabbbbbab
noncomputable def r1abbbbbbabbbaabbbbbb : Panel := {r1abbbbbbabbbaabbbbb with xl := r1abbbbbbabbbaabbbbb.xl.mid r1abbbbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sde9d930851596dfd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sde9d930851596dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde9d930851596dfd.valid
theorem cents1abbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sde9d930851596dfd.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbb hw) (select vg1abbbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbb hg1abbbbbbabbbaabbbbbb vg1abbbbbbabbbaabbbbbb cents1abbbbbbabbbaabbbbbb
theorem g1abbbbbbabbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbb := cutX (region := r1abbbbbbabbbaabbbbb) g1abbbbbbabbbaabbbbba g1abbbbbbabbbaabbbbbb
theorem g1abbbbbbabbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbb := cutY (region := r1abbbbbbabbbaabbbb) g1abbbbbbabbbaabbbba g1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbb := cutX (region := r1abbbbbbabbbaabbb) g1abbbbbbabbbaabbba g1abbbbbbabbbaabbbb
theorem g1abbbbbbabbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabb := cutY (region := r1abbbbbbabbbaabb) g1abbbbbbabbbaabba g1abbbbbbabbbaabbb
theorem g1abbbbbbabbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaab := cutX (region := r1abbbbbbabbbaab) g1abbbbbbabbbaaba g1abbbbbbabbbaabb
theorem g1abbbbbbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaa := cutY (region := r1abbbbbbabbbaa) g1abbbbbbabbbaaa g1abbbbbbabbbaab
#print axioms g1abbbbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
