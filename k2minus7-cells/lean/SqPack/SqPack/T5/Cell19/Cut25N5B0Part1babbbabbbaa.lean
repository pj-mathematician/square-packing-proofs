import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2250
import SqPack.T5.Cell19.CutGo2252
import SqPack.T5.Cell19.CutGo2253
import SqPack.T5.Cell19.CutGo2254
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
noncomputable def r1babbbabbbaa : Panel := {r1babbbabbba with xr := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaaa : Panel := {r1babbbabbbaa with yr := r1babbbabbbaa.yl.mid r1babbbabbbaa.yr}
noncomputable def hg1babbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaaa : SqPack.T5.Cell19.CutGo.Sec59e652fa371219.fees.valid (7/8192) (15/16384) r1babbbabbbaaa = true := by rw [panel_eq (a := r1babbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sec59e652fa371219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec59e652fa371219.valid
theorem cents1babbbabbbaaa : SqPack.T5.Cell19.CutGo.Sec59e652fa371219.fees.pass 25 5 (select hg1babbbabbbaaa hw) (select vg1babbbabbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaaa hg1babbbabbbaaa vg1babbbabbbaaa cents1babbbabbbaaa
noncomputable def r1babbbabbbaab : Panel := {r1babbbabbbaa with yl := r1babbbabbbaa.yl.mid r1babbbabbbaa.yr}
noncomputable def r1babbbabbbaaba : Panel := {r1babbbabbbaab with xr := r1babbbabbbaab.xl.mid r1babbbabbbaab.xr}
noncomputable def hg1babbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaaba : SqPack.T5.Cell19.CutGo.S8157b102acb13d00.fees.valid (7/8192) (15/16384) r1babbbabbbaaba = true := by rw [panel_eq (a := r1babbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S8157b102acb13d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8157b102acb13d00.valid
theorem cents1babbbabbbaaba : SqPack.T5.Cell19.CutGo.S8157b102acb13d00.fees.pass 25 5 (select hg1babbbabbbaaba hw) (select vg1babbbabbbaaba vw) = true := by decide +kernel
theorem g1babbbabbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaaba hg1babbbabbbaaba vg1babbbabbbaaba cents1babbbabbbaaba
noncomputable def r1babbbabbbaabb : Panel := {r1babbbabbbaab with xl := r1babbbabbbaab.xl.mid r1babbbabbbaab.xr}
noncomputable def r1babbbabbbaabba : Panel := {r1babbbabbbaabb with yr := r1babbbabbbaabb.yl.mid r1babbbabbbaabb.yr}
noncomputable def r1babbbabbbaabbaa : Panel := {r1babbbabbbaabba with xr := r1babbbabbbaabba.xl.mid r1babbbabbbaabba.xr}
noncomputable def hg1babbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S3ae0a8e27510638e.fees.valid (7/8192) (15/16384) r1babbbabbbaabbaa = true := by rw [panel_eq (a := r1babbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3ae0a8e27510638e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ae0a8e27510638e.valid
theorem cents1babbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S3ae0a8e27510638e.fees.pass 25 5 (select hg1babbbabbbaabbaa hw) (select vg1babbbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbaa hg1babbbabbbaabbaa vg1babbbabbbaabbaa cents1babbbabbbaabbaa
noncomputable def r1babbbabbbaabbab : Panel := {r1babbbabbbaabba with xl := r1babbbabbbaabba.xl.mid r1babbbabbbaabba.xr}
noncomputable def r1babbbabbbaabbaba : Panel := {r1babbbabbbaabbab with yr := r1babbbabbbaabbab.yl.mid r1babbbabbbaabbab.yr}
noncomputable def r1babbbabbbaabbabaa : Panel := {r1babbbabbbaabbaba with xr := r1babbbabbbaabbaba.xl.mid r1babbbabbbaabbaba.xr}
noncomputable def hg1babbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb3efb7aee6187f8b.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabaa = true := by rw [panel_eq (a := r1babbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb3efb7aee6187f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3efb7aee6187f8b.valid
theorem cents1babbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb3efb7aee6187f8b.fees.pass 25 5 (select hg1babbbabbbaabbabaa hw) (select vg1babbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabaa hg1babbbabbbaabbabaa vg1babbbabbbaabbabaa cents1babbbabbbaabbabaa
noncomputable def r1babbbabbbaabbabab : Panel := {r1babbbabbbaabbaba with xl := r1babbbabbbaabbaba.xl.mid r1babbbabbbaabbaba.xr}
noncomputable def r1babbbabbbaabbababa : Panel := {r1babbbabbbaabbabab with yr := r1babbbabbbaabbabab.yl.mid r1babbbabbbaabbabab.yr}
noncomputable def hg1babbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Saba6cc3b698836df.fees.valid (7/8192) (15/16384) r1babbbabbbaabbababa = true := by rw [panel_eq (a := r1babbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Saba6cc3b698836df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saba6cc3b698836df.valid
theorem cents1babbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Saba6cc3b698836df.fees.pass 25 5 (select hg1babbbabbbaabbababa hw) (select vg1babbbabbbaabbababa vw) = true := by decide +kernel
theorem g1babbbabbbaabbababa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbababa hg1babbbabbbaabbababa vg1babbbabbbaabbababa cents1babbbabbbaabbababa
noncomputable def r1babbbabbbaabbababb : Panel := {r1babbbabbbaabbabab with yl := r1babbbabbbaabbabab.yl.mid r1babbbabbbaabbabab.yr}
noncomputable def r1babbbabbbaabbababba : Panel := {r1babbbabbbaabbababb with xr := r1babbbabbbaabbababb.xl.mid r1babbbabbbaabbababb.xr}
noncomputable def hg1babbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S448e8dbbda0fae51.fees.valid (7/8192) (15/16384) r1babbbabbbaabbababba = true := by rw [panel_eq (a := r1babbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S448e8dbbda0fae51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S448e8dbbda0fae51.valid
theorem cents1babbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S448e8dbbda0fae51.fees.pass 25 5 (select hg1babbbabbbaabbababba hw) (select vg1babbbabbbaabbababba vw) = true := by decide +kernel
theorem g1babbbabbbaabbababba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbababba hg1babbbabbbaabbababba vg1babbbabbbaabbababba cents1babbbabbbaabbababba
noncomputable def r1babbbabbbaabbababbb : Panel := {r1babbbabbbaabbababb with xl := r1babbbabbbaabbababb.xl.mid r1babbbabbbaabbababb.xr}
noncomputable def r1babbbabbbaabbababbba : Panel := {r1babbbabbbaabbababbb with yr := r1babbbabbbaabbababbb.yl.mid r1babbbabbbaabbababbb.yr}
noncomputable def r1babbbabbbaabbababbbaa : Panel := {r1babbbabbbaabbababbba with xr := r1babbbabbbaabbababbba.xl.mid r1babbbabbbaabbababbba.xr}
noncomputable def hg1babbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S42474e6fb44b3bec.fees.valid (7/8192) (15/16384) r1babbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1babbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S42474e6fb44b3bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42474e6fb44b3bec.valid
theorem cents1babbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S42474e6fb44b3bec.fees.pass 25 5 (select hg1babbbabbbaabbababbbaa hw) (select vg1babbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbababbbaa hg1babbbabbbaabbababbbaa vg1babbbabbbaabbababbbaa cents1babbbabbbaabbababbbaa
noncomputable def r1babbbabbbaabbababbbab : Panel := {r1babbbabbbaabbababbba with xl := r1babbbabbbaabbababbba.xl.mid r1babbbabbbaabbababbba.xr}
noncomputable def hg1babbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf4aa80490bc12e23.fees.valid (7/8192) (15/16384) r1babbbabbbaabbababbbab = true := by rw [panel_eq (a := r1babbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf4aa80490bc12e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4aa80490bc12e23.valid
theorem cents1babbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf4aa80490bc12e23.fees.pass 25 5 (select hg1babbbabbbaabbababbbab hw) (select vg1babbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbbabbbaabbababbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbababbbab hg1babbbabbbaabbababbbab vg1babbbabbbaabbababbbab cents1babbbabbbaabbababbbab
theorem g1babbbabbbaabbababbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababbba := cutX (region := r1babbbabbbaabbababbba) g1babbbabbbaabbababbbaa g1babbbabbbaabbababbbab
noncomputable def r1babbbabbbaabbababbbb : Panel := {r1babbbabbbaabbababbb with yl := r1babbbabbbaabbababbb.yl.mid r1babbbabbbaabbababbb.yr}
noncomputable def r1babbbabbbaabbababbbba : Panel := {r1babbbabbbaabbababbbb with xr := r1babbbabbbaabbababbbb.xl.mid r1babbbabbbaabbababbbb.xr}
noncomputable def hg1babbbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa1a56901e665b840.fees.valid (7/8192) (15/16384) r1babbbabbbaabbababbbba = true := by rw [panel_eq (a := r1babbbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sa1a56901e665b840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a56901e665b840.valid
theorem cents1babbbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa1a56901e665b840.fees.pass 25 5 (select hg1babbbabbbaabbababbbba hw) (select vg1babbbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1babbbabbbaabbababbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbababbbba hg1babbbabbbaabbababbbba vg1babbbabbbaabbababbbba cents1babbbabbbaabbababbbba
noncomputable def r1babbbabbbaabbababbbbb : Panel := {r1babbbabbbaabbababbbb with xl := r1babbbabbbaabbababbbb.xl.mid r1babbbabbbaabbababbbb.xr}
noncomputable def hg1babbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0eb21abdbe023100.fees.valid (7/8192) (15/16384) r1babbbabbbaabbababbbbb = true := by rw [panel_eq (a := r1babbbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S0eb21abdbe023100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eb21abdbe023100.valid
theorem cents1babbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0eb21abdbe023100.fees.pass 25 5 (select hg1babbbabbbaabbababbbbb hw) (select vg1babbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbbabbbaabbababbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbababbbbb hg1babbbabbbaabbababbbbb vg1babbbabbbaabbababbbbb cents1babbbabbbaabbababbbbb
theorem g1babbbabbbaabbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababbbb := cutX (region := r1babbbabbbaabbababbbb) g1babbbabbbaabbababbbba g1babbbabbbaabbababbbbb
theorem g1babbbabbbaabbababbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababbb := cutY (region := r1babbbabbbaabbababbb) g1babbbabbbaabbababbba g1babbbabbbaabbababbbb
theorem g1babbbabbbaabbababb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbababb := cutX (region := r1babbbabbbaabbababb) g1babbbabbbaabbababba g1babbbabbbaabbababbb
theorem g1babbbabbbaabbabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabab := cutY (region := r1babbbabbbaabbabab) g1babbbabbbaabbababa g1babbbabbbaabbababb
theorem g1babbbabbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbaba := cutX (region := r1babbbabbbaabbaba) g1babbbabbbaabbabaa g1babbbabbbaabbabab
noncomputable def r1babbbabbbaabbabb : Panel := {r1babbbabbbaabbab with yl := r1babbbabbbaabbab.yl.mid r1babbbabbbaabbab.yr}
noncomputable def r1babbbabbbaabbabba : Panel := {r1babbbabbbaabbabb with xr := r1babbbabbbaabbabb.xl.mid r1babbbabbbaabbabb.xr}
noncomputable def hg1babbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sb3a77184da22be85.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabba = true := by rw [panel_eq (a := r1babbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb3a77184da22be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3a77184da22be85.valid
theorem cents1babbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sb3a77184da22be85.fees.pass 25 5 (select hg1babbbabbbaabbabba hw) (select vg1babbbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbbabbbaabbabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabba hg1babbbabbbaabbabba vg1babbbabbbaabbabba cents1babbbabbbaabbabba
noncomputable def r1babbbabbbaabbabbb : Panel := {r1babbbabbbaabbabb with xl := r1babbbabbbaabbabb.xl.mid r1babbbabbbaabbabb.xr}
noncomputable def r1babbbabbbaabbabbba : Panel := {r1babbbabbbaabbabbb with yr := r1babbbabbbaabbabbb.yl.mid r1babbbabbbaabbabbb.yr}
noncomputable def r1babbbabbbaabbabbbaa : Panel := {r1babbbabbbaabbabbba with xr := r1babbbabbbaabbabbba.xl.mid r1babbbabbbaabbabbba.xr}
noncomputable def hg1babbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4dd363920d07bdb5.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4dd363920d07bdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dd363920d07bdb5.valid
theorem cents1babbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4dd363920d07bdb5.fees.pass 25 5 (select hg1babbbabbbaabbabbbaa hw) (select vg1babbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbabbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabbbaa hg1babbbabbbaabbabbbaa vg1babbbabbbaabbabbbaa cents1babbbabbbaabbabbbaa
noncomputable def r1babbbabbbaabbabbbab : Panel := {r1babbbabbbaabbabbba with xl := r1babbbabbbaabbabbba.xl.mid r1babbbabbbaabbabbba.xr}
noncomputable def hg1babbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1452bab5a54e8ac4.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabbbab = true := by rw [panel_eq (a := r1babbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1452bab5a54e8ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1452bab5a54e8ac4.valid
theorem cents1babbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1452bab5a54e8ac4.fees.pass 25 5 (select hg1babbbabbbaabbabbbab hw) (select vg1babbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbabbbaabbabbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabbbab hg1babbbabbbaabbabbbab vg1babbbabbbaabbabbbab cents1babbbabbbaabbabbbab
theorem g1babbbabbbaabbabbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbba := cutX (region := r1babbbabbbaabbabbba) g1babbbabbbaabbabbbaa g1babbbabbbaabbabbbab
noncomputable def r1babbbabbbaabbabbbb : Panel := {r1babbbabbbaabbabbb with yl := r1babbbabbbaabbabbb.yl.mid r1babbbabbbaabbabbb.yr}
noncomputable def r1babbbabbbaabbabbbba : Panel := {r1babbbabbbaabbabbbb with xr := r1babbbabbbaabbabbbb.xl.mid r1babbbabbbaabbabbbb.xr}
noncomputable def r1babbbabbbaabbabbbbaa : Panel := {r1babbbabbbaabbabbbba with yr := r1babbbabbbaabbabbbba.yl.mid r1babbbabbbaabbabbbba.yr}
noncomputable def hg1babbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb51cb7d93bf65eb0.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1babbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb51cb7d93bf65eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb51cb7d93bf65eb0.valid
theorem cents1babbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb51cb7d93bf65eb0.fees.pass 25 5 (select hg1babbbabbbaabbabbbbaa hw) (select vg1babbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabbbbaa hg1babbbabbbaabbabbbbaa vg1babbbabbbaabbabbbbaa cents1babbbabbbaabbabbbbaa
noncomputable def r1babbbabbbaabbabbbbab : Panel := {r1babbbabbbaabbabbbba with yl := r1babbbabbbaabbabbbba.yl.mid r1babbbabbbaabbabbbba.yr}
noncomputable def r1babbbabbbaabbabbbbaba : Panel := {r1babbbabbbaabbabbbbab with xr := r1babbbabbbaabbabbbbab.xl.mid r1babbbabbbaabbabbbbab.xr}
noncomputable def hg1babbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sddc3b16db05f59a0.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1babbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sddc3b16db05f59a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddc3b16db05f59a0.valid
theorem cents1babbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sddc3b16db05f59a0.fees.pass 25 5 (select hg1babbbabbbaabbabbbbaba hw) (select vg1babbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbbabbbaabbabbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabbbbaba hg1babbbabbbaabbabbbbaba vg1babbbabbbaabbabbbbaba cents1babbbabbbaabbabbbbaba
noncomputable def r1babbbabbbaabbabbbbabb : Panel := {r1babbbabbbaabbabbbbab with xl := r1babbbabbbaabbabbbbab.xl.mid r1babbbabbbaabbabbbbab.xr}
noncomputable def hg1babbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S40363701aca5291d.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1babbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S40363701aca5291d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40363701aca5291d.valid
theorem cents1babbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S40363701aca5291d.fees.pass 25 5 (select hg1babbbabbbaabbabbbbabb hw) (select vg1babbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbaabbabbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabbbbabb hg1babbbabbbaabbabbbbabb vg1babbbabbbaabbabbbbabb cents1babbbabbbaabbabbbbabb
theorem g1babbbabbbaabbabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbbab := cutX (region := r1babbbabbbaabbabbbbab) g1babbbabbbaabbabbbbaba g1babbbabbbaabbabbbbabb
theorem g1babbbabbbaabbabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbba := cutY (region := r1babbbabbbaabbabbbba) g1babbbabbbaabbabbbbaa g1babbbabbbaabbabbbbab
noncomputable def r1babbbabbbaabbabbbbb : Panel := {r1babbbabbbaabbabbbb with xl := r1babbbabbbaabbabbbb.xl.mid r1babbbabbbaabbabbbb.xr}
noncomputable def hg1babbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1ef22fa29a098d7e.fees.valid (7/8192) (15/16384) r1babbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1babbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1ef22fa29a098d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef22fa29a098d7e.valid
theorem cents1babbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1ef22fa29a098d7e.fees.pass 25 5 (select hg1babbbabbbaabbabbbbb hw) (select vg1babbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbaabbabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabbbbb hg1babbbabbbaabbabbbbb vg1babbbabbbaabbabbbbb cents1babbbabbbaabbabbbbb
theorem g1babbbabbbaabbabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbbb := cutX (region := r1babbbabbbaabbabbbb) g1babbbabbbaabbabbbba g1babbbabbbaabbabbbbb
theorem g1babbbabbbaabbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabbb := cutY (region := r1babbbabbbaabbabbb) g1babbbabbbaabbabbba g1babbbabbbaabbabbbb
theorem g1babbbabbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbabb := cutX (region := r1babbbabbbaabbabb) g1babbbabbbaabbabba g1babbbabbbaabbabbb
theorem g1babbbabbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbab := cutY (region := r1babbbabbbaabbab) g1babbbabbbaabbaba g1babbbabbbaabbabb
theorem g1babbbabbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabba := cutX (region := r1babbbabbbaabba) g1babbbabbbaabbaa g1babbbabbbaabbab
noncomputable def r1babbbabbbaabbb : Panel := {r1babbbabbbaabb with yl := r1babbbabbbaabb.yl.mid r1babbbabbbaabb.yr}
noncomputable def r1babbbabbbaabbba : Panel := {r1babbbabbbaabbb with xr := r1babbbabbbaabbb.xl.mid r1babbbabbbaabbb.xr}
noncomputable def hg1babbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbba : SqPack.T5.Cell19.CutGo.S2d0431a7cffd29cc.fees.valid (7/8192) (15/16384) r1babbbabbbaabbba = true := by rw [panel_eq (a := r1babbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2d0431a7cffd29cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d0431a7cffd29cc.valid
theorem cents1babbbabbbaabbba : SqPack.T5.Cell19.CutGo.S2d0431a7cffd29cc.fees.pass 25 5 (select hg1babbbabbbaabbba hw) (select vg1babbbabbbaabbba vw) = true := by decide +kernel
theorem g1babbbabbbaabbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbba hg1babbbabbbaabbba vg1babbbabbbaabbba cents1babbbabbbaabbba
noncomputable def r1babbbabbbaabbbb : Panel := {r1babbbabbbaabbb with xl := r1babbbabbbaabbb.xl.mid r1babbbabbbaabbb.xr}
noncomputable def r1babbbabbbaabbbba : Panel := {r1babbbabbbaabbbb with yr := r1babbbabbbaabbbb.yl.mid r1babbbabbbaabbbb.yr}
noncomputable def r1babbbabbbaabbbbaa : Panel := {r1babbbabbbaabbbba with xr := r1babbbabbbaabbbba.xl.mid r1babbbabbbaabbbba.xr}
noncomputable def hg1babbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S33b0cdd2e517a0e4.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbaa = true := by rw [panel_eq (a := r1babbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S33b0cdd2e517a0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33b0cdd2e517a0e4.valid
theorem cents1babbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S33b0cdd2e517a0e4.fees.pass 25 5 (select hg1babbbabbbaabbbbaa hw) (select vg1babbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbaa hg1babbbabbbaabbbbaa vg1babbbabbbaabbbbaa cents1babbbabbbaabbbbaa
noncomputable def r1babbbabbbaabbbbab : Panel := {r1babbbabbbaabbbba with xl := r1babbbabbbaabbbba.xl.mid r1babbbabbbaabbbba.xr}
noncomputable def r1babbbabbbaabbbbaba : Panel := {r1babbbabbbaabbbbab with yr := r1babbbabbbaabbbbab.yl.mid r1babbbabbbaabbbbab.yr}
noncomputable def r1babbbabbbaabbbbabaa : Panel := {r1babbbabbbaabbbbaba with xr := r1babbbabbbaabbbbaba.xl.mid r1babbbabbbaabbbbaba.xr}
noncomputable def r1babbbabbbaabbbbabaaa : Panel := {r1babbbabbbaabbbbabaa with yr := r1babbbabbbaabbbbabaa.yl.mid r1babbbabbbaabbbbabaa.yr}
noncomputable def r1babbbabbbaabbbbabaaaa : Panel := {r1babbbabbbaabbbbabaaa with xr := r1babbbabbbaabbbbabaaa.xl.mid r1babbbabbbaabbbbabaaa.xr}
noncomputable def hg1babbbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6203625808aae71e.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babbbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S6203625808aae71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6203625808aae71e.valid
theorem cents1babbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6203625808aae71e.fees.pass 25 5 (select hg1babbbabbbaabbbbabaaaa hw) (select vg1babbbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbabaaaa hg1babbbabbbaabbbbabaaaa vg1babbbabbbaabbbbabaaaa cents1babbbabbbaabbbbabaaaa
noncomputable def r1babbbabbbaabbbbabaaab : Panel := {r1babbbabbbaabbbbabaaa with xl := r1babbbabbbaabbbbabaaa.xl.mid r1babbbabbbaabbbbabaaa.xr}
noncomputable def hg1babbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb75a26e6999e4dde.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1babbbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb75a26e6999e4dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb75a26e6999e4dde.valid
theorem cents1babbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb75a26e6999e4dde.fees.pass 25 5 (select hg1babbbabbbaabbbbabaaab hw) (select vg1babbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbabaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbabaaab hg1babbbabbbaabbbbabaaab vg1babbbabbbaabbbbabaaab cents1babbbabbbaabbbbabaaab
theorem g1babbbabbbaabbbbabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbabaaa := cutX (region := r1babbbabbbaabbbbabaaa) g1babbbabbbaabbbbabaaaa g1babbbabbbaabbbbabaaab
noncomputable def r1babbbabbbaabbbbabaab : Panel := {r1babbbabbbaabbbbabaa with yl := r1babbbabbbaabbbbabaa.yl.mid r1babbbabbbaabbbbabaa.yr}
noncomputable def hg1babbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0ba14a6201cac66f.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbabaab = true := by rw [panel_eq (a := r1babbbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S0ba14a6201cac66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba14a6201cac66f.valid
theorem cents1babbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0ba14a6201cac66f.fees.pass 25 5 (select hg1babbbabbbaabbbbabaab hw) (select vg1babbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbabaab hg1babbbabbbaabbbbabaab vg1babbbabbbaabbbbabaab cents1babbbabbbaabbbbabaab
theorem g1babbbabbbaabbbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbabaa := cutY (region := r1babbbabbbaabbbbabaa) g1babbbabbbaabbbbabaaa g1babbbabbbaabbbbabaab
noncomputable def r1babbbabbbaabbbbabab : Panel := {r1babbbabbbaabbbbaba with xl := r1babbbabbbaabbbbaba.xl.mid r1babbbabbbaabbbbaba.xr}
noncomputable def hg1babbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S51677e5a630d73d1.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbabab = true := by rw [panel_eq (a := r1babbbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S51677e5a630d73d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51677e5a630d73d1.valid
theorem cents1babbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S51677e5a630d73d1.fees.pass 25 5 (select hg1babbbabbbaabbbbabab hw) (select vg1babbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbabab hg1babbbabbbaabbbbabab vg1babbbabbbaabbbbabab cents1babbbabbbaabbbbabab
theorem g1babbbabbbaabbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbaba := cutX (region := r1babbbabbbaabbbbaba) g1babbbabbbaabbbbabaa g1babbbabbbaabbbbabab
noncomputable def r1babbbabbbaabbbbabb : Panel := {r1babbbabbbaabbbbab with yl := r1babbbabbbaabbbbab.yl.mid r1babbbabbbaabbbbab.yr}
noncomputable def hg1babbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S0630ae10dad0b08b.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbabb = true := by rw [panel_eq (a := r1babbbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0630ae10dad0b08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0630ae10dad0b08b.valid
theorem cents1babbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S0630ae10dad0b08b.fees.pass 25 5 (select hg1babbbabbbaabbbbabb hw) (select vg1babbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbabb hg1babbbabbbaabbbbabb vg1babbbabbbaabbbbabb cents1babbbabbbaabbbbabb
theorem g1babbbabbbaabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbab := cutY (region := r1babbbabbbaabbbbab) g1babbbabbbaabbbbaba g1babbbabbbaabbbbabb
theorem g1babbbabbbaabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbba := cutX (region := r1babbbabbbaabbbba) g1babbbabbbaabbbbaa g1babbbabbbaabbbbab
noncomputable def r1babbbabbbaabbbbb : Panel := {r1babbbabbbaabbbb with yl := r1babbbabbbaabbbb.yl.mid r1babbbabbbaabbbb.yr}
noncomputable def r1babbbabbbaabbbbba : Panel := {r1babbbabbbaabbbbb with xr := r1babbbabbbaabbbbb.xl.mid r1babbbabbbaabbbbb.xr}
noncomputable def r1babbbabbbaabbbbbaa : Panel := {r1babbbabbbaabbbbba with yr := r1babbbabbbaabbbbba.yl.mid r1babbbabbbaabbbbba.yr}
noncomputable def r1babbbabbbaabbbbbaaa : Panel := {r1babbbabbbaabbbbbaa with xr := r1babbbabbbaabbbbbaa.xl.mid r1babbbabbbaabbbbbaa.xr}
noncomputable def hg1babbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sefb9756cbcaf7306.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sefb9756cbcaf7306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb9756cbcaf7306.valid
theorem cents1babbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sefb9756cbcaf7306.fees.pass 25 5 (select hg1babbbabbbaabbbbbaaa hw) (select vg1babbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbaaa hg1babbbabbbaabbbbbaaa vg1babbbabbbaabbbbbaaa cents1babbbabbbaabbbbbaaa
noncomputable def r1babbbabbbaabbbbbaab : Panel := {r1babbbabbbaabbbbbaa with xl := r1babbbabbbaabbbbbaa.xl.mid r1babbbabbbaabbbbbaa.xr}
noncomputable def r1babbbabbbaabbbbbaaba : Panel := {r1babbbabbbaabbbbbaab with yr := r1babbbabbbaabbbbbaab.yl.mid r1babbbabbbaabbbbbaab.yr}
noncomputable def r1babbbabbbaabbbbbaabaa : Panel := {r1babbbabbbaabbbbbaaba with xr := r1babbbabbbaabbbbbaaba.xl.mid r1babbbabbbaabbbbbaaba.xr}
noncomputable def hg1babbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se67ce928d4b6192e.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se67ce928d4b6192e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se67ce928d4b6192e.valid
theorem cents1babbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se67ce928d4b6192e.fees.pass 25 5 (select hg1babbbabbbaabbbbbaabaa hw) (select vg1babbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbaabaa hg1babbbabbbaabbbbbaabaa vg1babbbabbbaabbbbbaabaa cents1babbbabbbaabbbbbaabaa
noncomputable def r1babbbabbbaabbbbbaabab : Panel := {r1babbbabbbaabbbbbaaba with xl := r1babbbabbbaabbbbbaaba.xl.mid r1babbbabbbaabbbbbaaba.xr}
noncomputable def hg1babbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sece62daa858207f0.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1babbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sece62daa858207f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece62daa858207f0.valid
theorem cents1babbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sece62daa858207f0.fees.pass 25 5 (select hg1babbbabbbaabbbbbaabab hw) (select vg1babbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbaabab hg1babbbabbbaabbbbbaabab vg1babbbabbbaabbbbbaabab cents1babbbabbbaabbbbbaabab
theorem g1babbbabbbaabbbbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaaba := cutX (region := r1babbbabbbaabbbbbaaba) g1babbbabbbaabbbbbaabaa g1babbbabbbaabbbbbaabab
noncomputable def r1babbbabbbaabbbbbaabb : Panel := {r1babbbabbbaabbbbbaab with yl := r1babbbabbbaabbbbbaab.yl.mid r1babbbabbbaabbbbbaab.yr}
noncomputable def r1babbbabbbaabbbbbaabba : Panel := {r1babbbabbbaabbbbbaabb with xr := r1babbbabbbaabbbbbaabb.xl.mid r1babbbabbbaabbbbbaabb.xr}
noncomputable def hg1babbbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S88df49a44e491f9c.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1babbbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S88df49a44e491f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88df49a44e491f9c.valid
theorem cents1babbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S88df49a44e491f9c.fees.pass 25 5 (select hg1babbbabbbaabbbbbaabba hw) (select vg1babbbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbaabba hg1babbbabbbaabbbbbaabba vg1babbbabbbaabbbbbaabba cents1babbbabbbaabbbbbaabba
noncomputable def r1babbbabbbaabbbbbaabbb : Panel := {r1babbbabbbaabbbbbaabb with xl := r1babbbabbbaabbbbbaabb.xl.mid r1babbbabbbaabbbbbaabb.xr}
noncomputable def hg1babbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3ef11f2179111506.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babbbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3ef11f2179111506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ef11f2179111506.valid
theorem cents1babbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3ef11f2179111506.fees.pass 25 5 (select hg1babbbabbbaabbbbbaabbb hw) (select vg1babbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbaabbb hg1babbbabbbaabbbbbaabbb vg1babbbabbbaabbbbbaabbb cents1babbbabbbaabbbbbaabbb
theorem g1babbbabbbaabbbbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaabb := cutX (region := r1babbbabbbaabbbbbaabb) g1babbbabbbaabbbbbaabba g1babbbabbbaabbbbbaabbb
theorem g1babbbabbbaabbbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaab := cutY (region := r1babbbabbbaabbbbbaab) g1babbbabbbaabbbbbaaba g1babbbabbbaabbbbbaabb
theorem g1babbbabbbaabbbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaa := cutX (region := r1babbbabbbaabbbbbaa) g1babbbabbbaabbbbbaaa g1babbbabbbaabbbbbaab
noncomputable def r1babbbabbbaabbbbbab : Panel := {r1babbbabbbaabbbbba with yl := r1babbbabbbaabbbbba.yl.mid r1babbbabbbaabbbbba.yr}
noncomputable def r1babbbabbbaabbbbbaba : Panel := {r1babbbabbbaabbbbbab with xr := r1babbbabbbaabbbbbab.xl.mid r1babbbabbbaabbbbbab.xr}
noncomputable def hg1babbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S84b49a13964fab2a.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S84b49a13964fab2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84b49a13964fab2a.valid
theorem cents1babbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S84b49a13964fab2a.fees.pass 25 5 (select hg1babbbabbbaabbbbbaba hw) (select vg1babbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbaba hg1babbbabbbaabbbbbaba vg1babbbabbbaabbbbbaba cents1babbbabbbaabbbbbaba
noncomputable def r1babbbabbbaabbbbbabb : Panel := {r1babbbabbbaabbbbbab with xl := r1babbbabbbaabbbbbab.xl.mid r1babbbabbbaabbbbbab.xr}
noncomputable def hg1babbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa107857a8115b3d0.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa107857a8115b3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa107857a8115b3d0.valid
theorem cents1babbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa107857a8115b3d0.fees.pass 25 5 (select hg1babbbabbbaabbbbbabb hw) (select vg1babbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbabb hg1babbbabbbaabbbbbabb vg1babbbabbbaabbbbbabb cents1babbbabbbaabbbbbabb
theorem g1babbbabbbaabbbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbab := cutX (region := r1babbbabbbaabbbbbab) g1babbbabbbaabbbbbaba g1babbbabbbaabbbbbabb
theorem g1babbbabbbaabbbbba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbba := cutY (region := r1babbbabbbaabbbbba) g1babbbabbbaabbbbbaa g1babbbabbbaabbbbbab
noncomputable def r1babbbabbbaabbbbbb : Panel := {r1babbbabbbaabbbbb with xl := r1babbbabbbaabbbbb.xl.mid r1babbbabbbaabbbbb.xr}
noncomputable def hg1babbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0b394dd8f04a9566.fees.valid (7/8192) (15/16384) r1babbbabbbaabbbbbb = true := by rw [panel_eq (a := r1babbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0b394dd8f04a9566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b394dd8f04a9566.valid
theorem cents1babbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0b394dd8f04a9566.fees.pass 25 5 (select hg1babbbabbbaabbbbbb hw) (select vg1babbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbb hg1babbbabbbaabbbbbb vg1babbbabbbaabbbbbb cents1babbbabbbaabbbbbb
theorem g1babbbabbbaabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbbb := cutX (region := r1babbbabbbaabbbbb) g1babbbabbbaabbbbba g1babbbabbbaabbbbbb
theorem g1babbbabbbaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbbb := cutY (region := r1babbbabbbaabbbb) g1babbbabbbaabbbba g1babbbabbbaabbbbb
theorem g1babbbabbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabbb := cutX (region := r1babbbabbbaabbb) g1babbbabbbaabbba g1babbbabbbaabbbb
theorem g1babbbabbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbaabb := cutY (region := r1babbbabbbaabb) g1babbbabbbaabba g1babbbabbbaabbb
theorem g1babbbabbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbaab := cutX (region := r1babbbabbbaab) g1babbbabbbaaba g1babbbabbbaabb
theorem g1babbbabbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbaa := cutY (region := r1babbbabbbaa) g1babbbabbbaaa g1babbbabbbaab
#print axioms g1babbbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
