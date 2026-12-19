import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo494
import SqPack.T5.Cell19.CutGo497
import SqPack.T5.Cell19.CutGo498
import SqPack.T5.Cell19.CutGo499
import SqPack.T5.Cell19.CutGo500
import SqPack.T5.Cell19.CutGo501
import SqPack.T5.Cell19.CutGo503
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
noncomputable def r1aabaaaababbba : Panel := {r1aabaaaababbb with yr := r1aabaaaababbb.yl.mid r1aabaaaababbb.yr}
noncomputable def r1aabaaaababbbaa : Panel := {r1aabaaaababbba with xr := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaaa : Panel := {r1aabaaaababbbaa with yr := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def hg1aabaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaa : SqPack.T5.Cell19.CutGo.S88a735becec2762c.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S88a735becec2762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88a735becec2762c.valid
theorem cents1aabaaaababbbaaa : SqPack.T5.Cell19.CutGo.S88a735becec2762c.fees.pass 25 5 (select hg1aabaaaababbbaaa hw) (select vg1aabaaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaa hg1aabaaaababbbaaa vg1aabaaaababbbaaa cents1aabaaaababbbaaa
noncomputable def r1aabaaaababbbaab : Panel := {r1aabaaaababbbaa with yl := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def r1aabaaaababbbaaba : Panel := {r1aabaaaababbbaab with xr := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def hg1aabaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaba : SqPack.T5.Cell19.CutGo.S85a71b09f2b6b59a.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaba = true := by rw [panel_eq (a := r1aabaaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S85a71b09f2b6b59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85a71b09f2b6b59a.valid
theorem cents1aabaaaababbbaaba : SqPack.T5.Cell19.CutGo.S85a71b09f2b6b59a.fees.pass 25 5 (select hg1aabaaaababbbaaba hw) (select vg1aabaaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaba hg1aabaaaababbbaaba vg1aabaaaababbbaaba cents1aabaaaababbbaaba
noncomputable def r1aabaaaababbbaabb : Panel := {r1aabaaaababbbaab with xl := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def r1aabaaaababbbaabba : Panel := {r1aabaaaababbbaabb with yr := r1aabaaaababbbaabb.yl.mid r1aabaaaababbbaabb.yr}
noncomputable def r1aabaaaababbbaabbaa : Panel := {r1aabaaaababbbaabba with xr := r1aabaaaababbbaabba.xl.mid r1aabaaaababbbaabba.xr}
noncomputable def hg1aabaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S3a179b921266256e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3a179b921266256e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a179b921266256e.valid
theorem cents1aabaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S3a179b921266256e.fees.pass 25 5 (select hg1aabaaaababbbaabbaa hw) (select vg1aabaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbaa hg1aabaaaababbbaabbaa vg1aabaaaababbbaabbaa cents1aabaaaababbbaabbaa
noncomputable def r1aabaaaababbbaabbab : Panel := {r1aabaaaababbbaabba with xl := r1aabaaaababbbaabba.xl.mid r1aabaaaababbbaabba.xr}
noncomputable def r1aabaaaababbbaabbaba : Panel := {r1aabaaaababbbaabbab with yr := r1aabaaaababbbaabbab.yl.mid r1aabaaaababbbaabbab.yr}
noncomputable def r1aabaaaababbbaabbabaa : Panel := {r1aabaaaababbbaabbaba with xr := r1aabaaaababbbaabbaba.xl.mid r1aabaaaababbbaabbaba.xr}
noncomputable def hg1aabaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd5a7eb973b0b8435.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd5a7eb973b0b8435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5a7eb973b0b8435.valid
theorem cents1aabaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd5a7eb973b0b8435.fees.pass 25 5 (select hg1aabaaaababbbaabbabaa hw) (select vg1aabaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabaa hg1aabaaaababbbaabbabaa vg1aabaaaababbbaabbabaa cents1aabaaaababbbaabbabaa
noncomputable def r1aabaaaababbbaabbabab : Panel := {r1aabaaaababbbaabbaba with xl := r1aabaaaababbbaabbaba.xl.mid r1aabaaaababbbaabbaba.xr}
noncomputable def r1aabaaaababbbaabbababa : Panel := {r1aabaaaababbbaabbabab with yr := r1aabaaaababbbaabbabab.yl.mid r1aabaaaababbbaabbabab.yr}
noncomputable def hg1aabaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S4a50cb368aedbcc8.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababa = true := by rw [panel_eq (a := r1aabaaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S4a50cb368aedbcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a50cb368aedbcc8.valid
theorem cents1aabaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S4a50cb368aedbcc8.fees.pass 25 5 (select hg1aabaaaababbbaabbababa hw) (select vg1aabaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababa hg1aabaaaababbbaabbababa vg1aabaaaababbbaabbababa cents1aabaaaababbbaabbababa
noncomputable def r1aabaaaababbbaabbababb : Panel := {r1aabaaaababbbaabbabab with yl := r1aabaaaababbbaabbabab.yl.mid r1aabaaaababbbaabbabab.yr}
noncomputable def r1aabaaaababbbaabbababba : Panel := {r1aabaaaababbbaabbababb with xr := r1aabaaaababbbaabbababb.xl.mid r1aabaaaababbbaabbababb.xr}
noncomputable def hg1aabaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S3cbb2483893d6823.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababba = true := by rw [panel_eq (a := r1aabaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3cbb2483893d6823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cbb2483893d6823.valid
theorem cents1aabaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S3cbb2483893d6823.fees.pass 25 5 (select hg1aabaaaababbbaabbababba hw) (select vg1aabaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababba hg1aabaaaababbbaabbababba vg1aabaaaababbbaabbababba cents1aabaaaababbbaabbababba
noncomputable def r1aabaaaababbbaabbababbb : Panel := {r1aabaaaababbbaabbababb with xl := r1aabaaaababbbaabbababb.xl.mid r1aabaaaababbbaabbababb.xr}
noncomputable def r1aabaaaababbbaabbababbba : Panel := {r1aabaaaababbbaabbababbb with yr := r1aabaaaababbbaabbababbb.yl.mid r1aabaaaababbbaabbababbb.yr}
noncomputable def r1aabaaaababbbaabbababbbaa : Panel := {r1aabaaaababbbaabbababbba with xr := r1aabaaaababbbaabbababbba.xl.mid r1aabaaaababbbaabbababbba.xr}
noncomputable def hg1aabaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8952b574055e485d.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S8952b574055e485d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8952b574055e485d.valid
theorem cents1aabaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8952b574055e485d.fees.pass 25 5 (select hg1aabaaaababbbaabbababbbaa hw) (select vg1aabaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababbbaa hg1aabaaaababbbaabbababbbaa vg1aabaaaababbbaabbababbbaa cents1aabaaaababbbaabbababbbaa
noncomputable def r1aabaaaababbbaabbababbbab : Panel := {r1aabaaaababbbaabbababbba with xl := r1aabaaaababbbaabbababbba.xl.mid r1aabaaaababbbaabbababbba.xr}
noncomputable def hg1aabaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S13214ec7fdf955e7.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aabaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S13214ec7fdf955e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13214ec7fdf955e7.valid
theorem cents1aabaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S13214ec7fdf955e7.fees.pass 25 5 (select hg1aabaaaababbbaabbababbbab hw) (select vg1aabaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababbbab hg1aabaaaababbbaabbababbbab vg1aabaaaababbbaabbababbbab cents1aabaaaababbbaabbababbbab
theorem g1aabaaaababbbaabbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbba := cutX (region := r1aabaaaababbbaabbababbba) g1aabaaaababbbaabbababbbaa g1aabaaaababbbaabbababbbab
noncomputable def r1aabaaaababbbaabbababbbb : Panel := {r1aabaaaababbbaabbababbb with yl := r1aabaaaababbbaabbababbb.yl.mid r1aabaaaababbbaabbababbb.yr}
noncomputable def hg1aabaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S40d159712f359d25.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S40d159712f359d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d159712f359d25.valid
theorem cents1aabaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S40d159712f359d25.fees.pass 25 5 (select hg1aabaaaababbbaabbababbbb hw) (select vg1aabaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbababbbb hg1aabaaaababbbaabbababbbb vg1aabaaaababbbaabbababbbb cents1aabaaaababbbaabbababbbb
theorem g1aabaaaababbbaabbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababbb := cutY (region := r1aabaaaababbbaabbababbb) g1aabaaaababbbaabbababbba g1aabaaaababbbaabbababbbb
theorem g1aabaaaababbbaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbababb := cutX (region := r1aabaaaababbbaabbababb) g1aabaaaababbbaabbababba g1aabaaaababbbaabbababbb
theorem g1aabaaaababbbaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabab := cutY (region := r1aabaaaababbbaabbabab) g1aabaaaababbbaabbababa g1aabaaaababbbaabbababb
theorem g1aabaaaababbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbaba := cutX (region := r1aabaaaababbbaabbaba) g1aabaaaababbbaabbabaa g1aabaaaababbbaabbabab
noncomputable def r1aabaaaababbbaabbabb : Panel := {r1aabaaaababbbaabbab with yl := r1aabaaaababbbaabbab.yl.mid r1aabaaaababbbaabbab.yr}
noncomputable def r1aabaaaababbbaabbabba : Panel := {r1aabaaaababbbaabbabb with xr := r1aabaaaababbbaabbabb.xl.mid r1aabaaaababbbaabbabb.xr}
noncomputable def hg1aabaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S342b3e0d55247b27.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabba = true := by rw [panel_eq (a := r1aabaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S342b3e0d55247b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342b3e0d55247b27.valid
theorem cents1aabaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S342b3e0d55247b27.fees.pass 25 5 (select hg1aabaaaababbbaabbabba hw) (select vg1aabaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabba hg1aabaaaababbbaabbabba vg1aabaaaababbbaabbabba cents1aabaaaababbbaabbabba
noncomputable def r1aabaaaababbbaabbabbb : Panel := {r1aabaaaababbbaabbabb with xl := r1aabaaaababbbaabbabb.xl.mid r1aabaaaababbbaabbabb.xr}
noncomputable def r1aabaaaababbbaabbabbba : Panel := {r1aabaaaababbbaabbabbb with yr := r1aabaaaababbbaabbabbb.yl.mid r1aabaaaababbbaabbabbb.yr}
noncomputable def r1aabaaaababbbaabbabbbaa : Panel := {r1aabaaaababbbaabbabbba with xr := r1aabaaaababbbaabbabbba.xl.mid r1aabaaaababbbaabbabbba.xr}
noncomputable def hg1aabaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd4eafef7f09e4cac.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd4eafef7f09e4cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4eafef7f09e4cac.valid
theorem cents1aabaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd4eafef7f09e4cac.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbaa hw) (select vg1aabaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbaa hg1aabaaaababbbaabbabbbaa vg1aabaaaababbbaabbabbbaa cents1aabaaaababbbaabbabbbaa
noncomputable def r1aabaaaababbbaabbabbbab : Panel := {r1aabaaaababbbaabbabbba with xl := r1aabaaaababbbaabbabbba.xl.mid r1aabaaaababbbaabbabbba.xr}
noncomputable def hg1aabaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5fa3f2c6b98cfacb.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5fa3f2c6b98cfacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fa3f2c6b98cfacb.valid
theorem cents1aabaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5fa3f2c6b98cfacb.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbab hw) (select vg1aabaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbab hg1aabaaaababbbaabbabbbab vg1aabaaaababbbaabbabbbab cents1aabaaaababbbaabbabbbab
theorem g1aabaaaababbbaabbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbba := cutX (region := r1aabaaaababbbaabbabbba) g1aabaaaababbbaabbabbbaa g1aabaaaababbbaabbabbbab
noncomputable def r1aabaaaababbbaabbabbbb : Panel := {r1aabaaaababbbaabbabbb with yl := r1aabaaaababbbaabbabbb.yl.mid r1aabaaaababbbaabbabbb.yr}
noncomputable def r1aabaaaababbbaabbabbbba : Panel := {r1aabaaaababbbaabbabbbb with xr := r1aabaaaababbbaabbabbbb.xl.mid r1aabaaaababbbaabbabbbb.xr}
noncomputable def r1aabaaaababbbaabbabbbbaa : Panel := {r1aabaaaababbbaabbabbbba with yr := r1aabaaaababbbaabbabbbba.yl.mid r1aabaaaababbbaabbabbbba.yr}
noncomputable def hg1aabaaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S38957aa74d568f79.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S38957aa74d568f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38957aa74d568f79.valid
theorem cents1aabaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S38957aa74d568f79.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbbaa hw) (select vg1aabaaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbaa hg1aabaaaababbbaabbabbbbaa vg1aabaaaababbbaabbabbbbaa cents1aabaaaababbbaabbabbbbaa
noncomputable def r1aabaaaababbbaabbabbbbab : Panel := {r1aabaaaababbbaabbabbbba with yl := r1aabaaaababbbaabbabbbba.yl.mid r1aabaaaababbbaabbabbbba.yr}
noncomputable def r1aabaaaababbbaabbabbbbaba : Panel := {r1aabaaaababbbaabbabbbbab with xr := r1aabaaaababbbaabbabbbbab.xl.mid r1aabaaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd7fa24d09ed3253e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd7fa24d09ed3253e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7fa24d09ed3253e.valid
theorem cents1aabaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd7fa24d09ed3253e.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbbaba hw) (select vg1aabaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbaba hg1aabaaaababbbaabbabbbbaba vg1aabaaaababbbaabbabbbbaba cents1aabaaaababbbaabbabbbbaba
noncomputable def r1aabaaaababbbaabbabbbbabb : Panel := {r1aabaaaababbbaabbabbbbab with xl := r1aabaaaababbbaabbabbbbab.xl.mid r1aabaaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S471b02e6f71e24c6.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S471b02e6f71e24c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471b02e6f71e24c6.valid
theorem cents1aabaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S471b02e6f71e24c6.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbbabb hw) (select vg1aabaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbabb hg1aabaaaababbbaabbabbbbabb vg1aabaaaababbbaabbabbbbabb cents1aabaaaababbbaabbabbbbabb
theorem g1aabaaaababbbaabbabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbab := cutX (region := r1aabaaaababbbaabbabbbbab) g1aabaaaababbbaabbabbbbaba g1aabaaaababbbaabbabbbbabb
theorem g1aabaaaababbbaabbabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbba := cutY (region := r1aabaaaababbbaabbabbbba) g1aabaaaababbbaabbabbbbaa g1aabaaaababbbaabbabbbbab
noncomputable def r1aabaaaababbbaabbabbbbb : Panel := {r1aabaaaababbbaabbabbbb with xl := r1aabaaaababbbaabbabbbb.xl.mid r1aabaaaababbbaabbabbbb.xr}
noncomputable def hg1aabaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S156163456a966166.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S156163456a966166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S156163456a966166.valid
theorem cents1aabaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S156163456a966166.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbbb hw) (select vg1aabaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbbb hg1aabaaaababbbaabbabbbbb vg1aabaaaababbbaabbabbbbb cents1aabaaaababbbaabbabbbbb
theorem g1aabaaaababbbaabbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbb := cutX (region := r1aabaaaababbbaabbabbbb) g1aabaaaababbbaabbabbbba g1aabaaaababbbaabbabbbbb
theorem g1aabaaaababbbaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbb := cutY (region := r1aabaaaababbbaabbabbb) g1aabaaaababbbaabbabbba g1aabaaaababbbaabbabbbb
theorem g1aabaaaababbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabb := cutX (region := r1aabaaaababbbaabbabb) g1aabaaaababbbaabbabba g1aabaaaababbbaabbabbb
theorem g1aabaaaababbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbab := cutY (region := r1aabaaaababbbaabbab) g1aabaaaababbbaabbaba g1aabaaaababbbaabbabb
theorem g1aabaaaababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabba := cutX (region := r1aabaaaababbbaabba) g1aabaaaababbbaabbaa g1aabaaaababbbaabbab
noncomputable def r1aabaaaababbbaabbb : Panel := {r1aabaaaababbbaabb with yl := r1aabaaaababbbaabb.yl.mid r1aabaaaababbbaabb.yr}
noncomputable def r1aabaaaababbbaabbba : Panel := {r1aabaaaababbbaabbb with xr := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def hg1aabaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S3c1aa9ff48970572.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbba = true := by rw [panel_eq (a := r1aabaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3c1aa9ff48970572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c1aa9ff48970572.valid
theorem cents1aabaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S3c1aa9ff48970572.fees.pass 25 5 (select hg1aabaaaababbbaabbba hw) (select vg1aabaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbba hg1aabaaaababbbaabbba vg1aabaaaababbbaabbba cents1aabaaaababbbaabbba
noncomputable def r1aabaaaababbbaabbbb : Panel := {r1aabaaaababbbaabbb with xl := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def r1aabaaaababbbaabbbba : Panel := {r1aabaaaababbbaabbbb with yr := r1aabaaaababbbaabbbb.yl.mid r1aabaaaababbbaabbbb.yr}
noncomputable def r1aabaaaababbbaabbbbaa : Panel := {r1aabaaaababbbaabbbba with xr := r1aabaaaababbbaabbbba.xl.mid r1aabaaaababbbaabbbba.xr}
noncomputable def hg1aabaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0839fa1d32b8ff86.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0839fa1d32b8ff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0839fa1d32b8ff86.valid
theorem cents1aabaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0839fa1d32b8ff86.fees.pass 25 5 (select hg1aabaaaababbbaabbbbaa hw) (select vg1aabaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaa hg1aabaaaababbbaabbbbaa vg1aabaaaababbbaabbbbaa cents1aabaaaababbbaabbbbaa
noncomputable def r1aabaaaababbbaabbbbab : Panel := {r1aabaaaababbbaabbbba with xl := r1aabaaaababbbaabbbba.xl.mid r1aabaaaababbbaabbbba.xr}
noncomputable def hg1aabaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sded33f0ed12e2f8d.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sded33f0ed12e2f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded33f0ed12e2f8d.valid
theorem cents1aabaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sded33f0ed12e2f8d.fees.pass 25 5 (select hg1aabaaaababbbaabbbbab hw) (select vg1aabaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbab hg1aabaaaababbbaabbbbab vg1aabaaaababbbaabbbbab cents1aabaaaababbbaabbbbab
theorem g1aabaaaababbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbba := cutX (region := r1aabaaaababbbaabbbba) g1aabaaaababbbaabbbbaa g1aabaaaababbbaabbbbab
noncomputable def r1aabaaaababbbaabbbbb : Panel := {r1aabaaaababbbaabbbb with yl := r1aabaaaababbbaabbbb.yl.mid r1aabaaaababbbaabbbb.yr}
noncomputable def r1aabaaaababbbaabbbbba : Panel := {r1aabaaaababbbaabbbbb with xr := r1aabaaaababbbaabbbbb.xl.mid r1aabaaaababbbaabbbbb.xr}
noncomputable def r1aabaaaababbbaabbbbbaa : Panel := {r1aabaaaababbbaabbbbba with yr := r1aabaaaababbbaabbbbba.yl.mid r1aabaaaababbbaabbbbba.yr}
noncomputable def r1aabaaaababbbaabbbbbaaa : Panel := {r1aabaaaababbbaabbbbbaa with xr := r1aabaaaababbbaabbbbbaa.xl.mid r1aabaaaababbbaabbbbbaa.xr}
noncomputable def hg1aabaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3a7d0f335b4472fe.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3a7d0f335b4472fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7d0f335b4472fe.valid
theorem cents1aabaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3a7d0f335b4472fe.fees.pass 25 5 (select hg1aabaaaababbbaabbbbbaaa hw) (select vg1aabaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaaa hg1aabaaaababbbaabbbbbaaa vg1aabaaaababbbaabbbbbaaa cents1aabaaaababbbaabbbbbaaa
noncomputable def r1aabaaaababbbaabbbbbaab : Panel := {r1aabaaaababbbaabbbbbaa with xl := r1aabaaaababbbaabbbbbaa.xl.mid r1aabaaaababbbaabbbbbaa.xr}
noncomputable def r1aabaaaababbbaabbbbbaaba : Panel := {r1aabaaaababbbaabbbbbaab with yr := r1aabaaaababbbaabbbbbaab.yl.mid r1aabaaaababbbaabbbbbaab.yr}
noncomputable def r1aabaaaababbbaabbbbbaabaa : Panel := {r1aabaaaababbbaabbbbbaaba with xr := r1aabaaaababbbaabbbbbaaba.xl.mid r1aabaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S32ae35e66a246324.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S32ae35e66a246324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ae35e66a246324.valid
theorem cents1aabaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S32ae35e66a246324.fees.pass 25 5 (select hg1aabaaaababbbaabbbbbaabaa hw) (select vg1aabaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaabaa hg1aabaaaababbbaabbbbbaabaa vg1aabaaaababbbaabbbbbaabaa cents1aabaaaababbbaabbbbbaabaa
noncomputable def r1aabaaaababbbaabbbbbaabab : Panel := {r1aabaaaababbbaabbbbbaaba with xl := r1aabaaaababbbaabbbbbaaba.xl.mid r1aabaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3a437b7189fe8cc3.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3a437b7189fe8cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a437b7189fe8cc3.valid
theorem cents1aabaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3a437b7189fe8cc3.fees.pass 25 5 (select hg1aabaaaababbbaabbbbbaabab hw) (select vg1aabaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaabab hg1aabaaaababbbaabbbbbaabab vg1aabaaaababbbaabbbbbaabab cents1aabaaaababbbaabbbbbaabab
theorem g1aabaaaababbbaabbbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaaba := cutX (region := r1aabaaaababbbaabbbbbaaba) g1aabaaaababbbaabbbbbaabaa g1aabaaaababbbaabbbbbaabab
noncomputable def r1aabaaaababbbaabbbbbaabb : Panel := {r1aabaaaababbbaabbbbbaab with yl := r1aabaaaababbbaabbbbbaab.yl.mid r1aabaaaababbbaabbbbbaab.yr}
noncomputable def hg1aabaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1fde6f95783c6fe4.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S1fde6f95783c6fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fde6f95783c6fe4.valid
theorem cents1aabaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1fde6f95783c6fe4.fees.pass 25 5 (select hg1aabaaaababbbaabbbbbaabb hw) (select vg1aabaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaabb hg1aabaaaababbbaabbbbbaabb vg1aabaaaababbbaabbbbbaabb cents1aabaaaababbbaabbbbbaabb
theorem g1aabaaaababbbaabbbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaab := cutY (region := r1aabaaaababbbaabbbbbaab) g1aabaaaababbbaabbbbbaaba g1aabaaaababbbaabbbbbaabb
theorem g1aabaaaababbbaabbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaa := cutX (region := r1aabaaaababbbaabbbbbaa) g1aabaaaababbbaabbbbbaaa g1aabaaaababbbaabbbbbaab
noncomputable def r1aabaaaababbbaabbbbbab : Panel := {r1aabaaaababbbaabbbbba with yl := r1aabaaaababbbaabbbbba.yl.mid r1aabaaaababbbaabbbbba.yr}
noncomputable def r1aabaaaababbbaabbbbbaba : Panel := {r1aabaaaababbbaabbbbbab with xr := r1aabaaaababbbaabbbbbab.xl.mid r1aabaaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S90788c896bcebfac.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S90788c896bcebfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90788c896bcebfac.valid
theorem cents1aabaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S90788c896bcebfac.fees.pass 25 5 (select hg1aabaaaababbbaabbbbbaba hw) (select vg1aabaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbaba hg1aabaaaababbbaabbbbbaba vg1aabaaaababbbaabbbbbaba cents1aabaaaababbbaabbbbbaba
noncomputable def r1aabaaaababbbaabbbbbabb : Panel := {r1aabaaaababbbaabbbbbab with xl := r1aabaaaababbbaabbbbbab.xl.mid r1aabaaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S05188751de9f34a9.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S05188751de9f34a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05188751de9f34a9.valid
theorem cents1aabaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S05188751de9f34a9.fees.pass 25 5 (select hg1aabaaaababbbaabbbbbabb hw) (select vg1aabaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbabb hg1aabaaaababbbaabbbbbabb vg1aabaaaababbbaabbbbbabb cents1aabaaaababbbaabbbbbabb
theorem g1aabaaaababbbaabbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbab := cutX (region := r1aabaaaababbbaabbbbbab) g1aabaaaababbbaabbbbbaba g1aabaaaababbbaabbbbbabb
theorem g1aabaaaababbbaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbba := cutY (region := r1aabaaaababbbaabbbbba) g1aabaaaababbbaabbbbbaa g1aabaaaababbbaabbbbbab
noncomputable def r1aabaaaababbbaabbbbbb : Panel := {r1aabaaaababbbaabbbbb with xl := r1aabaaaababbbaabbbbb.xl.mid r1aabaaaababbbaabbbbb.xr}
noncomputable def hg1aabaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3257a9726b573ff9.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3257a9726b573ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3257a9726b573ff9.valid
theorem cents1aabaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3257a9726b573ff9.fees.pass 25 5 (select hg1aabaaaababbbaabbbbbb hw) (select vg1aabaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbbb hg1aabaaaababbbaabbbbbb vg1aabaaaababbbaabbbbbb cents1aabaaaababbbaabbbbbb
theorem g1aabaaaababbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbb := cutX (region := r1aabaaaababbbaabbbbb) g1aabaaaababbbaabbbbba g1aabaaaababbbaabbbbbb
theorem g1aabaaaababbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbb := cutY (region := r1aabaaaababbbaabbbb) g1aabaaaababbbaabbbba g1aabaaaababbbaabbbbb
theorem g1aabaaaababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbb := cutX (region := r1aabaaaababbbaabbb) g1aabaaaababbbaabbba g1aabaaaababbbaabbbb
theorem g1aabaaaababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabb := cutY (region := r1aabaaaababbbaabb) g1aabaaaababbbaabba g1aabaaaababbbaabbb
theorem g1aabaaaababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaab := cutX (region := r1aabaaaababbbaab) g1aabaaaababbbaaba g1aabaaaababbbaabb
theorem g1aabaaaababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaa := cutY (region := r1aabaaaababbbaa) g1aabaaaababbbaaa g1aabaaaababbbaab
noncomputable def r1aabaaaababbbab : Panel := {r1aabaaaababbba with xl := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaba : Panel := {r1aabaaaababbbab with yr := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def r1aabaaaababbbabaa : Panel := {r1aabaaaababbbaba with xr := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def r1aabaaaababbbabaaa : Panel := {r1aabaaaababbbabaa with yr := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaaa : Panel := {r1aabaaaababbbabaaa with xr := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def r1aabaaaababbbabaaaaa : Panel := {r1aabaaaababbbabaaaa with yr := r1aabaaaababbbabaaaa.yl.mid r1aabaaaababbbabaaaa.yr}
noncomputable def r1aabaaaababbbabaaaaaa : Panel := {r1aabaaaababbbabaaaaa with xr := r1aabaaaababbbabaaaaa.xl.mid r1aabaaaababbbabaaaaa.xr}
noncomputable def hg1aabaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sda293fe343cfe87f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sda293fe343cfe87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda293fe343cfe87f.valid
theorem cents1aabaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sda293fe343cfe87f.fees.pass 25 5 (select hg1aabaaaababbbabaaaaaa hw) (select vg1aabaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaaa hg1aabaaaababbbabaaaaaa vg1aabaaaababbbabaaaaaa cents1aabaaaababbbabaaaaaa
noncomputable def r1aabaaaababbbabaaaaab : Panel := {r1aabaaaababbbabaaaaa with xl := r1aabaaaababbbabaaaaa.xl.mid r1aabaaaababbbabaaaaa.xr}
noncomputable def r1aabaaaababbbabaaaaaba : Panel := {r1aabaaaababbbabaaaaab with yr := r1aabaaaababbbabaaaaab.yl.mid r1aabaaaababbbabaaaaab.yr}
noncomputable def r1aabaaaababbbabaaaaabaa : Panel := {r1aabaaaababbbabaaaaaba with xr := r1aabaaaababbbabaaaaaba.xl.mid r1aabaaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S64e10100973273ca.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S64e10100973273ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e10100973273ca.valid
theorem cents1aabaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S64e10100973273ca.fees.pass 25 5 (select hg1aabaaaababbbabaaaaabaa hw) (select vg1aabaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabaa hg1aabaaaababbbabaaaaabaa vg1aabaaaababbbabaaaaabaa cents1aabaaaababbbabaaaaabaa
noncomputable def r1aabaaaababbbabaaaaabab : Panel := {r1aabaaaababbbabaaaaaba with xl := r1aabaaaababbbabaaaaaba.xl.mid r1aabaaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4116cd5d2546b7d8.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4116cd5d2546b7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4116cd5d2546b7d8.valid
theorem cents1aabaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4116cd5d2546b7d8.fees.pass 25 5 (select hg1aabaaaababbbabaaaaabab hw) (select vg1aabaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabab hg1aabaaaababbbabaaaaabab vg1aabaaaababbbabaaaaabab cents1aabaaaababbbabaaaaabab
theorem g1aabaaaababbbabaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaaba := cutX (region := r1aabaaaababbbabaaaaaba) g1aabaaaababbbabaaaaabaa g1aabaaaababbbabaaaaabab
noncomputable def r1aabaaaababbbabaaaaabb : Panel := {r1aabaaaababbbabaaaaab with yl := r1aabaaaababbbabaaaaab.yl.mid r1aabaaaababbbabaaaaab.yr}
noncomputable def r1aabaaaababbbabaaaaabba : Panel := {r1aabaaaababbbabaaaaabb with xr := r1aabaaaababbbabaaaaabb.xl.mid r1aabaaaababbbabaaaaabb.xr}
noncomputable def r1aabaaaababbbabaaaaabbaa : Panel := {r1aabaaaababbbabaaaaabba with yr := r1aabaaaababbbabaaaaabba.yl.mid r1aabaaaababbbabaaaaabba.yr}
noncomputable def hg1aabaaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S148c36114e99d549.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S148c36114e99d549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148c36114e99d549.valid
theorem cents1aabaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S148c36114e99d549.fees.pass 25 5 (select hg1aabaaaababbbabaaaaabbaa hw) (select vg1aabaaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbaa hg1aabaaaababbbabaaaaabbaa vg1aabaaaababbbabaaaaabbaa cents1aabaaaababbbabaaaaabbaa
noncomputable def r1aabaaaababbbabaaaaabbab : Panel := {r1aabaaaababbbabaaaaabba with yl := r1aabaaaababbbabaaaaabba.yl.mid r1aabaaaababbbabaaaaabba.yr}
noncomputable def r1aabaaaababbbabaaaaabbaba : Panel := {r1aabaaaababbbabaaaaabbab with xr := r1aabaaaababbbabaaaaabbab.xl.mid r1aabaaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S628883c06f6eb4b6.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S628883c06f6eb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S628883c06f6eb4b6.valid
theorem cents1aabaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S628883c06f6eb4b6.fees.pass 25 5 (select hg1aabaaaababbbabaaaaabbaba hw) (select vg1aabaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbaba hg1aabaaaababbbabaaaaabbaba vg1aabaaaababbbabaaaaabbaba cents1aabaaaababbbabaaaaabbaba
noncomputable def r1aabaaaababbbabaaaaabbabb : Panel := {r1aabaaaababbbabaaaaabbab with xl := r1aabaaaababbbabaaaaabbab.xl.mid r1aabaaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S074126410071dd16.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S074126410071dd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S074126410071dd16.valid
theorem cents1aabaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S074126410071dd16.fees.pass 25 5 (select hg1aabaaaababbbabaaaaabbabb hw) (select vg1aabaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbabb hg1aabaaaababbbabaaaaabbabb vg1aabaaaababbbabaaaaabbabb cents1aabaaaababbbabaaaaabbabb
theorem g1aabaaaababbbabaaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbab := cutX (region := r1aabaaaababbbabaaaaabbab) g1aabaaaababbbabaaaaabbaba g1aabaaaababbbabaaaaabbabb
theorem g1aabaaaababbbabaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabba := cutY (region := r1aabaaaababbbabaaaaabba) g1aabaaaababbbabaaaaabbaa g1aabaaaababbbabaaaaabbab
noncomputable def r1aabaaaababbbabaaaaabbb : Panel := {r1aabaaaababbbabaaaaabb with xl := r1aabaaaababbbabaaaaabb.xl.mid r1aabaaaababbbabaaaaabb.xr}
noncomputable def hg1aabaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8b30cd16d2b22734.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8b30cd16d2b22734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b30cd16d2b22734.valid
theorem cents1aabaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8b30cd16d2b22734.fees.pass 25 5 (select hg1aabaaaababbbabaaaaabbb hw) (select vg1aabaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbb hg1aabaaaababbbabaaaaabbb vg1aabaaaababbbabaaaaabbb cents1aabaaaababbbabaaaaabbb
theorem g1aabaaaababbbabaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabb := cutX (region := r1aabaaaababbbabaaaaabb) g1aabaaaababbbabaaaaabba g1aabaaaababbbabaaaaabbb
theorem g1aabaaaababbbabaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaab := cutY (region := r1aabaaaababbbabaaaaab) g1aabaaaababbbabaaaaaba g1aabaaaababbbabaaaaabb
theorem g1aabaaaababbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaa := cutX (region := r1aabaaaababbbabaaaaa) g1aabaaaababbbabaaaaaa g1aabaaaababbbabaaaaab
noncomputable def r1aabaaaababbbabaaaab : Panel := {r1aabaaaababbbabaaaa with yl := r1aabaaaababbbabaaaa.yl.mid r1aabaaaababbbabaaaa.yr}
noncomputable def r1aabaaaababbbabaaaaba : Panel := {r1aabaaaababbbabaaaab with xr := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def hg1aabaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2147369273faf7de.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2147369273faf7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2147369273faf7de.valid
theorem cents1aabaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2147369273faf7de.fees.pass 25 5 (select hg1aabaaaababbbabaaaaba hw) (select vg1aabaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaba hg1aabaaaababbbabaaaaba vg1aabaaaababbbabaaaaba cents1aabaaaababbbabaaaaba
noncomputable def r1aabaaaababbbabaaaabb : Panel := {r1aabaaaababbbabaaaab with xl := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def hg1aabaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9f309b4cad286eba.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9f309b4cad286eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f309b4cad286eba.valid
theorem cents1aabaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9f309b4cad286eba.fees.pass 25 5 (select hg1aabaaaababbbabaaaabb hw) (select vg1aabaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabb hg1aabaaaababbbabaaaabb vg1aabaaaababbbabaaaabb cents1aabaaaababbbabaaaabb
theorem g1aabaaaababbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaab := cutX (region := r1aabaaaababbbabaaaab) g1aabaaaababbbabaaaaba g1aabaaaababbbabaaaabb
theorem g1aabaaaababbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaa := cutY (region := r1aabaaaababbbabaaaa) g1aabaaaababbbabaaaaa g1aabaaaababbbabaaaab
noncomputable def r1aabaaaababbbabaaab : Panel := {r1aabaaaababbbabaaa with xl := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def hg1aabaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S55c6c466a9cd7ed5.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaab = true := by rw [panel_eq (a := r1aabaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S55c6c466a9cd7ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c6c466a9cd7ed5.valid
theorem cents1aabaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S55c6c466a9cd7ed5.fees.pass 25 5 (select hg1aabaaaababbbabaaab hw) (select vg1aabaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaab hg1aabaaaababbbabaaab vg1aabaaaababbbabaaab cents1aabaaaababbbabaaab
theorem g1aabaaaababbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaa := cutX (region := r1aabaaaababbbabaaa) g1aabaaaababbbabaaaa g1aabaaaababbbabaaab
noncomputable def r1aabaaaababbbabaab : Panel := {r1aabaaaababbbabaa with yl := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaba : Panel := {r1aabaaaababbbabaab with xr := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def r1aabaaaababbbabaabaa : Panel := {r1aabaaaababbbabaaba with yr := r1aabaaaababbbabaaba.yl.mid r1aabaaaababbbabaaba.yr}
noncomputable def r1aabaaaababbbabaabaaa : Panel := {r1aabaaaababbbabaabaa with xr := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def r1aabaaaababbbabaabaaaa : Panel := {r1aabaaaababbbabaabaaa with yr := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def r1aabaaaababbbabaabaaaaa : Panel := {r1aabaaaababbbabaabaaaa with xr := r1aabaaaababbbabaabaaaa.xl.mid r1aabaaaababbbabaabaaaa.xr}
noncomputable def hg1aabaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2518862867657543.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2518862867657543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2518862867657543.valid
theorem cents1aabaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2518862867657543.fees.pass 25 5 (select hg1aabaaaababbbabaabaaaaa hw) (select vg1aabaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaaa hg1aabaaaababbbabaabaaaaa vg1aabaaaababbbabaabaaaaa cents1aabaaaababbbabaabaaaaa
noncomputable def r1aabaaaababbbabaabaaaab : Panel := {r1aabaaaababbbabaabaaaa with xl := r1aabaaaababbbabaabaaaa.xl.mid r1aabaaaababbbabaabaaaa.xr}
noncomputable def r1aabaaaababbbabaabaaaaba : Panel := {r1aabaaaababbbabaabaaaab with yr := r1aabaaaababbbabaabaaaab.yl.mid r1aabaaaababbbabaabaaaab.yr}
noncomputable def r1aabaaaababbbabaabaaaabaa : Panel := {r1aabaaaababbbabaabaaaaba with xr := r1aabaaaababbbabaabaaaaba.xl.mid r1aabaaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc6f183cd8753ff4c.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6f183cd8753ff4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f183cd8753ff4c.valid
theorem cents1aabaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc6f183cd8753ff4c.fees.pass 25 5 (select hg1aabaaaababbbabaabaaaabaa hw) (select vg1aabaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaabaa hg1aabaaaababbbabaabaaaabaa vg1aabaaaababbbabaabaaaabaa cents1aabaaaababbbabaabaaaabaa
noncomputable def r1aabaaaababbbabaabaaaabab : Panel := {r1aabaaaababbbabaabaaaaba with xl := r1aabaaaababbbabaabaaaaba.xl.mid r1aabaaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S01f3e1ac9a92832b.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S01f3e1ac9a92832b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f3e1ac9a92832b.valid
theorem cents1aabaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S01f3e1ac9a92832b.fees.pass 25 5 (select hg1aabaaaababbbabaabaaaabab hw) (select vg1aabaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaabab hg1aabaaaababbbabaabaaaabab vg1aabaaaababbbabaabaaaabab cents1aabaaaababbbabaabaaaabab
theorem g1aabaaaababbbabaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaaba := cutX (region := r1aabaaaababbbabaabaaaaba) g1aabaaaababbbabaabaaaabaa g1aabaaaababbbabaabaaaabab
noncomputable def r1aabaaaababbbabaabaaaabb : Panel := {r1aabaaaababbbabaabaaaab with yl := r1aabaaaababbbabaabaaaab.yl.mid r1aabaaaababbbabaabaaaab.yr}
noncomputable def hg1aabaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sbaa9bbec5d785eb4.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbaa9bbec5d785eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa9bbec5d785eb4.valid
theorem cents1aabaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sbaa9bbec5d785eb4.fees.pass 25 5 (select hg1aabaaaababbbabaabaaaabb hw) (select vg1aabaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaabb hg1aabaaaababbbabaabaaaabb vg1aabaaaababbbabaabaaaabb cents1aabaaaababbbabaabaaaabb
theorem g1aabaaaababbbabaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaab := cutY (region := r1aabaaaababbbabaabaaaab) g1aabaaaababbbabaabaaaaba g1aabaaaababbbabaabaaaabb
theorem g1aabaaaababbbabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaa := cutX (region := r1aabaaaababbbabaabaaaa) g1aabaaaababbbabaabaaaaa g1aabaaaababbbabaabaaaab
noncomputable def r1aabaaaababbbabaabaaab : Panel := {r1aabaaaababbbabaabaaa with yl := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def r1aabaaaababbbabaabaaaba : Panel := {r1aabaaaababbbabaabaaab with xr := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def hg1aabaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se949f281d1cb2acd.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se949f281d1cb2acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se949f281d1cb2acd.valid
theorem cents1aabaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se949f281d1cb2acd.fees.pass 25 5 (select hg1aabaaaababbbabaabaaaba hw) (select vg1aabaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaba hg1aabaaaababbbabaabaaaba vg1aabaaaababbbabaabaaaba cents1aabaaaababbbabaabaaaba
noncomputable def r1aabaaaababbbabaabaaabb : Panel := {r1aabaaaababbbabaabaaab with xl := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def hg1aabaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seb4247eab898e2c3.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Seb4247eab898e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb4247eab898e2c3.valid
theorem cents1aabaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seb4247eab898e2c3.fees.pass 25 5 (select hg1aabaaaababbbabaabaaabb hw) (select vg1aabaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabb hg1aabaaaababbbabaabaaabb vg1aabaaaababbbabaabaaabb cents1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaab := cutX (region := r1aabaaaababbbabaabaaab) g1aabaaaababbbabaabaaaba g1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaa := cutY (region := r1aabaaaababbbabaabaaa) g1aabaaaababbbabaabaaaa g1aabaaaababbbabaabaaab
noncomputable def r1aabaaaababbbabaabaab : Panel := {r1aabaaaababbbabaabaa with xl := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def hg1aabaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Se9e8a863ce254519.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaab = true := by rw [panel_eq (a := r1aabaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se9e8a863ce254519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9e8a863ce254519.valid
theorem cents1aabaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Se9e8a863ce254519.fees.pass 25 5 (select hg1aabaaaababbbabaabaab hw) (select vg1aabaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaab hg1aabaaaababbbabaabaab vg1aabaaaababbbabaabaab cents1aabaaaababbbabaabaab
theorem g1aabaaaababbbabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaa := cutX (region := r1aabaaaababbbabaabaa) g1aabaaaababbbabaabaaa g1aabaaaababbbabaabaab
noncomputable def r1aabaaaababbbabaabab : Panel := {r1aabaaaababbbabaaba with yl := r1aabaaaababbbabaaba.yl.mid r1aabaaaababbbabaaba.yr}
noncomputable def r1aabaaaababbbabaababa : Panel := {r1aabaaaababbbabaabab with xr := r1aabaaaababbbabaabab.xl.mid r1aabaaaababbbabaabab.xr}
noncomputable def r1aabaaaababbbabaababaa : Panel := {r1aabaaaababbbabaababa with yr := r1aabaaaababbbabaababa.yl.mid r1aabaaaababbbabaababa.yr}
noncomputable def r1aabaaaababbbabaababaaa : Panel := {r1aabaaaababbbabaababaa with xr := r1aabaaaababbbabaababaa.xl.mid r1aabaaaababbbabaababaa.xr}
noncomputable def r1aabaaaababbbabaababaaaa : Panel := {r1aabaaaababbbabaababaaa with yr := r1aabaaaababbbabaababaaa.yl.mid r1aabaaaababbbabaababaaa.yr}
noncomputable def hg1aabaaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4af0b202724c96eb.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S4af0b202724c96eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4af0b202724c96eb.valid
theorem cents1aabaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4af0b202724c96eb.fees.pass 25 5 (select hg1aabaaaababbbabaababaaaa hw) (select vg1aabaaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaaaa hg1aabaaaababbbabaababaaaa vg1aabaaaababbbabaababaaaa cents1aabaaaababbbabaababaaaa
noncomputable def r1aabaaaababbbabaababaaab : Panel := {r1aabaaaababbbabaababaaa with yl := r1aabaaaababbbabaababaaa.yl.mid r1aabaaaababbbabaababaaa.yr}
noncomputable def r1aabaaaababbbabaababaaaba : Panel := {r1aabaaaababbbabaababaaab with xr := r1aabaaaababbbabaababaaab.xl.mid r1aabaaaababbbabaababaaab.xr}
noncomputable def hg1aabaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S129450f2d0f8be31.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aabaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S129450f2d0f8be31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129450f2d0f8be31.valid
theorem cents1aabaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S129450f2d0f8be31.fees.pass 25 5 (select hg1aabaaaababbbabaababaaaba hw) (select vg1aabaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaaaba hg1aabaaaababbbabaababaaaba vg1aabaaaababbbabaababaaaba cents1aabaaaababbbabaababaaaba
noncomputable def r1aabaaaababbbabaababaaabb : Panel := {r1aabaaaababbbabaababaaab with xl := r1aabaaaababbbabaababaaab.xl.mid r1aabaaaababbbabaababaaab.xr}
noncomputable def hg1aabaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sedbb4a0be33b74ae.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sedbb4a0be33b74ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedbb4a0be33b74ae.valid
theorem cents1aabaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sedbb4a0be33b74ae.fees.pass 25 5 (select hg1aabaaaababbbabaababaaabb hw) (select vg1aabaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaaabb hg1aabaaaababbbabaababaaabb vg1aabaaaababbbabaababaaabb cents1aabaaaababbbabaababaaabb
theorem g1aabaaaababbbabaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaab := cutX (region := r1aabaaaababbbabaababaaab) g1aabaaaababbbabaababaaaba g1aabaaaababbbabaababaaabb
theorem g1aabaaaababbbabaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaa := cutY (region := r1aabaaaababbbabaababaaa) g1aabaaaababbbabaababaaaa g1aabaaaababbbabaababaaab
noncomputable def r1aabaaaababbbabaababaab : Panel := {r1aabaaaababbbabaababaa with xl := r1aabaaaababbbabaababaa.xl.mid r1aabaaaababbbabaababaa.xr}
noncomputable def hg1aabaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd97a9962e4168df8.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaab = true := by rw [panel_eq (a := r1aabaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd97a9962e4168df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97a9962e4168df8.valid
theorem cents1aabaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd97a9962e4168df8.fees.pass 25 5 (select hg1aabaaaababbbabaababaab hw) (select vg1aabaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaab hg1aabaaaababbbabaababaab vg1aabaaaababbbabaababaab cents1aabaaaababbbabaababaab
theorem g1aabaaaababbbabaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababaa := cutX (region := r1aabaaaababbbabaababaa) g1aabaaaababbbabaababaaa g1aabaaaababbbabaababaab
noncomputable def r1aabaaaababbbabaababab : Panel := {r1aabaaaababbbabaababa with yl := r1aabaaaababbbabaababa.yl.mid r1aabaaaababbbabaababa.yr}
noncomputable def hg1aabaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababab : SqPack.T5.Cell19.CutGo.S5f343191ddb93aaf.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababab = true := by rw [panel_eq (a := r1aabaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S5f343191ddb93aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f343191ddb93aaf.valid
theorem cents1aabaaaababbbabaababab : SqPack.T5.Cell19.CutGo.S5f343191ddb93aaf.fees.pass 25 5 (select hg1aabaaaababbbabaababab hw) (select vg1aabaaaababbbabaababab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababab hg1aabaaaababbbabaababab vg1aabaaaababbbabaababab cents1aabaaaababbbabaababab
theorem g1aabaaaababbbabaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababa := cutY (region := r1aabaaaababbbabaababa) g1aabaaaababbbabaababaa g1aabaaaababbbabaababab
noncomputable def r1aabaaaababbbabaababb : Panel := {r1aabaaaababbbabaabab with xl := r1aabaaaababbbabaabab.xl.mid r1aabaaaababbbabaabab.xr}
noncomputable def hg1aabaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S17205ba5d5863f02.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababb = true := by rw [panel_eq (a := r1aabaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S17205ba5d5863f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17205ba5d5863f02.valid
theorem cents1aabaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S17205ba5d5863f02.fees.pass 25 5 (select hg1aabaaaababbbabaababb hw) (select vg1aabaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababb hg1aabaaaababbbabaababb vg1aabaaaababbbabaababb cents1aabaaaababbbabaababb
theorem g1aabaaaababbbabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabab := cutX (region := r1aabaaaababbbabaabab) g1aabaaaababbbabaababa g1aabaaaababbbabaababb
theorem g1aabaaaababbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaba := cutY (region := r1aabaaaababbbabaaba) g1aabaaaababbbabaabaa g1aabaaaababbbabaabab
noncomputable def r1aabaaaababbbabaabb : Panel := {r1aabaaaababbbabaab with xl := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def hg1aabaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sb61dbbfcf621f621.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb61dbbfcf621f621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61dbbfcf621f621.valid
theorem cents1aabaaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sb61dbbfcf621f621.fees.pass 25 5 (select hg1aabaaaababbbabaabb hw) (select vg1aabaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabb hg1aabaaaababbbabaabb vg1aabaaaababbbabaabb cents1aabaaaababbbabaabb
theorem g1aabaaaababbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaab := cutX (region := r1aabaaaababbbabaab) g1aabaaaababbbabaaba g1aabaaaababbbabaabb
theorem g1aabaaaababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaa := cutY (region := r1aabaaaababbbabaa) g1aabaaaababbbabaaa g1aabaaaababbbabaab
noncomputable def r1aabaaaababbbabab : Panel := {r1aabaaaababbbaba with xl := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def hg1aabaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabab : SqPack.T5.Cell19.CutGo.S83a76d4d7ea4a7af.fees.valid (1/32768) (17/524288) r1aabaaaababbbabab = true := by rw [panel_eq (a := r1aabaaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S83a76d4d7ea4a7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83a76d4d7ea4a7af.valid
theorem cents1aabaaaababbbabab : SqPack.T5.Cell19.CutGo.S83a76d4d7ea4a7af.fees.pass 25 5 (select hg1aabaaaababbbabab hw) (select vg1aabaaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabab hg1aabaaaababbbabab vg1aabaaaababbbabab cents1aabaaaababbbabab
theorem g1aabaaaababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaba := cutX (region := r1aabaaaababbbaba) g1aabaaaababbbabaa g1aabaaaababbbabab
noncomputable def r1aabaaaababbbabb : Panel := {r1aabaaaababbbab with yl := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def hg1aabaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabb : SqPack.T5.Cell19.CutGo.Sb8e912e9bd98159f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabb = true := by rw [panel_eq (a := r1aabaaaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sb8e912e9bd98159f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e912e9bd98159f.valid
theorem cents1aabaaaababbbabb : SqPack.T5.Cell19.CutGo.Sb8e912e9bd98159f.fees.pass 25 5 (select hg1aabaaaababbbabb hw) (select vg1aabaaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabb hg1aabaaaababbbabb vg1aabaaaababbbabb cents1aabaaaababbbabb
theorem g1aabaaaababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbab := cutY (region := r1aabaaaababbbab) g1aabaaaababbbaba g1aabaaaababbbabb
theorem g1aabaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbba := cutX (region := r1aabaaaababbba) g1aabaaaababbbaa g1aabaaaababbbab
#print axioms g1aabaaaababbba
end SqPack.T5.Cell19.Cut25N5B0
