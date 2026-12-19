import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa739
import SqPack.T5.Cell19.CutGa740
import SqPack.T5.Cell19.CutGa741
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with xr := r5ababababa.xl.mid r5ababababa.xr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with yr := r5ababababaa.yl.mid r5ababababaa.yr}
noncomputable def hg5ababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaa : SqPack.T5.Cell19.CutGa.S7bc6323752162720.fees.valid (3/32768) (7/65536) r5ababababaaa = true := by rw [panel_eq (a := r5ababababaaa) (b := SqPack.T5.Cell19.CutGa.S7bc6323752162720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bc6323752162720.valid
theorem cents5ababababaaa : SqPack.T5.Cell19.CutGa.S7bc6323752162720.fees.pass 5 34 (select hg5ababababaaa hw) (select vg5ababababaaa vw) = true := by decide +kernel
theorem g5ababababaaa : At table 5 34 (3/32768) (7/65536) r5ababababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaa hg5ababababaaa vg5ababababaaa cents5ababababaaa
noncomputable def r5ababababaab : Panel := {r5ababababaa with yl := r5ababababaa.yl.mid r5ababababaa.yr}
noncomputable def r5ababababaaba : Panel := {r5ababababaab with xr := r5ababababaab.xl.mid r5ababababaab.xr}
noncomputable def r5ababababaabaa : Panel := {r5ababababaaba with yr := r5ababababaaba.yl.mid r5ababababaaba.yr}
noncomputable def r5ababababaabaaa : Panel := {r5ababababaabaa with xr := r5ababababaabaa.xl.mid r5ababababaabaa.xr}
noncomputable def r5ababababaabaaaa : Panel := {r5ababababaabaaa with yr := r5ababababaabaaa.yl.mid r5ababababaabaaa.yr}
noncomputable def hg5ababababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaaaa : SqPack.T5.Cell19.CutGa.S2c0753f61fd3ef4b.fees.valid (3/32768) (7/65536) r5ababababaabaaaa = true := by rw [panel_eq (a := r5ababababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2c0753f61fd3ef4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c0753f61fd3ef4b.valid
theorem cents5ababababaabaaaa : SqPack.T5.Cell19.CutGa.S2c0753f61fd3ef4b.fees.pass 5 34 (select hg5ababababaabaaaa hw) (select vg5ababababaabaaaa vw) = true := by decide +kernel
theorem g5ababababaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaaaa hg5ababababaabaaaa vg5ababababaabaaaa cents5ababababaabaaaa
noncomputable def r5ababababaabaaab : Panel := {r5ababababaabaaa with yl := r5ababababaabaaa.yl.mid r5ababababaabaaa.yr}
noncomputable def hg5ababababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaaab : SqPack.T5.Cell19.CutGa.S58d976ff637e3edd.fees.valid (3/32768) (7/65536) r5ababababaabaaab = true := by rw [panel_eq (a := r5ababababaabaaab) (b := SqPack.T5.Cell19.CutGa.S58d976ff637e3edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58d976ff637e3edd.valid
theorem cents5ababababaabaaab : SqPack.T5.Cell19.CutGa.S58d976ff637e3edd.fees.pass 5 34 (select hg5ababababaabaaab hw) (select vg5ababababaabaaab vw) = true := by decide +kernel
theorem g5ababababaabaaab : At table 5 34 (3/32768) (7/65536) r5ababababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaaab hg5ababababaabaaab vg5ababababaabaaab cents5ababababaabaaab
theorem g5ababababaabaaa : At table 5 34 (3/32768) (7/65536) r5ababababaabaaa := cutY (region := r5ababababaabaaa) g5ababababaabaaaa g5ababababaabaaab
noncomputable def r5ababababaabaab : Panel := {r5ababababaabaa with xl := r5ababababaabaa.xl.mid r5ababababaabaa.xr}
noncomputable def r5ababababaabaaba : Panel := {r5ababababaabaab with yr := r5ababababaabaab.yl.mid r5ababababaabaab.yr}
noncomputable def hg5ababababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaaba : SqPack.T5.Cell19.CutGa.S072492e5718e8ded.fees.valid (3/32768) (7/65536) r5ababababaabaaba = true := by rw [panel_eq (a := r5ababababaabaaba) (b := SqPack.T5.Cell19.CutGa.S072492e5718e8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S072492e5718e8ded.valid
theorem cents5ababababaabaaba : SqPack.T5.Cell19.CutGa.S072492e5718e8ded.fees.pass 5 34 (select hg5ababababaabaaba hw) (select vg5ababababaabaaba vw) = true := by decide +kernel
theorem g5ababababaabaaba : At table 5 34 (3/32768) (7/65536) r5ababababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaaba hg5ababababaabaaba vg5ababababaabaaba cents5ababababaabaaba
noncomputable def r5ababababaabaabb : Panel := {r5ababababaabaab with yl := r5ababababaabaab.yl.mid r5ababababaabaab.yr}
noncomputable def hg5ababababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5ababababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaabb : SqPack.T5.Cell19.CutGa.S0187ea0965f4ef5f.fees.valid (3/32768) (7/65536) r5ababababaabaabb = true := by rw [panel_eq (a := r5ababababaabaabb) (b := SqPack.T5.Cell19.CutGa.S0187ea0965f4ef5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0187ea0965f4ef5f.valid
theorem cents5ababababaabaabb : SqPack.T5.Cell19.CutGa.S0187ea0965f4ef5f.fees.pass 5 34 (select hg5ababababaabaabb hw) (select vg5ababababaabaabb vw) = true := by decide +kernel
theorem g5ababababaabaabb : At table 5 34 (3/32768) (7/65536) r5ababababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaabb hg5ababababaabaabb vg5ababababaabaabb cents5ababababaabaabb
theorem g5ababababaabaab : At table 5 34 (3/32768) (7/65536) r5ababababaabaab := cutY (region := r5ababababaabaab) g5ababababaabaaba g5ababababaabaabb
theorem g5ababababaabaa : At table 5 34 (3/32768) (7/65536) r5ababababaabaa := cutX (region := r5ababababaabaa) g5ababababaabaaa g5ababababaabaab
noncomputable def r5ababababaabab : Panel := {r5ababababaaba with yl := r5ababababaaba.yl.mid r5ababababaaba.yr}
noncomputable def hg5ababababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabab : SqPack.T5.Cell19.CutGa.S38e00870e185d4e6.fees.valid (3/32768) (7/65536) r5ababababaabab = true := by rw [panel_eq (a := r5ababababaabab) (b := SqPack.T5.Cell19.CutGa.S38e00870e185d4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38e00870e185d4e6.valid
theorem cents5ababababaabab : SqPack.T5.Cell19.CutGa.S38e00870e185d4e6.fees.pass 5 34 (select hg5ababababaabab hw) (select vg5ababababaabab vw) = true := by decide +kernel
theorem g5ababababaabab : At table 5 34 (3/32768) (7/65536) r5ababababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabab hg5ababababaabab vg5ababababaabab cents5ababababaabab
theorem g5ababababaaba : At table 5 34 (3/32768) (7/65536) r5ababababaaba := cutY (region := r5ababababaaba) g5ababababaabaa g5ababababaabab
noncomputable def r5ababababaabb : Panel := {r5ababababaab with xl := r5ababababaab.xl.mid r5ababababaab.xr}
noncomputable def r5ababababaabba : Panel := {r5ababababaabb with yr := r5ababababaabb.yl.mid r5ababababaabb.yr}
noncomputable def r5ababababaabbaa : Panel := {r5ababababaabba with xr := r5ababababaabba.xl.mid r5ababababaabba.xr}
noncomputable def r5ababababaabbaaa : Panel := {r5ababababaabbaa with yr := r5ababababaabbaa.yl.mid r5ababababaabbaa.yr}
noncomputable def hg5ababababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaa : SqPack.T5.Cell19.CutGa.S4544caa342851ad7.fees.valid (3/32768) (7/65536) r5ababababaabbaaa = true := by rw [panel_eq (a := r5ababababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4544caa342851ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4544caa342851ad7.valid
theorem cents5ababababaabbaaa : SqPack.T5.Cell19.CutGa.S4544caa342851ad7.fees.pass 5 34 (select hg5ababababaabbaaa hw) (select vg5ababababaabbaaa vw) = true := by decide +kernel
theorem g5ababababaabbaaa : At table 5 34 (3/32768) (7/65536) r5ababababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaa hg5ababababaabbaaa vg5ababababaabbaaa cents5ababababaabbaaa
noncomputable def r5ababababaabbaab : Panel := {r5ababababaabbaa with yl := r5ababababaabbaa.yl.mid r5ababababaabbaa.yr}
noncomputable def r5ababababaabbaaba : Panel := {r5ababababaabbaab with xr := r5ababababaabbaab.xl.mid r5ababababaabbaab.xr}
noncomputable def hg5ababababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,3,1,0]]
noncomputable def vg5ababababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaba : SqPack.T5.Cell19.CutGa.Sc3d0ec9c9986b54d.fees.valid (3/32768) (7/65536) r5ababababaabbaaba = true := by rw [panel_eq (a := r5ababababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sc3d0ec9c9986b54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3d0ec9c9986b54d.valid
theorem cents5ababababaabbaaba : SqPack.T5.Cell19.CutGa.Sc3d0ec9c9986b54d.fees.pass 5 34 (select hg5ababababaabbaaba hw) (select vg5ababababaabbaaba vw) = true := by decide +kernel
theorem g5ababababaabbaaba : At table 5 34 (3/32768) (7/65536) r5ababababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaba hg5ababababaabbaaba vg5ababababaabbaaba cents5ababababaabbaaba
noncomputable def r5ababababaabbaabb : Panel := {r5ababababaabbaab with xl := r5ababababaabbaab.xl.mid r5ababababaabbaab.xr}
noncomputable def r5ababababaabbaabba : Panel := {r5ababababaabbaabb with yr := r5ababababaabbaabb.yl.mid r5ababababaabbaabb.yr}
noncomputable def hg5ababababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabba : SqPack.T5.Cell19.CutGa.S3a5315c48c54660a.fees.valid (3/32768) (7/65536) r5ababababaabbaabba = true := by rw [panel_eq (a := r5ababababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S3a5315c48c54660a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a5315c48c54660a.valid
theorem cents5ababababaabbaabba : SqPack.T5.Cell19.CutGa.S3a5315c48c54660a.fees.pass 5 34 (select hg5ababababaabbaabba hw) (select vg5ababababaabbaabba vw) = true := by decide +kernel
theorem g5ababababaabbaabba : At table 5 34 (3/32768) (7/65536) r5ababababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabba hg5ababababaabbaabba vg5ababababaabbaabba cents5ababababaabbaabba
noncomputable def r5ababababaabbaabbb : Panel := {r5ababababaabbaabb with yl := r5ababababaabbaabb.yl.mid r5ababababaabbaabb.yr}
noncomputable def hg5ababababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabbb : SqPack.T5.Cell19.CutGa.S119586d65c2ffbe2.fees.valid (3/32768) (7/65536) r5ababababaabbaabbb = true := by rw [panel_eq (a := r5ababababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S119586d65c2ffbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S119586d65c2ffbe2.valid
theorem cents5ababababaabbaabbb : SqPack.T5.Cell19.CutGa.S119586d65c2ffbe2.fees.pass 5 34 (select hg5ababababaabbaabbb hw) (select vg5ababababaabbaabbb vw) = true := by decide +kernel
theorem g5ababababaabbaabbb : At table 5 34 (3/32768) (7/65536) r5ababababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabbb hg5ababababaabbaabbb vg5ababababaabbaabbb cents5ababababaabbaabbb
theorem g5ababababaabbaabb : At table 5 34 (3/32768) (7/65536) r5ababababaabbaabb := cutY (region := r5ababababaabbaabb) g5ababababaabbaabba g5ababababaabbaabbb
theorem g5ababababaabbaab : At table 5 34 (3/32768) (7/65536) r5ababababaabbaab := cutX (region := r5ababababaabbaab) g5ababababaabbaaba g5ababababaabbaabb
theorem g5ababababaabbaa : At table 5 34 (3/32768) (7/65536) r5ababababaabbaa := cutY (region := r5ababababaabbaa) g5ababababaabbaaa g5ababababaabbaab
noncomputable def r5ababababaabbab : Panel := {r5ababababaabba with xl := r5ababababaabba.xl.mid r5ababababaabba.xr}
noncomputable def r5ababababaabbaba : Panel := {r5ababababaabbab with yr := r5ababababaabbab.yl.mid r5ababababaabbab.yr}
noncomputable def hg5ababababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaba : SqPack.T5.Cell19.CutGa.S6c270c2c2ec7325f.fees.valid (3/32768) (7/65536) r5ababababaabbaba = true := by rw [panel_eq (a := r5ababababaabbaba) (b := SqPack.T5.Cell19.CutGa.S6c270c2c2ec7325f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c270c2c2ec7325f.valid
theorem cents5ababababaabbaba : SqPack.T5.Cell19.CutGa.S6c270c2c2ec7325f.fees.pass 5 34 (select hg5ababababaabbaba hw) (select vg5ababababaabbaba vw) = true := by decide +kernel
theorem g5ababababaabbaba : At table 5 34 (3/32768) (7/65536) r5ababababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaba hg5ababababaabbaba vg5ababababaabbaba cents5ababababaabbaba
noncomputable def r5ababababaabbabb : Panel := {r5ababababaabbab with yl := r5ababababaabbab.yl.mid r5ababababaabbab.yr}
noncomputable def r5ababababaabbabba : Panel := {r5ababababaabbabb with xr := r5ababababaabbabb.xl.mid r5ababababaabbabb.xr}
noncomputable def r5ababababaabbabbaa : Panel := {r5ababababaabbabba with yr := r5ababababaabbabba.yl.mid r5ababababaabbabba.yr}
noncomputable def hg5ababababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbabbaa : SqPack.T5.Cell19.CutGa.S3a1712ad54a0db9f.fees.valid (3/32768) (7/65536) r5ababababaabbabbaa = true := by rw [panel_eq (a := r5ababababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S3a1712ad54a0db9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a1712ad54a0db9f.valid
theorem cents5ababababaabbabbaa : SqPack.T5.Cell19.CutGa.S3a1712ad54a0db9f.fees.pass 5 34 (select hg5ababababaabbabbaa hw) (select vg5ababababaabbabbaa vw) = true := by decide +kernel
theorem g5ababababaabbabbaa : At table 5 34 (3/32768) (7/65536) r5ababababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbabbaa hg5ababababaabbabbaa vg5ababababaabbabbaa cents5ababababaabbabbaa
noncomputable def r5ababababaabbabbab : Panel := {r5ababababaabbabba with yl := r5ababababaabbabba.yl.mid r5ababababaabbabba.yr}
noncomputable def hg5ababababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5ababababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbabbab : SqPack.T5.Cell19.CutGa.S1f3ea382aa2350ee.fees.valid (3/32768) (7/65536) r5ababababaabbabbab = true := by rw [panel_eq (a := r5ababababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S1f3ea382aa2350ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f3ea382aa2350ee.valid
theorem cents5ababababaabbabbab : SqPack.T5.Cell19.CutGa.S1f3ea382aa2350ee.fees.pass 5 34 (select hg5ababababaabbabbab hw) (select vg5ababababaabbabbab vw) = true := by decide +kernel
theorem g5ababababaabbabbab : At table 5 34 (3/32768) (7/65536) r5ababababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbabbab hg5ababababaabbabbab vg5ababababaabbabbab cents5ababababaabbabbab
theorem g5ababababaabbabba : At table 5 34 (3/32768) (7/65536) r5ababababaabbabba := cutY (region := r5ababababaabbabba) g5ababababaabbabbaa g5ababababaabbabbab
noncomputable def r5ababababaabbabbb : Panel := {r5ababababaabbabb with xl := r5ababababaabbabb.xl.mid r5ababababaabbabb.xr}
noncomputable def r5ababababaabbabbba : Panel := {r5ababababaabbabbb with yr := r5ababababaabbabbb.yl.mid r5ababababaabbabbb.yr}
noncomputable def hg5ababababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbabbba : SqPack.T5.Cell19.CutGa.Sfcdcefaa714ada5c.fees.valid (3/32768) (7/65536) r5ababababaabbabbba = true := by rw [panel_eq (a := r5ababababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sfcdcefaa714ada5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcdcefaa714ada5c.valid
theorem cents5ababababaabbabbba : SqPack.T5.Cell19.CutGa.Sfcdcefaa714ada5c.fees.pass 5 34 (select hg5ababababaabbabbba hw) (select vg5ababababaabbabbba vw) = true := by decide +kernel
theorem g5ababababaabbabbba : At table 5 34 (3/32768) (7/65536) r5ababababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbabbba hg5ababababaabbabbba vg5ababababaabbabbba cents5ababababaabbabbba
noncomputable def r5ababababaabbabbbb : Panel := {r5ababababaabbabbb with yl := r5ababababaabbabbb.yl.mid r5ababababaabbabbb.yr}
noncomputable def hg5ababababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5ababababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbabbbb : SqPack.T5.Cell19.CutGa.S4d98e8468b0b130d.fees.valid (3/32768) (7/65536) r5ababababaabbabbbb = true := by rw [panel_eq (a := r5ababababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S4d98e8468b0b130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d98e8468b0b130d.valid
theorem cents5ababababaabbabbbb : SqPack.T5.Cell19.CutGa.S4d98e8468b0b130d.fees.pass 5 34 (select hg5ababababaabbabbbb hw) (select vg5ababababaabbabbbb vw) = true := by decide +kernel
theorem g5ababababaabbabbbb : At table 5 34 (3/32768) (7/65536) r5ababababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbabbbb hg5ababababaabbabbbb vg5ababababaabbabbbb cents5ababababaabbabbbb
theorem g5ababababaabbabbb : At table 5 34 (3/32768) (7/65536) r5ababababaabbabbb := cutY (region := r5ababababaabbabbb) g5ababababaabbabbba g5ababababaabbabbbb
theorem g5ababababaabbabb : At table 5 34 (3/32768) (7/65536) r5ababababaabbabb := cutX (region := r5ababababaabbabb) g5ababababaabbabba g5ababababaabbabbb
theorem g5ababababaabbab : At table 5 34 (3/32768) (7/65536) r5ababababaabbab := cutY (region := r5ababababaabbab) g5ababababaabbaba g5ababababaabbabb
theorem g5ababababaabba : At table 5 34 (3/32768) (7/65536) r5ababababaabba := cutX (region := r5ababababaabba) g5ababababaabbaa g5ababababaabbab
noncomputable def r5ababababaabbb : Panel := {r5ababababaabb with yl := r5ababababaabb.yl.mid r5ababababaabb.yr}
noncomputable def hg5ababababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbb : SqPack.T5.Cell19.CutGa.S46f9366a801071b8.fees.valid (3/32768) (7/65536) r5ababababaabbb = true := by rw [panel_eq (a := r5ababababaabbb) (b := SqPack.T5.Cell19.CutGa.S46f9366a801071b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46f9366a801071b8.valid
theorem cents5ababababaabbb : SqPack.T5.Cell19.CutGa.S46f9366a801071b8.fees.pass 5 34 (select hg5ababababaabbb hw) (select vg5ababababaabbb vw) = true := by decide +kernel
theorem g5ababababaabbb : At table 5 34 (3/32768) (7/65536) r5ababababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbb hg5ababababaabbb vg5ababababaabbb cents5ababababaabbb
theorem g5ababababaabb : At table 5 34 (3/32768) (7/65536) r5ababababaabb := cutY (region := r5ababababaabb) g5ababababaabba g5ababababaabbb
theorem g5ababababaab : At table 5 34 (3/32768) (7/65536) r5ababababaab := cutX (region := r5ababababaab) g5ababababaaba g5ababababaabb
theorem g5ababababaa : At table 5 34 (3/32768) (7/65536) r5ababababaa := cutY (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with xl := r5ababababa.xl.mid r5ababababa.xr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababa : SqPack.T5.Cell19.CutGa.Sfb62a46f460136ae.fees.valid (3/32768) (7/65536) r5abababababa = true := by rw [panel_eq (a := r5abababababa) (b := SqPack.T5.Cell19.CutGa.Sfb62a46f460136ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb62a46f460136ae.valid
theorem cents5abababababa : SqPack.T5.Cell19.CutGa.Sfb62a46f460136ae.fees.pass 5 34 (select hg5abababababa hw) (select vg5abababababa vw) = true := by decide +kernel
theorem g5abababababa : At table 5 34 (3/32768) (7/65536) r5abababababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababa hg5abababababa vg5abababababa cents5abababababa
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababba : Panel := {r5abababababb with xr := r5abababababb.xl.mid r5abababababb.xr}
noncomputable def r5abababababbaa : Panel := {r5abababababba with yr := r5abababababba.yl.mid r5abababababba.yr}
noncomputable def r5abababababbaaa : Panel := {r5abababababbaa with xr := r5abababababbaa.xl.mid r5abababababbaa.xr}
noncomputable def r5abababababbaaaa : Panel := {r5abababababbaaa with yr := r5abababababbaaa.yl.mid r5abababababbaaa.yr}
noncomputable def hg5abababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaaaa : SqPack.T5.Cell19.CutGa.S41a29f458754f9f4.fees.valid (3/32768) (7/65536) r5abababababbaaaa = true := by rw [panel_eq (a := r5abababababbaaaa) (b := SqPack.T5.Cell19.CutGa.S41a29f458754f9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41a29f458754f9f4.valid
theorem cents5abababababbaaaa : SqPack.T5.Cell19.CutGa.S41a29f458754f9f4.fees.pass 5 34 (select hg5abababababbaaaa hw) (select vg5abababababbaaaa vw) = true := by decide +kernel
theorem g5abababababbaaaa : At table 5 34 (3/32768) (7/65536) r5abababababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaaaa hg5abababababbaaaa vg5abababababbaaaa cents5abababababbaaaa
noncomputable def r5abababababbaaab : Panel := {r5abababababbaaa with yl := r5abababababbaaa.yl.mid r5abababababbaaa.yr}
noncomputable def r5abababababbaaaba : Panel := {r5abababababbaaab with xr := r5abababababbaaab.xl.mid r5abababababbaaab.xr}
noncomputable def r5abababababbaaabaa : Panel := {r5abababababbaaaba with yr := r5abababababbaaaba.yl.mid r5abababababbaaaba.yr}
noncomputable def hg5abababababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaaabaa : SqPack.T5.Cell19.CutGa.S6681963951241661.fees.valid (3/32768) (7/65536) r5abababababbaaabaa = true := by rw [panel_eq (a := r5abababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6681963951241661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6681963951241661.valid
theorem cents5abababababbaaabaa : SqPack.T5.Cell19.CutGa.S6681963951241661.fees.pass 5 34 (select hg5abababababbaaabaa hw) (select vg5abababababbaaabaa vw) = true := by decide +kernel
theorem g5abababababbaaabaa : At table 5 34 (3/32768) (7/65536) r5abababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaaabaa hg5abababababbaaabaa vg5abababababbaaabaa cents5abababababbaaabaa
noncomputable def r5abababababbaaabab : Panel := {r5abababababbaaaba with yl := r5abababababbaaaba.yl.mid r5abababababbaaaba.yr}
noncomputable def hg5abababababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaaabab : SqPack.T5.Cell19.CutGa.S9b2905d7ccd4e9e3.fees.valid (3/32768) (7/65536) r5abababababbaaabab = true := by rw [panel_eq (a := r5abababababbaaabab) (b := SqPack.T5.Cell19.CutGa.S9b2905d7ccd4e9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b2905d7ccd4e9e3.valid
theorem cents5abababababbaaabab : SqPack.T5.Cell19.CutGa.S9b2905d7ccd4e9e3.fees.pass 5 34 (select hg5abababababbaaabab hw) (select vg5abababababbaaabab vw) = true := by decide +kernel
theorem g5abababababbaaabab : At table 5 34 (3/32768) (7/65536) r5abababababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaaabab hg5abababababbaaabab vg5abababababbaaabab cents5abababababbaaabab
theorem g5abababababbaaaba : At table 5 34 (3/32768) (7/65536) r5abababababbaaaba := cutY (region := r5abababababbaaaba) g5abababababbaaabaa g5abababababbaaabab
noncomputable def r5abababababbaaabb : Panel := {r5abababababbaaab with xl := r5abababababbaaab.xl.mid r5abababababbaaab.xr}
noncomputable def hg5abababababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaaabb : SqPack.T5.Cell19.CutGa.S58f5b25eca637723.fees.valid (3/32768) (7/65536) r5abababababbaaabb = true := by rw [panel_eq (a := r5abababababbaaabb) (b := SqPack.T5.Cell19.CutGa.S58f5b25eca637723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58f5b25eca637723.valid
theorem cents5abababababbaaabb : SqPack.T5.Cell19.CutGa.S58f5b25eca637723.fees.pass 5 34 (select hg5abababababbaaabb hw) (select vg5abababababbaaabb vw) = true := by decide +kernel
theorem g5abababababbaaabb : At table 5 34 (3/32768) (7/65536) r5abababababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaaabb hg5abababababbaaabb vg5abababababbaaabb cents5abababababbaaabb
theorem g5abababababbaaab : At table 5 34 (3/32768) (7/65536) r5abababababbaaab := cutX (region := r5abababababbaaab) g5abababababbaaaba g5abababababbaaabb
theorem g5abababababbaaa : At table 5 34 (3/32768) (7/65536) r5abababababbaaa := cutY (region := r5abababababbaaa) g5abababababbaaaa g5abababababbaaab
noncomputable def r5abababababbaab : Panel := {r5abababababbaa with xl := r5abababababbaa.xl.mid r5abababababbaa.xr}
noncomputable def hg5abababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abababababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaab : SqPack.T5.Cell19.CutGa.S71f2785185afe953.fees.valid (3/32768) (7/65536) r5abababababbaab = true := by rw [panel_eq (a := r5abababababbaab) (b := SqPack.T5.Cell19.CutGa.S71f2785185afe953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71f2785185afe953.valid
theorem cents5abababababbaab : SqPack.T5.Cell19.CutGa.S71f2785185afe953.fees.pass 5 34 (select hg5abababababbaab hw) (select vg5abababababbaab vw) = true := by decide +kernel
theorem g5abababababbaab : At table 5 34 (3/32768) (7/65536) r5abababababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaab hg5abababababbaab vg5abababababbaab cents5abababababbaab
theorem g5abababababbaa : At table 5 34 (3/32768) (7/65536) r5abababababbaa := cutX (region := r5abababababbaa) g5abababababbaaa g5abababababbaab
noncomputable def r5abababababbab : Panel := {r5abababababba with yl := r5abababababba.yl.mid r5abababababba.yr}
noncomputable def hg5abababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbab : SqPack.T5.Cell19.CutGa.S038f8ee5869a94cc.fees.valid (3/32768) (7/65536) r5abababababbab = true := by rw [panel_eq (a := r5abababababbab) (b := SqPack.T5.Cell19.CutGa.S038f8ee5869a94cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S038f8ee5869a94cc.valid
theorem cents5abababababbab : SqPack.T5.Cell19.CutGa.S038f8ee5869a94cc.fees.pass 5 34 (select hg5abababababbab hw) (select vg5abababababbab vw) = true := by decide +kernel
theorem g5abababababbab : At table 5 34 (3/32768) (7/65536) r5abababababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbab hg5abababababbab vg5abababababbab cents5abababababbab
theorem g5abababababba : At table 5 34 (3/32768) (7/65536) r5abababababba := cutY (region := r5abababababba) g5abababababbaa g5abababababbab
noncomputable def r5abababababbb : Panel := {r5abababababb with xl := r5abababababb.xl.mid r5abababababb.xr}
noncomputable def r5abababababbba : Panel := {r5abababababbb with yr := r5abababababbb.yl.mid r5abababababbb.yr}
noncomputable def hg5abababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbba : SqPack.T5.Cell19.CutGa.Sb78d88c23ee6fd8c.fees.valid (3/32768) (7/65536) r5abababababbba = true := by rw [panel_eq (a := r5abababababbba) (b := SqPack.T5.Cell19.CutGa.Sb78d88c23ee6fd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb78d88c23ee6fd8c.valid
theorem cents5abababababbba : SqPack.T5.Cell19.CutGa.Sb78d88c23ee6fd8c.fees.pass 5 34 (select hg5abababababbba hw) (select vg5abababababbba vw) = true := by decide +kernel
theorem g5abababababbba : At table 5 34 (3/32768) (7/65536) r5abababababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbba hg5abababababbba vg5abababababbba cents5abababababbba
noncomputable def r5abababababbbb : Panel := {r5abababababbb with yl := r5abababababbb.yl.mid r5abababababbb.yr}
noncomputable def r5abababababbbba : Panel := {r5abababababbbb with xr := r5abababababbbb.xl.mid r5abababababbbb.xr}
noncomputable def hg5abababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abababababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbbba : SqPack.T5.Cell19.CutGa.Sc0471ffe7c28bf37.fees.valid (3/32768) (7/65536) r5abababababbbba = true := by rw [panel_eq (a := r5abababababbbba) (b := SqPack.T5.Cell19.CutGa.Sc0471ffe7c28bf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0471ffe7c28bf37.valid
theorem cents5abababababbbba : SqPack.T5.Cell19.CutGa.Sc0471ffe7c28bf37.fees.pass 5 34 (select hg5abababababbbba hw) (select vg5abababababbbba vw) = true := by decide +kernel
theorem g5abababababbbba : At table 5 34 (3/32768) (7/65536) r5abababababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbbba hg5abababababbbba vg5abababababbbba cents5abababababbbba
noncomputable def r5abababababbbbb : Panel := {r5abababababbbb with xl := r5abababababbbb.xl.mid r5abababababbbb.xr}
noncomputable def r5abababababbbbba : Panel := {r5abababababbbbb with yr := r5abababababbbbb.yl.mid r5abababababbbbb.yr}
noncomputable def r5abababababbbbbaa : Panel := {r5abababababbbbba with xr := r5abababababbbbba.xl.mid r5abababababbbbba.xr}
noncomputable def hg5abababababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbbbbaa : SqPack.T5.Cell19.CutGa.S6b38c7b1d162110a.fees.valid (3/32768) (7/65536) r5abababababbbbbaa = true := by rw [panel_eq (a := r5abababababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S6b38c7b1d162110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b38c7b1d162110a.valid
theorem cents5abababababbbbbaa : SqPack.T5.Cell19.CutGa.S6b38c7b1d162110a.fees.pass 5 34 (select hg5abababababbbbbaa hw) (select vg5abababababbbbbaa vw) = true := by decide +kernel
theorem g5abababababbbbbaa : At table 5 34 (3/32768) (7/65536) r5abababababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbbbbaa hg5abababababbbbbaa vg5abababababbbbbaa cents5abababababbbbbaa
noncomputable def r5abababababbbbbab : Panel := {r5abababababbbbba with xl := r5abababababbbbba.xl.mid r5abababababbbbba.xr}
noncomputable def r5abababababbbbbaba : Panel := {r5abababababbbbbab with yr := r5abababababbbbbab.yl.mid r5abababababbbbbab.yr}
noncomputable def hg5abababababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbbbbaba : SqPack.T5.Cell19.CutGa.S10e4e1528a357020.fees.valid (3/32768) (7/65536) r5abababababbbbbaba = true := by rw [panel_eq (a := r5abababababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S10e4e1528a357020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10e4e1528a357020.valid
theorem cents5abababababbbbbaba : SqPack.T5.Cell19.CutGa.S10e4e1528a357020.fees.pass 5 34 (select hg5abababababbbbbaba hw) (select vg5abababababbbbbaba vw) = true := by decide +kernel
theorem g5abababababbbbbaba : At table 5 34 (3/32768) (7/65536) r5abababababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbbbbaba hg5abababababbbbbaba vg5abababababbbbbaba cents5abababababbbbbaba
noncomputable def r5abababababbbbbabb : Panel := {r5abababababbbbbab with yl := r5abababababbbbbab.yl.mid r5abababababbbbbab.yr}
noncomputable def hg5abababababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbbbbabb : SqPack.T5.Cell19.CutGa.Sda77d5582ae56f6d.fees.valid (3/32768) (7/65536) r5abababababbbbbabb = true := by rw [panel_eq (a := r5abababababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sda77d5582ae56f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda77d5582ae56f6d.valid
theorem cents5abababababbbbbabb : SqPack.T5.Cell19.CutGa.Sda77d5582ae56f6d.fees.pass 5 34 (select hg5abababababbbbbabb hw) (select vg5abababababbbbbabb vw) = true := by decide +kernel
theorem g5abababababbbbbabb : At table 5 34 (3/32768) (7/65536) r5abababababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbbbbabb hg5abababababbbbbabb vg5abababababbbbbabb cents5abababababbbbbabb
theorem g5abababababbbbbab : At table 5 34 (3/32768) (7/65536) r5abababababbbbbab := cutY (region := r5abababababbbbbab) g5abababababbbbbaba g5abababababbbbbabb
theorem g5abababababbbbba : At table 5 34 (3/32768) (7/65536) r5abababababbbbba := cutX (region := r5abababababbbbba) g5abababababbbbbaa g5abababababbbbbab
noncomputable def r5abababababbbbbb : Panel := {r5abababababbbbb with yl := r5abababababbbbb.yl.mid r5abababababbbbb.yr}
noncomputable def hg5abababababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbbbbb : SqPack.T5.Cell19.CutGa.Sc36abeeb4640e757.fees.valid (3/32768) (7/65536) r5abababababbbbbb = true := by rw [panel_eq (a := r5abababababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sc36abeeb4640e757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc36abeeb4640e757.valid
theorem cents5abababababbbbbb : SqPack.T5.Cell19.CutGa.Sc36abeeb4640e757.fees.pass 5 34 (select hg5abababababbbbbb hw) (select vg5abababababbbbbb vw) = true := by decide +kernel
theorem g5abababababbbbbb : At table 5 34 (3/32768) (7/65536) r5abababababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbbbbb hg5abababababbbbbb vg5abababababbbbbb cents5abababababbbbbb
theorem g5abababababbbbb : At table 5 34 (3/32768) (7/65536) r5abababababbbbb := cutY (region := r5abababababbbbb) g5abababababbbbba g5abababababbbbbb
theorem g5abababababbbb : At table 5 34 (3/32768) (7/65536) r5abababababbbb := cutX (region := r5abababababbbb) g5abababababbbba g5abababababbbbb
theorem g5abababababbb : At table 5 34 (3/32768) (7/65536) r5abababababbb := cutY (region := r5abababababbb) g5abababababbba g5abababababbbb
theorem g5abababababb : At table 5 34 (3/32768) (7/65536) r5abababababb := cutX (region := r5abababababb) g5abababababba g5abababababbb
theorem g5ababababab : At table 5 34 (3/32768) (7/65536) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 5 34 (3/32768) (7/65536) r5ababababa := cutX (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with yr := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with xr := r5ababababbaa.xl.mid r5ababababbaa.xr}
noncomputable def r5ababababbaaaa : Panel := {r5ababababbaaa with yr := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def hg5ababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaaa : SqPack.T5.Cell19.CutGa.S403b5da4ea2f7eb8.fees.valid (3/32768) (7/65536) r5ababababbaaaa = true := by rw [panel_eq (a := r5ababababbaaaa) (b := SqPack.T5.Cell19.CutGa.S403b5da4ea2f7eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S403b5da4ea2f7eb8.valid
theorem cents5ababababbaaaa : SqPack.T5.Cell19.CutGa.S403b5da4ea2f7eb8.fees.pass 5 34 (select hg5ababababbaaaa hw) (select vg5ababababbaaaa vw) = true := by decide +kernel
theorem g5ababababbaaaa : At table 5 34 (3/32768) (7/65536) r5ababababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaaa hg5ababababbaaaa vg5ababababbaaaa cents5ababababbaaaa
noncomputable def r5ababababbaaab : Panel := {r5ababababbaaa with yl := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def r5ababababbaaaba : Panel := {r5ababababbaaab with xr := r5ababababbaaab.xl.mid r5ababababbaaab.xr}
noncomputable def r5ababababbaaabaa : Panel := {r5ababababbaaaba with yr := r5ababababbaaaba.yl.mid r5ababababbaaaba.yr}
noncomputable def hg5ababababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaabaa : SqPack.T5.Cell19.CutGa.S71ee12c26b63ba56.fees.valid (3/32768) (7/65536) r5ababababbaaabaa = true := by rw [panel_eq (a := r5ababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S71ee12c26b63ba56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71ee12c26b63ba56.valid
theorem cents5ababababbaaabaa : SqPack.T5.Cell19.CutGa.S71ee12c26b63ba56.fees.pass 5 34 (select hg5ababababbaaabaa hw) (select vg5ababababbaaabaa vw) = true := by decide +kernel
theorem g5ababababbaaabaa : At table 5 34 (3/32768) (7/65536) r5ababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaabaa hg5ababababbaaabaa vg5ababababbaaabaa cents5ababababbaaabaa
noncomputable def r5ababababbaaabab : Panel := {r5ababababbaaaba with yl := r5ababababbaaaba.yl.mid r5ababababbaaaba.yr}
noncomputable def hg5ababababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaabab : SqPack.T5.Cell19.CutGa.Sb4ab19f3a17ecca8.fees.valid (3/32768) (7/65536) r5ababababbaaabab = true := by rw [panel_eq (a := r5ababababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb4ab19f3a17ecca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4ab19f3a17ecca8.valid
theorem cents5ababababbaaabab : SqPack.T5.Cell19.CutGa.Sb4ab19f3a17ecca8.fees.pass 5 34 (select hg5ababababbaaabab hw) (select vg5ababababbaaabab vw) = true := by decide +kernel
theorem g5ababababbaaabab : At table 5 34 (3/32768) (7/65536) r5ababababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaabab hg5ababababbaaabab vg5ababababbaaabab cents5ababababbaaabab
theorem g5ababababbaaaba : At table 5 34 (3/32768) (7/65536) r5ababababbaaaba := cutY (region := r5ababababbaaaba) g5ababababbaaabaa g5ababababbaaabab
noncomputable def r5ababababbaaabb : Panel := {r5ababababbaaab with xl := r5ababababbaaab.xl.mid r5ababababbaaab.xr}
noncomputable def hg5ababababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaabb : SqPack.T5.Cell19.CutGa.S036717e77dc64650.fees.valid (3/32768) (7/65536) r5ababababbaaabb = true := by rw [panel_eq (a := r5ababababbaaabb) (b := SqPack.T5.Cell19.CutGa.S036717e77dc64650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S036717e77dc64650.valid
theorem cents5ababababbaaabb : SqPack.T5.Cell19.CutGa.S036717e77dc64650.fees.pass 5 34 (select hg5ababababbaaabb hw) (select vg5ababababbaaabb vw) = true := by decide +kernel
theorem g5ababababbaaabb : At table 5 34 (3/32768) (7/65536) r5ababababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaabb hg5ababababbaaabb vg5ababababbaaabb cents5ababababbaaabb
theorem g5ababababbaaab : At table 5 34 (3/32768) (7/65536) r5ababababbaaab := cutX (region := r5ababababbaaab) g5ababababbaaaba g5ababababbaaabb
theorem g5ababababbaaa : At table 5 34 (3/32768) (7/65536) r5ababababbaaa := cutY (region := r5ababababbaaa) g5ababababbaaaa g5ababababbaaab
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with xl := r5ababababbaa.xl.mid r5ababababbaa.xr}
noncomputable def hg5ababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaab : SqPack.T5.Cell19.CutGa.Sfefed428a1f3f417.fees.valid (3/32768) (7/65536) r5ababababbaab = true := by rw [panel_eq (a := r5ababababbaab) (b := SqPack.T5.Cell19.CutGa.Sfefed428a1f3f417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfefed428a1f3f417.valid
theorem cents5ababababbaab : SqPack.T5.Cell19.CutGa.Sfefed428a1f3f417.fees.pass 5 34 (select hg5ababababbaab hw) (select vg5ababababbaab vw) = true := by decide +kernel
theorem g5ababababbaab : At table 5 34 (3/32768) (7/65536) r5ababababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaab hg5ababababbaab vg5ababababbaab cents5ababababbaab
theorem g5ababababbaa : At table 5 34 (3/32768) (7/65536) r5ababababbaa := cutX (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with yl := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbab : SqPack.T5.Cell19.CutGa.Sa0e8900876788a29.fees.valid (3/32768) (7/65536) r5ababababbab = true := by rw [panel_eq (a := r5ababababbab) (b := SqPack.T5.Cell19.CutGa.Sa0e8900876788a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0e8900876788a29.valid
theorem cents5ababababbab : SqPack.T5.Cell19.CutGa.Sa0e8900876788a29.fees.pass 5 34 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 5 34 (3/32768) (7/65536) r5ababababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 5 34 (3/32768) (7/65536) r5ababababba := cutY (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbba : SqPack.T5.Cell19.CutGa.S3cec0093e3368db8.fees.valid (3/32768) (7/65536) r5ababababbba = true := by rw [panel_eq (a := r5ababababbba) (b := SqPack.T5.Cell19.CutGa.S3cec0093e3368db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cec0093e3368db8.valid
theorem cents5ababababbba : SqPack.T5.Cell19.CutGa.S3cec0093e3368db8.fees.pass 5 34 (select hg5ababababbba hw) (select vg5ababababbba vw) = true := by decide +kernel
theorem g5ababababbba : At table 5 34 (3/32768) (7/65536) r5ababababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbba hg5ababababbba vg5ababababbba cents5ababababbba
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def r5ababababbbba : Panel := {r5ababababbbb with xr := r5ababababbbb.xl.mid r5ababababbbb.xr}
noncomputable def hg5ababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbba : SqPack.T5.Cell19.CutGa.Sb85ae76b126f0cde.fees.valid (3/32768) (7/65536) r5ababababbbba = true := by rw [panel_eq (a := r5ababababbbba) (b := SqPack.T5.Cell19.CutGa.Sb85ae76b126f0cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb85ae76b126f0cde.valid
theorem cents5ababababbbba : SqPack.T5.Cell19.CutGa.Sb85ae76b126f0cde.fees.pass 5 34 (select hg5ababababbbba hw) (select vg5ababababbbba vw) = true := by decide +kernel
theorem g5ababababbbba : At table 5 34 (3/32768) (7/65536) r5ababababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbba hg5ababababbbba vg5ababababbbba cents5ababababbbba
noncomputable def r5ababababbbbb : Panel := {r5ababababbbb with xl := r5ababababbbb.xl.mid r5ababababbbb.xr}
noncomputable def r5ababababbbbba : Panel := {r5ababababbbbb with yr := r5ababababbbbb.yl.mid r5ababababbbbb.yr}
noncomputable def r5ababababbbbbaa : Panel := {r5ababababbbbba with xr := r5ababababbbbba.xl.mid r5ababababbbbba.xr}
noncomputable def hg5ababababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbbbaa : SqPack.T5.Cell19.CutGa.S745e924f184a6ebd.fees.valid (3/32768) (7/65536) r5ababababbbbbaa = true := by rw [panel_eq (a := r5ababababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S745e924f184a6ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745e924f184a6ebd.valid
theorem cents5ababababbbbbaa : SqPack.T5.Cell19.CutGa.S745e924f184a6ebd.fees.pass 5 34 (select hg5ababababbbbbaa hw) (select vg5ababababbbbbaa vw) = true := by decide +kernel
theorem g5ababababbbbbaa : At table 5 34 (3/32768) (7/65536) r5ababababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbbbaa hg5ababababbbbbaa vg5ababababbbbbaa cents5ababababbbbbaa
noncomputable def r5ababababbbbbab : Panel := {r5ababababbbbba with xl := r5ababababbbbba.xl.mid r5ababababbbbba.xr}
noncomputable def r5ababababbbbbaba : Panel := {r5ababababbbbbab with yr := r5ababababbbbbab.yl.mid r5ababababbbbbab.yr}
noncomputable def hg5ababababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbbbaba : SqPack.T5.Cell19.CutGa.S08493b6fa8730e40.fees.valid (3/32768) (7/65536) r5ababababbbbbaba = true := by rw [panel_eq (a := r5ababababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S08493b6fa8730e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08493b6fa8730e40.valid
theorem cents5ababababbbbbaba : SqPack.T5.Cell19.CutGa.S08493b6fa8730e40.fees.pass 5 34 (select hg5ababababbbbbaba hw) (select vg5ababababbbbbaba vw) = true := by decide +kernel
theorem g5ababababbbbbaba : At table 5 34 (3/32768) (7/65536) r5ababababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbbbaba hg5ababababbbbbaba vg5ababababbbbbaba cents5ababababbbbbaba
noncomputable def r5ababababbbbbabb : Panel := {r5ababababbbbbab with yl := r5ababababbbbbab.yl.mid r5ababababbbbbab.yr}
noncomputable def hg5ababababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbbbabb : SqPack.T5.Cell19.CutGa.Sbce4d2c6cfa491e2.fees.valid (3/32768) (7/65536) r5ababababbbbbabb = true := by rw [panel_eq (a := r5ababababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sbce4d2c6cfa491e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbce4d2c6cfa491e2.valid
theorem cents5ababababbbbbabb : SqPack.T5.Cell19.CutGa.Sbce4d2c6cfa491e2.fees.pass 5 34 (select hg5ababababbbbbabb hw) (select vg5ababababbbbbabb vw) = true := by decide +kernel
theorem g5ababababbbbbabb : At table 5 34 (3/32768) (7/65536) r5ababababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbbbabb hg5ababababbbbbabb vg5ababababbbbbabb cents5ababababbbbbabb
theorem g5ababababbbbbab : At table 5 34 (3/32768) (7/65536) r5ababababbbbbab := cutY (region := r5ababababbbbbab) g5ababababbbbbaba g5ababababbbbbabb
theorem g5ababababbbbba : At table 5 34 (3/32768) (7/65536) r5ababababbbbba := cutX (region := r5ababababbbbba) g5ababababbbbbaa g5ababababbbbbab
noncomputable def r5ababababbbbbb : Panel := {r5ababababbbbb with yl := r5ababababbbbb.yl.mid r5ababababbbbb.yr}
noncomputable def hg5ababababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbbbb : SqPack.T5.Cell19.CutGa.Sc28ecbdaaa7e58fa.fees.valid (3/32768) (7/65536) r5ababababbbbbb = true := by rw [panel_eq (a := r5ababababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sc28ecbdaaa7e58fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc28ecbdaaa7e58fa.valid
theorem cents5ababababbbbbb : SqPack.T5.Cell19.CutGa.Sc28ecbdaaa7e58fa.fees.pass 5 34 (select hg5ababababbbbbb hw) (select vg5ababababbbbbb vw) = true := by decide +kernel
theorem g5ababababbbbbb : At table 5 34 (3/32768) (7/65536) r5ababababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbbbb hg5ababababbbbbb vg5ababababbbbbb cents5ababababbbbbb
theorem g5ababababbbbb : At table 5 34 (3/32768) (7/65536) r5ababababbbbb := cutY (region := r5ababababbbbb) g5ababababbbbba g5ababababbbbbb
theorem g5ababababbbb : At table 5 34 (3/32768) (7/65536) r5ababababbbb := cutX (region := r5ababababbbb) g5ababababbbba g5ababababbbbb
theorem g5ababababbb : At table 5 34 (3/32768) (7/65536) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 5 34 (3/32768) (7/65536) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 34 (3/32768) (7/65536) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
#print axioms g5abababab
end SqPack.T5.Cell19.Cut5N34B0
