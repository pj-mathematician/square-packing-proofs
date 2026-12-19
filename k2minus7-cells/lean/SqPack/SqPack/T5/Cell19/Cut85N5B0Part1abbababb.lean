import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk262
import SqPack.T5.Cell19.CutGk264
import SqPack.T5.Cell19.CutGk265
import SqPack.T5.Cell19.CutGk266
import SqPack.T5.Cell19.CutGk267
import SqPack.T5.Cell19.CutGk268
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGk.S032ffcedd23e7b3a.fees.valid (1/8192) (3/16384) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGk.S032ffcedd23e7b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S032ffcedd23e7b3a.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGk.S032ffcedd23e7b3a.fees.pass 85 5 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 85 5 (1/8192) (3/16384) r1abbababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Cell19.CutGk.S22cb43ab25612a8b.fees.valid (1/8192) (3/16384) r1abbababbbaaa = true := by rw [panel_eq (a := r1abbababbbaaa) (b := SqPack.T5.Cell19.CutGk.S22cb43ab25612a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22cb43ab25612a8b.valid
theorem cents1abbababbbaaa : SqPack.T5.Cell19.CutGk.S22cb43ab25612a8b.fees.pass 85 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Cell19.CutGk.Sb40b66145926f731.fees.valid (1/8192) (3/16384) r1abbababbbaaba = true := by rw [panel_eq (a := r1abbababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sb40b66145926f731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb40b66145926f731.valid
theorem cents1abbababbbaaba : SqPack.T5.Cell19.CutGk.Sb40b66145926f731.fees.pass 85 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 85 5 (1/8192) (3/16384) r1abbababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with xr := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def hg1abbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaa : SqPack.T5.Cell19.CutGk.S4dd09685605ff48a.fees.valid (1/8192) (3/16384) r1abbababbbaabbaa = true := by rw [panel_eq (a := r1abbababbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S4dd09685605ff48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4dd09685605ff48a.valid
theorem cents1abbababbbaabbaa : SqPack.T5.Cell19.CutGk.S4dd09685605ff48a.fees.pass 85 5 (select hg1abbababbbaabbaa hw) (select vg1abbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaa hg1abbababbbaabbaa vg1abbababbbaabbaa cents1abbababbbaabbaa
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with xl := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with yr := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def hg1abbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaba : SqPack.T5.Cell19.CutGk.Sfff16d84c5af3dde.fees.valid (1/8192) (3/16384) r1abbababbbaabbaba = true := by rw [panel_eq (a := r1abbababbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sfff16d84c5af3dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfff16d84c5af3dde.valid
theorem cents1abbababbbaabbaba : SqPack.T5.Cell19.CutGk.Sfff16d84c5af3dde.fees.pass 85 5 (select hg1abbababbbaabbaba hw) (select vg1abbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaba hg1abbababbbaabbaba vg1abbababbbaabbaba cents1abbababbbaabbaba
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with yl := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def r1abbababbbaabbabba : Panel := {r1abbababbbaabbabb with xr := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def hg1abbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabba : SqPack.T5.Cell19.CutGk.S76e4565788a3c4a4.fees.valid (1/8192) (3/16384) r1abbababbbaabbabba = true := by rw [panel_eq (a := r1abbababbbaabbabba) (b := SqPack.T5.Cell19.CutGk.S76e4565788a3c4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76e4565788a3c4a4.valid
theorem cents1abbababbbaabbabba : SqPack.T5.Cell19.CutGk.S76e4565788a3c4a4.fees.pass 85 5 (select hg1abbababbbaabbabba hw) (select vg1abbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbbaabbabba : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabba hg1abbababbbaabbabba vg1abbababbbaabbabba cents1abbababbbaabbabba
noncomputable def r1abbababbbaabbabbb : Panel := {r1abbababbbaabbabb with xl := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def hg1abbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbb : SqPack.T5.Cell19.CutGk.S424b555ee79b796a.fees.valid (1/8192) (3/16384) r1abbababbbaabbabbb = true := by rw [panel_eq (a := r1abbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.S424b555ee79b796a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S424b555ee79b796a.valid
theorem cents1abbababbbaabbabbb : SqPack.T5.Cell19.CutGk.S424b555ee79b796a.fees.pass 85 5 (select hg1abbababbbaabbabbb hw) (select vg1abbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbb : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbb hg1abbababbbaabbabbb vg1abbababbbaabbabbb cents1abbababbbaabbabbb
theorem g1abbababbbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbabb := cutX (region := r1abbababbbaabbabb) g1abbababbbaabbabba g1abbababbbaabbabbb
theorem g1abbababbbaabbab : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbab := cutY (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 85 5 (1/8192) (3/16384) r1abbababbbaabba := cutX (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbba : Panel := {r1abbababbbaabbb with xr := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def hg1abbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbba : SqPack.T5.Cell19.CutGk.S9fcfe2d5aeec4a52.fees.valid (1/8192) (3/16384) r1abbababbbaabbba = true := by rw [panel_eq (a := r1abbababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S9fcfe2d5aeec4a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9fcfe2d5aeec4a52.valid
theorem cents1abbababbbaabbba : SqPack.T5.Cell19.CutGk.S9fcfe2d5aeec4a52.fees.pass 85 5 (select hg1abbababbbaabbba hw) (select vg1abbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbba : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbba hg1abbababbbaabbba vg1abbababbbaabbba cents1abbababbbaabbba
noncomputable def r1abbababbbaabbbb : Panel := {r1abbababbbaabbb with xl := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def r1abbababbbaabbbba : Panel := {r1abbababbbaabbbb with yr := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbaa : Panel := {r1abbababbbaabbbba with xr := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sa721a0a0c959d000.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sa721a0a0c959d000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa721a0a0c959d000.valid
theorem cents1abbababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sa721a0a0c959d000.fees.pass 85 5 (select hg1abbababbbaabbbbaa hw) (select vg1abbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaa hg1abbababbbaabbbbaa vg1abbababbbaabbbbaa cents1abbababbbaabbbbaa
noncomputable def r1abbababbbaabbbbab : Panel := {r1abbababbbaabbbba with xl := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbab : SqPack.T5.Cell19.CutGk.S3ae6bdff0fefc6b4.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbab = true := by rw [panel_eq (a := r1abbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S3ae6bdff0fefc6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ae6bdff0fefc6b4.valid
theorem cents1abbababbbaabbbbab : SqPack.T5.Cell19.CutGk.S3ae6bdff0fefc6b4.fees.pass 85 5 (select hg1abbababbbaabbbbab hw) (select vg1abbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbab hg1abbababbbaabbbbab vg1abbababbbaabbbbab cents1abbababbbaabbbbab
theorem g1abbababbbaabbbba : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbbba := cutX (region := r1abbababbbaabbbba) g1abbababbbaabbbbaa g1abbababbbaabbbbab
noncomputable def r1abbababbbaabbbbb : Panel := {r1abbababbbaabbbb with yl := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbba : Panel := {r1abbababbbaabbbbb with xr := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbba : SqPack.T5.Cell19.CutGk.S203b106eed5e9a98.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbba = true := by rw [panel_eq (a := r1abbababbbaabbbbba) (b := SqPack.T5.Cell19.CutGk.S203b106eed5e9a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S203b106eed5e9a98.valid
theorem cents1abbababbbaabbbbba : SqPack.T5.Cell19.CutGk.S203b106eed5e9a98.fees.pass 85 5 (select hg1abbababbbaabbbbba hw) (select vg1abbababbbaabbbbba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbba : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbba hg1abbababbbaabbbbba vg1abbababbbaabbbbba cents1abbababbbaabbbbba
noncomputable def r1abbababbbaabbbbbb : Panel := {r1abbababbbaabbbbb with xl := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbb : SqPack.T5.Cell19.CutGk.Sa57a8662b651fc1e.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.Sa57a8662b651fc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa57a8662b651fc1e.valid
theorem cents1abbababbbaabbbbbb : SqPack.T5.Cell19.CutGk.Sa57a8662b651fc1e.fees.pass 85 5 (select hg1abbababbbaabbbbbb hw) (select vg1abbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbb : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbb hg1abbababbbaabbbbbb vg1abbababbbaabbbbbb cents1abbababbbaabbbbbb
theorem g1abbababbbaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbbbb := cutX (region := r1abbababbbaabbbbb) g1abbababbbaabbbbba g1abbababbbaabbbbbb
theorem g1abbababbbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbbb := cutY (region := r1abbababbbaabbbb) g1abbababbbaabbbba g1abbababbbaabbbbb
theorem g1abbababbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbababbbaabbb := cutX (region := r1abbababbbaabbb) g1abbababbbaabbba g1abbababbbaabbbb
theorem g1abbababbbaabb : At table 85 5 (1/8192) (3/16384) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 85 5 (1/8192) (3/16384) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 85 5 (1/8192) (3/16384) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with yr := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with xr := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def r1abbababbbabaaa : Panel := {r1abbababbbabaa with yr := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaaa : Panel := {r1abbababbbabaaa with xr := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def r1abbababbbabaaaaa : Panel := {r1abbababbbabaaaa with yr := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaaa : Panel := {r1abbababbbabaaaaa with xr := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def hg1abbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaaa : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaaa : SqPack.T5.Cell19.CutGk.Sd37459ea720fe1a7.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sd37459ea720fe1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd37459ea720fe1a7.valid
theorem cents1abbababbbabaaaaaa : SqPack.T5.Cell19.CutGk.Sd37459ea720fe1a7.fees.pass 85 5 (select hg1abbababbbabaaaaaa hw) (select vg1abbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaaa hg1abbababbbabaaaaaa vg1abbababbbabaaaaaa cents1abbababbbabaaaaaa
noncomputable def r1abbababbbabaaaaab : Panel := {r1abbababbbabaaaaa with xl := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def r1abbababbbabaaaaaba : Panel := {r1abbababbbabaaaaab with yr := r1abbababbbabaaaaab.yl.mid r1abbababbbabaaaaab.yr}
noncomputable def r1abbababbbabaaaaabaa : Panel := {r1abbababbbabaaaaaba with xr := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def hg1abbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabaa : SqPack.T5.Cell19.CutGk.Sde5f89b3cf0b4394.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sde5f89b3cf0b4394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde5f89b3cf0b4394.valid
theorem cents1abbababbbabaaaaabaa : SqPack.T5.Cell19.CutGk.Sde5f89b3cf0b4394.fees.pass 85 5 (select hg1abbababbbabaaaaabaa hw) (select vg1abbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabaa hg1abbababbbabaaaaabaa vg1abbababbbabaaaaabaa cents1abbababbbabaaaaabaa
noncomputable def r1abbababbbabaaaaabab : Panel := {r1abbababbbabaaaaaba with xl := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def hg1abbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabab : SqPack.T5.Cell19.CutGk.S400fcf9a4a65fcbc.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S400fcf9a4a65fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S400fcf9a4a65fcbc.valid
theorem cents1abbababbbabaaaaabab : SqPack.T5.Cell19.CutGk.S400fcf9a4a65fcbc.fees.pass 85 5 (select hg1abbababbbabaaaaabab hw) (select vg1abbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabab hg1abbababbbabaaaaabab vg1abbababbbabaaaaabab cents1abbababbbabaaaaabab
theorem g1abbababbbabaaaaaba : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaaba := cutX (region := r1abbababbbabaaaaaba) g1abbababbbabaaaaabaa g1abbababbbabaaaaabab
noncomputable def r1abbababbbabaaaaabb : Panel := {r1abbababbbabaaaaab with yl := r1abbababbbabaaaaab.yl.mid r1abbababbbabaaaaab.yr}
noncomputable def hg1abbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabb : SqPack.T5.Cell19.CutGk.Se1925bfc161f76e6.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGk.Se1925bfc161f76e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1925bfc161f76e6.valid
theorem cents1abbababbbabaaaaabb : SqPack.T5.Cell19.CutGk.Se1925bfc161f76e6.fees.pass 85 5 (select hg1abbababbbabaaaaabb hw) (select vg1abbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabb : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabb hg1abbababbbabaaaaabb vg1abbababbbabaaaaabb cents1abbababbbabaaaaabb
theorem g1abbababbbabaaaaab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaab := cutY (region := r1abbababbbabaaaaab) g1abbababbbabaaaaaba g1abbababbbabaaaaabb
theorem g1abbababbbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaa := cutX (region := r1abbababbbabaaaaa) g1abbababbbabaaaaaa g1abbababbbabaaaaab
noncomputable def r1abbababbbabaaaab : Panel := {r1abbababbbabaaaa with yl := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaba : Panel := {r1abbababbbabaaaab with xr := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def hg1abbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaba : SqPack.T5.Cell19.CutGk.S6cf46b29079d7b32.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaba = true := by rw [panel_eq (a := r1abbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S6cf46b29079d7b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cf46b29079d7b32.valid
theorem cents1abbababbbabaaaaba : SqPack.T5.Cell19.CutGk.S6cf46b29079d7b32.fees.pass 85 5 (select hg1abbababbbabaaaaba hw) (select vg1abbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaba hg1abbababbbabaaaaba vg1abbababbbabaaaaba cents1abbababbbabaaaaba
noncomputable def r1abbababbbabaaaabb : Panel := {r1abbababbbabaaaab with xl := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def hg1abbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabb : SqPack.T5.Cell19.CutGk.S14966f074e9d8817.fees.valid (1/8192) (3/16384) r1abbababbbabaaaabb = true := by rw [panel_eq (a := r1abbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S14966f074e9d8817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S14966f074e9d8817.valid
theorem cents1abbababbbabaaaabb : SqPack.T5.Cell19.CutGk.S14966f074e9d8817.fees.pass 85 5 (select hg1abbababbbabaaaabb hw) (select vg1abbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabb hg1abbababbbabaaaabb vg1abbababbbabaaaabb cents1abbababbbabaaaabb
theorem g1abbababbbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaab := cutX (region := r1abbababbbabaaaab) g1abbababbbabaaaaba g1abbababbbabaaaabb
theorem g1abbababbbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaaa := cutY (region := r1abbababbbabaaaa) g1abbababbbabaaaaa g1abbababbbabaaaab
noncomputable def r1abbababbbabaaab : Panel := {r1abbababbbabaaa with xl := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def hg1abbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaab : SqPack.T5.Cell19.CutGk.S39c38200a12a779b.fees.valid (1/8192) (3/16384) r1abbababbbabaaab = true := by rw [panel_eq (a := r1abbababbbabaaab) (b := SqPack.T5.Cell19.CutGk.S39c38200a12a779b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39c38200a12a779b.valid
theorem cents1abbababbbabaaab : SqPack.T5.Cell19.CutGk.S39c38200a12a779b.fees.pass 85 5 (select hg1abbababbbabaaab hw) (select vg1abbababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaab hg1abbababbbabaaab vg1abbababbbabaaab cents1abbababbbabaaab
theorem g1abbababbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaa := cutX (region := r1abbababbbabaaa) g1abbababbbabaaaa g1abbababbbabaaab
noncomputable def r1abbababbbabaab : Panel := {r1abbababbbabaa with yl := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaba : Panel := {r1abbababbbabaab with xr := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def r1abbababbbabaabaa : Panel := {r1abbababbbabaaba with yr := r1abbababbbabaaba.yl.mid r1abbababbbabaaba.yr}
noncomputable def r1abbababbbabaabaaa : Panel := {r1abbababbbabaabaa with xr := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def r1abbababbbabaabaaaa : Panel := {r1abbababbbabaabaaa with yr := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def hg1abbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaa : SqPack.T5.Cell19.CutGk.Sdb1624977405b4ef.fees.valid (1/8192) (3/16384) r1abbababbbabaabaaaa = true := by rw [panel_eq (a := r1abbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGk.Sdb1624977405b4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdb1624977405b4ef.valid
theorem cents1abbababbbabaabaaaa : SqPack.T5.Cell19.CutGk.Sdb1624977405b4ef.fees.pass 85 5 (select hg1abbababbbabaabaaaa hw) (select vg1abbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaa hg1abbababbbabaabaaaa vg1abbababbbabaabaaaa cents1abbababbbabaabaaaa
noncomputable def r1abbababbbabaabaaab : Panel := {r1abbababbbabaabaaa with yl := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def r1abbababbbabaabaaaba : Panel := {r1abbababbbabaabaaab with xr := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def hg1abbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaba : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaba : SqPack.T5.Cell19.CutGk.S7fdf3d4a2d2813a6.fees.valid (1/8192) (3/16384) r1abbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S7fdf3d4a2d2813a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7fdf3d4a2d2813a6.valid
theorem cents1abbababbbabaabaaaba : SqPack.T5.Cell19.CutGk.S7fdf3d4a2d2813a6.fees.pass 85 5 (select hg1abbababbbabaabaaaba hw) (select vg1abbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaba : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaba hg1abbababbbabaabaaaba vg1abbababbbabaabaaaba cents1abbababbbabaabaaaba
noncomputable def r1abbababbbabaabaaabb : Panel := {r1abbababbbabaabaaab with xl := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def hg1abbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaabb : SqPack.T5.Cell19.CutGk.Sb777a804e918acbc.fees.valid (1/8192) (3/16384) r1abbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGk.Sb777a804e918acbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb777a804e918acbc.valid
theorem cents1abbababbbabaabaaabb : SqPack.T5.Cell19.CutGk.Sb777a804e918acbc.fees.pass 85 5 (select hg1abbababbbabaabaaabb hw) (select vg1abbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabaaabb : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaabb hg1abbababbbabaabaaabb vg1abbababbbabaabaaabb cents1abbababbbabaabaaabb
theorem g1abbababbbabaabaaab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabaaab := cutX (region := r1abbababbbabaabaaab) g1abbababbbabaabaaaba g1abbababbbabaabaaabb
theorem g1abbababbbabaabaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabaaa := cutY (region := r1abbababbbabaabaaa) g1abbababbbabaabaaaa g1abbababbbabaabaaab
noncomputable def r1abbababbbabaabaab : Panel := {r1abbababbbabaabaa with xl := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def hg1abbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaab : SqPack.T5.Cell19.CutGk.Sc2995040e430cade.fees.valid (1/8192) (3/16384) r1abbababbbabaabaab = true := by rw [panel_eq (a := r1abbababbbabaabaab) (b := SqPack.T5.Cell19.CutGk.Sc2995040e430cade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2995040e430cade.valid
theorem cents1abbababbbabaabaab : SqPack.T5.Cell19.CutGk.Sc2995040e430cade.fees.pass 85 5 (select hg1abbababbbabaabaab hw) (select vg1abbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababbbabaabaab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaab hg1abbababbbabaabaab vg1abbababbbabaabaab cents1abbababbbabaabaab
theorem g1abbababbbabaabaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabaa := cutX (region := r1abbababbbabaabaa) g1abbababbbabaabaaa g1abbababbbabaabaab
noncomputable def r1abbababbbabaabab : Panel := {r1abbababbbabaaba with yl := r1abbababbbabaaba.yl.mid r1abbababbbabaaba.yr}
noncomputable def hg1abbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabab : SqPack.T5.Cell19.CutGk.S57a90d748b152d60.fees.valid (1/8192) (3/16384) r1abbababbbabaabab = true := by rw [panel_eq (a := r1abbababbbabaabab) (b := SqPack.T5.Cell19.CutGk.S57a90d748b152d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57a90d748b152d60.valid
theorem cents1abbababbbabaabab : SqPack.T5.Cell19.CutGk.S57a90d748b152d60.fees.pass 85 5 (select hg1abbababbbabaabab hw) (select vg1abbababbbabaabab vw) = true := by decide +kernel
theorem g1abbababbbabaabab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabab hg1abbababbbabaabab vg1abbababbbabaabab cents1abbababbbabaabab
theorem g1abbababbbabaaba : At table 85 5 (1/8192) (3/16384) r1abbababbbabaaba := cutY (region := r1abbababbbabaaba) g1abbababbbabaabaa g1abbababbbabaabab
noncomputable def r1abbababbbabaabb : Panel := {r1abbababbbabaab with xl := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def hg1abbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabb : SqPack.T5.Cell19.CutGk.S9a41b813ee6efc34.fees.valid (1/8192) (3/16384) r1abbababbbabaabb = true := by rw [panel_eq (a := r1abbababbbabaabb) (b := SqPack.T5.Cell19.CutGk.S9a41b813ee6efc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a41b813ee6efc34.valid
theorem cents1abbababbbabaabb : SqPack.T5.Cell19.CutGk.S9a41b813ee6efc34.fees.pass 85 5 (select hg1abbababbbabaabb hw) (select vg1abbababbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabb : At table 85 5 (1/8192) (3/16384) r1abbababbbabaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabb hg1abbababbbabaabb vg1abbababbbabaabb cents1abbababbbabaabb
theorem g1abbababbbabaab : At table 85 5 (1/8192) (3/16384) r1abbababbbabaab := cutX (region := r1abbababbbabaab) g1abbababbbabaaba g1abbababbbabaabb
theorem g1abbababbbabaa : At table 85 5 (1/8192) (3/16384) r1abbababbbabaa := cutY (region := r1abbababbbabaa) g1abbababbbabaaa g1abbababbbabaab
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with xl := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def hg1abbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabab : SqPack.T5.Cell19.CutGk.S87800966e319cb30.fees.valid (1/8192) (3/16384) r1abbababbbabab = true := by rw [panel_eq (a := r1abbababbbabab) (b := SqPack.T5.Cell19.CutGk.S87800966e319cb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87800966e319cb30.valid
theorem cents1abbababbbabab : SqPack.T5.Cell19.CutGk.S87800966e319cb30.fees.pass 85 5 (select hg1abbababbbabab hw) (select vg1abbababbbabab vw) = true := by decide +kernel
theorem g1abbababbbabab : At table 85 5 (1/8192) (3/16384) r1abbababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabab hg1abbababbbabab vg1abbababbbabab cents1abbababbbabab
theorem g1abbababbbaba : At table 85 5 (1/8192) (3/16384) r1abbababbbaba := cutX (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with yl := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def hg1abbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabb : SqPack.T5.Cell19.CutGk.Sadb7dfef982c2e0d.fees.valid (1/8192) (3/16384) r1abbababbbabb = true := by rw [panel_eq (a := r1abbababbbabb) (b := SqPack.T5.Cell19.CutGk.Sadb7dfef982c2e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sadb7dfef982c2e0d.valid
theorem cents1abbababbbabb : SqPack.T5.Cell19.CutGk.Sadb7dfef982c2e0d.fees.pass 85 5 (select hg1abbababbbabb hw) (select vg1abbababbbabb vw) = true := by decide +kernel
theorem g1abbababbbabb : At table 85 5 (1/8192) (3/16384) r1abbababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabb hg1abbababbbabb vg1abbababbbabb cents1abbababbbabb
theorem g1abbababbbab : At table 85 5 (1/8192) (3/16384) r1abbababbbab := cutY (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
theorem g1abbababbba : At table 85 5 (1/8192) (3/16384) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with xr := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Cell19.CutGk.S2ce12792dea83c78.fees.valid (1/8192) (3/16384) r1abbababbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S2ce12792dea83c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ce12792dea83c78.valid
theorem cents1abbababbbbaaa : SqPack.T5.Cell19.CutGk.S2ce12792dea83c78.fees.pass 85 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with xl := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def r1abbababbbbaaba : Panel := {r1abbababbbbaab with yr := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabaa : Panel := {r1abbababbbbaaba with xr := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def hg1abbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaa : SqPack.T5.Cell19.CutGk.S96989a7a1ed9d475.fees.valid (1/8192) (3/16384) r1abbababbbbaabaa = true := by rw [panel_eq (a := r1abbababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S96989a7a1ed9d475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96989a7a1ed9d475.valid
theorem cents1abbababbbbaabaa : SqPack.T5.Cell19.CutGk.S96989a7a1ed9d475.fees.pass 85 5 (select hg1abbababbbbaabaa hw) (select vg1abbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaa : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaa hg1abbababbbbaabaa vg1abbababbbbaabaa cents1abbababbbbaabaa
noncomputable def r1abbababbbbaabab : Panel := {r1abbababbbbaaba with xl := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def hg1abbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabab : SqPack.T5.Cell19.CutGk.Sc1f1afbd2d5047e8.fees.valid (1/8192) (3/16384) r1abbababbbbaabab = true := by rw [panel_eq (a := r1abbababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sc1f1afbd2d5047e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc1f1afbd2d5047e8.valid
theorem cents1abbababbbbaabab : SqPack.T5.Cell19.CutGk.Sc1f1afbd2d5047e8.fees.pass 85 5 (select hg1abbababbbbaabab hw) (select vg1abbababbbbaabab vw) = true := by decide +kernel
theorem g1abbababbbbaabab : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabab hg1abbababbbbaabab vg1abbababbbbaabab cents1abbababbbbaabab
theorem g1abbababbbbaaba : At table 85 5 (1/8192) (3/16384) r1abbababbbbaaba := cutX (region := r1abbababbbbaaba) g1abbababbbbaabaa g1abbababbbbaabab
noncomputable def r1abbababbbbaabb : Panel := {r1abbababbbbaab with yl := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabba : Panel := {r1abbababbbbaabb with xr := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def r1abbababbbbaabbaa : Panel := {r1abbababbbbaabba with yr := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaaa : Panel := {r1abbababbbbaabbaa with xr := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaaa : SqPack.T5.Cell19.CutGk.S2225c6619a054a1a.fees.valid (1/8192) (3/16384) r1abbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGk.S2225c6619a054a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2225c6619a054a1a.valid
theorem cents1abbababbbbaabbaaa : SqPack.T5.Cell19.CutGk.S2225c6619a054a1a.fees.pass 85 5 (select hg1abbababbbbaabbaaa hw) (select vg1abbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaaa : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaaa hg1abbababbbbaabbaaa vg1abbababbbbaabbaaa cents1abbababbbbaabbaaa
noncomputable def r1abbababbbbaabbaab : Panel := {r1abbababbbbaabbaa with xl := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaab : SqPack.T5.Cell19.CutGk.S4c5e739b95682377.fees.valid (1/8192) (3/16384) r1abbababbbbaabbaab = true := by rw [panel_eq (a := r1abbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGk.S4c5e739b95682377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c5e739b95682377.valid
theorem cents1abbababbbbaabbaab : SqPack.T5.Cell19.CutGk.S4c5e739b95682377.fees.pass 85 5 (select hg1abbababbbbaabbaab hw) (select vg1abbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbaab : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaab hg1abbababbbbaabbaab vg1abbababbbbaabbaab cents1abbababbbbaabbaab
theorem g1abbababbbbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabbaa := cutX (region := r1abbababbbbaabbaa) g1abbababbbbaabbaaa g1abbababbbbaabbaab
noncomputable def r1abbababbbbaabbab : Panel := {r1abbababbbbaabba with yl := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaba : Panel := {r1abbababbbbaabbab with xr := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def hg1abbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaba : SqPack.T5.Cell19.CutGk.Sa0d6f29d145ac3d0.fees.valid (1/8192) (3/16384) r1abbababbbbaabbaba = true := by rw [panel_eq (a := r1abbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sa0d6f29d145ac3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0d6f29d145ac3d0.valid
theorem cents1abbababbbbaabbaba : SqPack.T5.Cell19.CutGk.Sa0d6f29d145ac3d0.fees.pass 85 5 (select hg1abbababbbbaabbaba hw) (select vg1abbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaba hg1abbababbbbaabbaba vg1abbababbbbaabbaba cents1abbababbbbaabbaba
noncomputable def r1abbababbbbaabbabb : Panel := {r1abbababbbbaabbab with xl := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def hg1abbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabb : SqPack.T5.Cell19.CutGk.S773537587cc15eac.fees.valid (1/8192) (3/16384) r1abbababbbbaabbabb = true := by rw [panel_eq (a := r1abbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.S773537587cc15eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S773537587cc15eac.valid
theorem cents1abbababbbbaabbabb : SqPack.T5.Cell19.CutGk.S773537587cc15eac.fees.pass 85 5 (select hg1abbababbbbaabbabb hw) (select vg1abbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabb hg1abbababbbbaabbabb vg1abbababbbbaabbabb cents1abbababbbbaabbabb
theorem g1abbababbbbaabbab : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabbab := cutX (region := r1abbababbbbaabbab) g1abbababbbbaabbaba g1abbababbbbaabbabb
theorem g1abbababbbbaabba : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabba := cutY (region := r1abbababbbbaabba) g1abbababbbbaabbaa g1abbababbbbaabbab
noncomputable def r1abbababbbbaabbb : Panel := {r1abbababbbbaabb with xl := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def hg1abbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbb : SqPack.T5.Cell19.CutGk.S7053c5e8c48efe44.fees.valid (1/8192) (3/16384) r1abbababbbbaabbb = true := by rw [panel_eq (a := r1abbababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S7053c5e8c48efe44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7053c5e8c48efe44.valid
theorem cents1abbababbbbaabbb : SqPack.T5.Cell19.CutGk.S7053c5e8c48efe44.fees.pass 85 5 (select hg1abbababbbbaabbb hw) (select vg1abbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbb hg1abbababbbbaabbb vg1abbababbbbaabbb cents1abbababbbbaabbb
theorem g1abbababbbbaabb : At table 85 5 (1/8192) (3/16384) r1abbababbbbaabb := cutX (region := r1abbababbbbaabb) g1abbababbbbaabba g1abbababbbbaabbb
theorem g1abbababbbbaab : At table 85 5 (1/8192) (3/16384) r1abbababbbbaab := cutY (region := r1abbababbbbaab) g1abbababbbbaaba g1abbababbbbaabb
theorem g1abbababbbbaa : At table 85 5 (1/8192) (3/16384) r1abbababbbbaa := cutX (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaba : List (List ℕ) := [[2,1,3,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaba : SqPack.T5.Cell19.CutGk.S72c8161f7d6b1de7.fees.valid (1/8192) (3/16384) r1abbababbbbaba = true := by rw [panel_eq (a := r1abbababbbbaba) (b := SqPack.T5.Cell19.CutGk.S72c8161f7d6b1de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72c8161f7d6b1de7.valid
theorem cents1abbababbbbaba : SqPack.T5.Cell19.CutGk.S72c8161f7d6b1de7.fees.pass 85 5 (select hg1abbababbbbaba hw) (select vg1abbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaba : At table 85 5 (1/8192) (3/16384) r1abbababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaba hg1abbababbbbaba vg1abbababbbbaba cents1abbababbbbaba
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[2,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Cell19.CutGk.S21e39720aef5f9ce.fees.valid (1/8192) (3/16384) r1abbababbbbabb = true := by rw [panel_eq (a := r1abbababbbbabb) (b := SqPack.T5.Cell19.CutGk.S21e39720aef5f9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21e39720aef5f9ce.valid
theorem cents1abbababbbbabb : SqPack.T5.Cell19.CutGk.S21e39720aef5f9ce.fees.pass 85 5 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 85 5 (1/8192) (3/16384) r1abbababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 85 5 (1/8192) (3/16384) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 85 5 (1/8192) (3/16384) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGk.S833274c9d81825cb.fees.valid (1/8192) (3/16384) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGk.S833274c9d81825cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S833274c9d81825cb.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGk.S833274c9d81825cb.fees.pass 85 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 85 5 (1/8192) (3/16384) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 85 5 (1/8192) (3/16384) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 85 5 (1/8192) (3/16384) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 85 5 (1/8192) (3/16384) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
#print axioms g1abbababb
end SqPack.T5.Cell19.Cut85N5B0
