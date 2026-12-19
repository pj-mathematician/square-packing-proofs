import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc403
import SqPack.T5.Cell19.CutGc404
import SqPack.T5.Cell19.CutGc405
import SqPack.T5.Cell19.CutGc406
import SqPack.T5.Cell19.CutGc407
import SqPack.T5.Cell19.CutGc408
import SqPack.T5.Cell19.CutGc409
import SqPack.T5.Cell19.CutGc410
import SqPack.T5.Cell19.CutGc411
import SqPack.T5.Cell19.CutGc412
import SqPack.T5.Cell19.CutGc413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baabaaa : Panel := {r3baabaa with xr := r3baabaa.xl.mid r3baabaa.xr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with yr := r3baabaaa.yl.mid r3baabaaa.yr}
noncomputable def hg3baabaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baabaaaa : SqPack.T5.Cell19.CutGc.S8457a19e3457d9ca.fees.valid (3/8192) (1/2048) r3baabaaaa = true := by rw [panel_eq (a := r3baabaaaa) (b := SqPack.T5.Cell19.CutGc.S8457a19e3457d9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8457a19e3457d9ca.valid
theorem cents3baabaaaa : SqPack.T5.Cell19.CutGc.S8457a19e3457d9ca.fees.pass 15 15 (select hg3baabaaaa hw) (select vg3baabaaaa vw) = true := by decide +kernel
theorem g3baabaaaa : At table 15 15 (3/8192) (1/2048) r3baabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaa hg3baabaaaa vg3baabaaaa cents3baabaaaa
noncomputable def r3baabaaab : Panel := {r3baabaaa with yl := r3baabaaa.yl.mid r3baabaaa.yr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with xr := r3baabaaab.xl.mid r3baabaaab.xr}
noncomputable def r3baabaaabaa : Panel := {r3baabaaaba with yr := r3baabaaaba.yl.mid r3baabaaaba.yr}
noncomputable def hg3baabaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaaabaa : SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.fees.valid (3/8192) (1/2048) r3baabaaabaa = true := by rw [panel_eq (a := r3baabaaabaa) (b := SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.valid
theorem cents3baabaaabaa : SqPack.T5.Cell19.CutGc.S3b67cea8bc762ea4.fees.pass 15 15 (select hg3baabaaabaa hw) (select vg3baabaaabaa vw) = true := by decide +kernel
theorem g3baabaaabaa : At table 15 15 (3/8192) (1/2048) r3baabaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabaa hg3baabaaabaa vg3baabaaabaa cents3baabaaabaa
noncomputable def r3baabaaabab : Panel := {r3baabaaaba with yl := r3baabaaaba.yl.mid r3baabaaaba.yr}
noncomputable def r3baabaaababa : Panel := {r3baabaaabab with xr := r3baabaaabab.xl.mid r3baabaaabab.xr}
noncomputable def r3baabaaababaa : Panel := {r3baabaaababa with yr := r3baabaaababa.yl.mid r3baabaaababa.yr}
noncomputable def r3baabaaababaaa : Panel := {r3baabaaababaa with xr := r3baabaaababaa.xl.mid r3baabaaababaa.xr}
noncomputable def r3baabaaababaaaa : Panel := {r3baabaaababaaa with yr := r3baabaaababaaa.yl.mid r3baabaaababaaa.yr}
noncomputable def r3baabaaababaaaaa : Panel := {r3baabaaababaaaa with xr := r3baabaaababaaaa.xl.mid r3baabaaababaaaa.xr}
noncomputable def r3baabaaababaaaaaa : Panel := {r3baabaaababaaaaa with yr := r3baabaaababaaaaa.yl.mid r3baabaaababaaaaa.yr}
noncomputable def hg3baabaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaaababaaaaaa : SqPack.T5.Cell19.CutGc.S31328b0c59d1a478.fees.valid (3/8192) (1/2048) r3baabaaababaaaaaa = true := by rw [panel_eq (a := r3baabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S31328b0c59d1a478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31328b0c59d1a478.valid
theorem cents3baabaaababaaaaaa : SqPack.T5.Cell19.CutGc.S31328b0c59d1a478.fees.pass 15 15 (select hg3baabaaababaaaaaa hw) (select vg3baabaaababaaaaaa vw) = true := by decide +kernel
theorem g3baabaaababaaaaaa : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaaaaa hg3baabaaababaaaaaa vg3baabaaababaaaaaa cents3baabaaababaaaaaa
noncomputable def r3baabaaababaaaaab : Panel := {r3baabaaababaaaaa with yl := r3baabaaababaaaaa.yl.mid r3baabaaababaaaaa.yr}
noncomputable def r3baabaaababaaaaaba : Panel := {r3baabaaababaaaaab with xr := r3baabaaababaaaaab.xl.mid r3baabaaababaaaaab.xr}
noncomputable def r3baabaaababaaaaabaa : Panel := {r3baabaaababaaaaaba with yr := r3baabaaababaaaaaba.yl.mid r3baabaaababaaaaaba.yr}
noncomputable def hg3baabaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sfcf62ae84781632c.fees.valid (3/8192) (1/2048) r3baabaaababaaaaabaa = true := by rw [panel_eq (a := r3baabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfcf62ae84781632c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcf62ae84781632c.valid
theorem cents3baabaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sfcf62ae84781632c.fees.pass 15 15 (select hg3baabaaababaaaaabaa hw) (select vg3baabaaababaaaaabaa vw) = true := by decide +kernel
theorem g3baabaaababaaaaabaa : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaaaabaa hg3baabaaababaaaaabaa vg3baabaaababaaaaabaa cents3baabaaababaaaaabaa
noncomputable def r3baabaaababaaaaabab : Panel := {r3baabaaababaaaaaba with yl := r3baabaaababaaaaaba.yl.mid r3baabaaababaaaaaba.yr}
noncomputable def hg3baabaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaaaabab : SqPack.T5.Cell19.CutGc.Sb01f79ec04ecf9cd.fees.valid (3/8192) (1/2048) r3baabaaababaaaaabab = true := by rw [panel_eq (a := r3baabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb01f79ec04ecf9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb01f79ec04ecf9cd.valid
theorem cents3baabaaababaaaaabab : SqPack.T5.Cell19.CutGc.Sb01f79ec04ecf9cd.fees.pass 15 15 (select hg3baabaaababaaaaabab hw) (select vg3baabaaababaaaaabab vw) = true := by decide +kernel
theorem g3baabaaababaaaaabab : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaaaabab hg3baabaaababaaaaabab vg3baabaaababaaaaabab cents3baabaaababaaaaabab
theorem g3baabaaababaaaaaba : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaaaba := cutY (region := r3baabaaababaaaaaba) g3baabaaababaaaaabaa g3baabaaababaaaaabab
noncomputable def r3baabaaababaaaaabb : Panel := {r3baabaaababaaaaab with xl := r3baabaaababaaaaab.xl.mid r3baabaaababaaaaab.xr}
noncomputable def hg3baabaaababaaaaabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaaaabb : SqPack.T5.Cell19.CutGc.S21c4fa3df583990d.fees.valid (3/8192) (1/2048) r3baabaaababaaaaabb = true := by rw [panel_eq (a := r3baabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S21c4fa3df583990d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c4fa3df583990d.valid
theorem cents3baabaaababaaaaabb : SqPack.T5.Cell19.CutGc.S21c4fa3df583990d.fees.pass 15 15 (select hg3baabaaababaaaaabb hw) (select vg3baabaaababaaaaabb vw) = true := by decide +kernel
theorem g3baabaaababaaaaabb : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaaaabb hg3baabaaababaaaaabb vg3baabaaababaaaaabb cents3baabaaababaaaaabb
theorem g3baabaaababaaaaab : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaaab := cutX (region := r3baabaaababaaaaab) g3baabaaababaaaaaba g3baabaaababaaaaabb
theorem g3baabaaababaaaaa : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaaa := cutY (region := r3baabaaababaaaaa) g3baabaaababaaaaaa g3baabaaababaaaaab
noncomputable def r3baabaaababaaaab : Panel := {r3baabaaababaaaa with xl := r3baabaaababaaaa.xl.mid r3baabaaababaaaa.xr}
noncomputable def hg3baabaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaaab : SqPack.T5.Cell19.CutGc.S224bfc70c5ab7b14.fees.valid (3/8192) (1/2048) r3baabaaababaaaab = true := by rw [panel_eq (a := r3baabaaababaaaab) (b := SqPack.T5.Cell19.CutGc.S224bfc70c5ab7b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224bfc70c5ab7b14.valid
theorem cents3baabaaababaaaab : SqPack.T5.Cell19.CutGc.S224bfc70c5ab7b14.fees.pass 15 15 (select hg3baabaaababaaaab hw) (select vg3baabaaababaaaab vw) = true := by decide +kernel
theorem g3baabaaababaaaab : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaaab hg3baabaaababaaaab vg3baabaaababaaaab cents3baabaaababaaaab
theorem g3baabaaababaaaa : At table 15 15 (3/8192) (1/2048) r3baabaaababaaaa := cutX (region := r3baabaaababaaaa) g3baabaaababaaaaa g3baabaaababaaaab
noncomputable def r3baabaaababaaab : Panel := {r3baabaaababaaa with yl := r3baabaaababaaa.yl.mid r3baabaaababaaa.yr}
noncomputable def hg3baabaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaab : SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.fees.valid (3/8192) (1/2048) r3baabaaababaaab = true := by rw [panel_eq (a := r3baabaaababaaab) (b := SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.valid
theorem cents3baabaaababaaab : SqPack.T5.Cell19.CutGc.S78e3a1a5486a93a9.fees.pass 15 15 (select hg3baabaaababaaab hw) (select vg3baabaaababaaab vw) = true := by decide +kernel
theorem g3baabaaababaaab : At table 15 15 (3/8192) (1/2048) r3baabaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaab hg3baabaaababaaab vg3baabaaababaaab cents3baabaaababaaab
theorem g3baabaaababaaa : At table 15 15 (3/8192) (1/2048) r3baabaaababaaa := cutY (region := r3baabaaababaaa) g3baabaaababaaaa g3baabaaababaaab
noncomputable def r3baabaaababaab : Panel := {r3baabaaababaa with xl := r3baabaaababaa.xl.mid r3baabaaababaa.xr}
noncomputable def r3baabaaababaaba : Panel := {r3baabaaababaab with yr := r3baabaaababaab.yl.mid r3baabaaababaab.yr}
noncomputable def hg3baabaaababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaaba : SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.fees.valid (3/8192) (1/2048) r3baabaaababaaba = true := by rw [panel_eq (a := r3baabaaababaaba) (b := SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.valid
theorem cents3baabaaababaaba : SqPack.T5.Cell19.CutGc.S63fef7b30e6da26e.fees.pass 15 15 (select hg3baabaaababaaba hw) (select vg3baabaaababaaba vw) = true := by decide +kernel
theorem g3baabaaababaaba : At table 15 15 (3/8192) (1/2048) r3baabaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaaba hg3baabaaababaaba vg3baabaaababaaba cents3baabaaababaaba
noncomputable def r3baabaaababaabb : Panel := {r3baabaaababaab with yl := r3baabaaababaab.yl.mid r3baabaaababaab.yr}
noncomputable def hg3baabaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababaabb : SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.fees.valid (3/8192) (1/2048) r3baabaaababaabb = true := by rw [panel_eq (a := r3baabaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.valid
theorem cents3baabaaababaabb : SqPack.T5.Cell19.CutGc.Sde3103d19f9fe38c.fees.pass 15 15 (select hg3baabaaababaabb hw) (select vg3baabaaababaabb vw) = true := by decide +kernel
theorem g3baabaaababaabb : At table 15 15 (3/8192) (1/2048) r3baabaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababaabb hg3baabaaababaabb vg3baabaaababaabb cents3baabaaababaabb
theorem g3baabaaababaab : At table 15 15 (3/8192) (1/2048) r3baabaaababaab := cutY (region := r3baabaaababaab) g3baabaaababaaba g3baabaaababaabb
theorem g3baabaaababaa : At table 15 15 (3/8192) (1/2048) r3baabaaababaa := cutX (region := r3baabaaababaa) g3baabaaababaaa g3baabaaababaab
noncomputable def r3baabaaababab : Panel := {r3baabaaababa with yl := r3baabaaababa.yl.mid r3baabaaababa.yr}
noncomputable def hg3baabaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababab : SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.fees.valid (3/8192) (1/2048) r3baabaaababab = true := by rw [panel_eq (a := r3baabaaababab) (b := SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.valid
theorem cents3baabaaababab : SqPack.T5.Cell19.CutGc.S7305b4355ef77d21.fees.pass 15 15 (select hg3baabaaababab hw) (select vg3baabaaababab vw) = true := by decide +kernel
theorem g3baabaaababab : At table 15 15 (3/8192) (1/2048) r3baabaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababab hg3baabaaababab vg3baabaaababab cents3baabaaababab
theorem g3baabaaababa : At table 15 15 (3/8192) (1/2048) r3baabaaababa := cutY (region := r3baabaaababa) g3baabaaababaa g3baabaaababab
noncomputable def r3baabaaababb : Panel := {r3baabaaabab with xl := r3baabaaabab.xl.mid r3baabaaabab.xr}
noncomputable def r3baabaaababba : Panel := {r3baabaaababb with yr := r3baabaaababb.yl.mid r3baabaaababb.yr}
noncomputable def r3baabaaababbaa : Panel := {r3baabaaababba with xr := r3baabaaababba.xl.mid r3baabaaababba.xr}
noncomputable def r3baabaaababbaaa : Panel := {r3baabaaababbaa with yr := r3baabaaababbaa.yl.mid r3baabaaababbaa.yr}
noncomputable def hg3baabaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaaa : SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.fees.valid (3/8192) (1/2048) r3baabaaababbaaa = true := by rw [panel_eq (a := r3baabaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.valid
theorem cents3baabaaababbaaa : SqPack.T5.Cell19.CutGc.S2b88b167bd404cf4.fees.pass 15 15 (select hg3baabaaababbaaa hw) (select vg3baabaaababbaaa vw) = true := by decide +kernel
theorem g3baabaaababbaaa : At table 15 15 (3/8192) (1/2048) r3baabaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaaa hg3baabaaababbaaa vg3baabaaababbaaa cents3baabaaababbaaa
noncomputable def r3baabaaababbaab : Panel := {r3baabaaababbaa with yl := r3baabaaababbaa.yl.mid r3baabaaababbaa.yr}
noncomputable def r3baabaaababbaaba : Panel := {r3baabaaababbaab with xr := r3baabaaababbaab.xl.mid r3baabaaababbaab.xr}
noncomputable def hg3baabaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaaba : SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.fees.valid (3/8192) (1/2048) r3baabaaababbaaba = true := by rw [panel_eq (a := r3baabaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.valid
theorem cents3baabaaababbaaba : SqPack.T5.Cell19.CutGc.S8cbc3509f4ce5ab6.fees.pass 15 15 (select hg3baabaaababbaaba hw) (select vg3baabaaababbaaba vw) = true := by decide +kernel
theorem g3baabaaababbaaba : At table 15 15 (3/8192) (1/2048) r3baabaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaaba hg3baabaaababbaaba vg3baabaaababbaaba cents3baabaaababbaaba
noncomputable def r3baabaaababbaabb : Panel := {r3baabaaababbaab with xl := r3baabaaababbaab.xl.mid r3baabaaababbaab.xr}
noncomputable def r3baabaaababbaabba : Panel := {r3baabaaababbaabb with yr := r3baabaaababbaabb.yl.mid r3baabaaababbaabb.yr}
noncomputable def r3baabaaababbaabbaa : Panel := {r3baabaaababbaabba with xr := r3baabaaababbaabba.xl.mid r3baabaaababbaabba.xr}
noncomputable def hg3baabaaababbaabbaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaabbaa : SqPack.T5.Cell19.CutGc.S23230c77f3b68d35.fees.valid (3/8192) (1/2048) r3baabaaababbaabbaa = true := by rw [panel_eq (a := r3baabaaababbaabbaa) (b := SqPack.T5.Cell19.CutGc.S23230c77f3b68d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23230c77f3b68d35.valid
theorem cents3baabaaababbaabbaa : SqPack.T5.Cell19.CutGc.S23230c77f3b68d35.fees.pass 15 15 (select hg3baabaaababbaabbaa hw) (select vg3baabaaababbaabbaa vw) = true := by decide +kernel
theorem g3baabaaababbaabbaa : At table 15 15 (3/8192) (1/2048) r3baabaaababbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaabbaa hg3baabaaababbaabbaa vg3baabaaababbaabbaa cents3baabaaababbaabbaa
noncomputable def r3baabaaababbaabbab : Panel := {r3baabaaababbaabba with xl := r3baabaaababbaabba.xl.mid r3baabaaababbaabba.xr}
noncomputable def hg3baabaaababbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaabbab : SqPack.T5.Cell19.CutGc.S4224d0a051a6dcb5.fees.valid (3/8192) (1/2048) r3baabaaababbaabbab = true := by rw [panel_eq (a := r3baabaaababbaabbab) (b := SqPack.T5.Cell19.CutGc.S4224d0a051a6dcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4224d0a051a6dcb5.valid
theorem cents3baabaaababbaabbab : SqPack.T5.Cell19.CutGc.S4224d0a051a6dcb5.fees.pass 15 15 (select hg3baabaaababbaabbab hw) (select vg3baabaaababbaabbab vw) = true := by decide +kernel
theorem g3baabaaababbaabbab : At table 15 15 (3/8192) (1/2048) r3baabaaababbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaabbab hg3baabaaababbaabbab vg3baabaaababbaabbab cents3baabaaababbaabbab
theorem g3baabaaababbaabba : At table 15 15 (3/8192) (1/2048) r3baabaaababbaabba := cutX (region := r3baabaaababbaabba) g3baabaaababbaabbaa g3baabaaababbaabbab
noncomputable def r3baabaaababbaabbb : Panel := {r3baabaaababbaabb with yl := r3baabaaababbaabb.yl.mid r3baabaaababbaabb.yr}
noncomputable def hg3baabaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbaabbb : SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.fees.valid (3/8192) (1/2048) r3baabaaababbaabbb = true := by rw [panel_eq (a := r3baabaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.valid
theorem cents3baabaaababbaabbb : SqPack.T5.Cell19.CutGc.S180d927a14fc4b0b.fees.pass 15 15 (select hg3baabaaababbaabbb hw) (select vg3baabaaababbaabbb vw) = true := by decide +kernel
theorem g3baabaaababbaabbb : At table 15 15 (3/8192) (1/2048) r3baabaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaabbb hg3baabaaababbaabbb vg3baabaaababbaabbb cents3baabaaababbaabbb
theorem g3baabaaababbaabb : At table 15 15 (3/8192) (1/2048) r3baabaaababbaabb := cutY (region := r3baabaaababbaabb) g3baabaaababbaabba g3baabaaababbaabbb
theorem g3baabaaababbaab : At table 15 15 (3/8192) (1/2048) r3baabaaababbaab := cutX (region := r3baabaaababbaab) g3baabaaababbaaba g3baabaaababbaabb
theorem g3baabaaababbaa : At table 15 15 (3/8192) (1/2048) r3baabaaababbaa := cutY (region := r3baabaaababbaa) g3baabaaababbaaa g3baabaaababbaab
noncomputable def r3baabaaababbab : Panel := {r3baabaaababba with xl := r3baabaaababba.xl.mid r3baabaaababba.xr}
noncomputable def r3baabaaababbaba : Panel := {r3baabaaababbab with yr := r3baabaaababbab.yl.mid r3baabaaababbab.yr}
noncomputable def hg3baabaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaaababbaba : SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.fees.valid (3/8192) (1/2048) r3baabaaababbaba = true := by rw [panel_eq (a := r3baabaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.valid
theorem cents3baabaaababbaba : SqPack.T5.Cell19.CutGc.Sdf9216bff4fc8cb6.fees.pass 15 15 (select hg3baabaaababbaba hw) (select vg3baabaaababbaba vw) = true := by decide +kernel
theorem g3baabaaababbaba : At table 15 15 (3/8192) (1/2048) r3baabaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbaba hg3baabaaababbaba vg3baabaaababbaba cents3baabaaababbaba
noncomputable def r3baabaaababbabb : Panel := {r3baabaaababbab with yl := r3baabaaababbab.yl.mid r3baabaaababbab.yr}
noncomputable def r3baabaaababbabba : Panel := {r3baabaaababbabb with xr := r3baabaaababbabb.xl.mid r3baabaaababbabb.xr}
noncomputable def r3baabaaababbabbaa : Panel := {r3baabaaababbabba with yr := r3baabaaababbabba.yl.mid r3baabaaababbabba.yr}
noncomputable def hg3baabaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbaa : SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.fees.valid (3/8192) (1/2048) r3baabaaababbabbaa = true := by rw [panel_eq (a := r3baabaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.valid
theorem cents3baabaaababbabbaa : SqPack.T5.Cell19.CutGc.S7460fb9c66b91a74.fees.pass 15 15 (select hg3baabaaababbabbaa hw) (select vg3baabaaababbabbaa vw) = true := by decide +kernel
theorem g3baabaaababbabbaa : At table 15 15 (3/8192) (1/2048) r3baabaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbaa hg3baabaaababbabbaa vg3baabaaababbabbaa cents3baabaaababbabbaa
noncomputable def r3baabaaababbabbab : Panel := {r3baabaaababbabba with yl := r3baabaaababbabba.yl.mid r3baabaaababbabba.yr}
noncomputable def hg3baabaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbab : SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.fees.valid (3/8192) (1/2048) r3baabaaababbabbab = true := by rw [panel_eq (a := r3baabaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.valid
theorem cents3baabaaababbabbab : SqPack.T5.Cell19.CutGc.S258c505b66ae8ca3.fees.pass 15 15 (select hg3baabaaababbabbab hw) (select vg3baabaaababbabbab vw) = true := by decide +kernel
theorem g3baabaaababbabbab : At table 15 15 (3/8192) (1/2048) r3baabaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbab hg3baabaaababbabbab vg3baabaaababbabbab cents3baabaaababbabbab
theorem g3baabaaababbabba : At table 15 15 (3/8192) (1/2048) r3baabaaababbabba := cutY (region := r3baabaaababbabba) g3baabaaababbabbaa g3baabaaababbabbab
noncomputable def r3baabaaababbabbb : Panel := {r3baabaaababbabb with xl := r3baabaaababbabb.xl.mid r3baabaaababbabb.xr}
noncomputable def r3baabaaababbabbba : Panel := {r3baabaaababbabbb with yr := r3baabaaababbabbb.yl.mid r3baabaaababbabbb.yr}
noncomputable def hg3baabaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbba : SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.fees.valid (3/8192) (1/2048) r3baabaaababbabbba = true := by rw [panel_eq (a := r3baabaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.valid
theorem cents3baabaaababbabbba : SqPack.T5.Cell19.CutGc.Sa94c34e0087abc43.fees.pass 15 15 (select hg3baabaaababbabbba hw) (select vg3baabaaababbabbba vw) = true := by decide +kernel
theorem g3baabaaababbabbba : At table 15 15 (3/8192) (1/2048) r3baabaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbba hg3baabaaababbabbba vg3baabaaababbabbba cents3baabaaababbabbba
noncomputable def r3baabaaababbabbbb : Panel := {r3baabaaababbabbb with yl := r3baabaaababbabbb.yl.mid r3baabaaababbabbb.yr}
noncomputable def hg3baabaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbabbbb : SqPack.T5.Cell19.CutGc.S0d3479802723be89.fees.valid (3/8192) (1/2048) r3baabaaababbabbbb = true := by rw [panel_eq (a := r3baabaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S0d3479802723be89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d3479802723be89.valid
theorem cents3baabaaababbabbbb : SqPack.T5.Cell19.CutGc.S0d3479802723be89.fees.pass 15 15 (select hg3baabaaababbabbbb hw) (select vg3baabaaababbabbbb vw) = true := by decide +kernel
theorem g3baabaaababbabbbb : At table 15 15 (3/8192) (1/2048) r3baabaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbabbbb hg3baabaaababbabbbb vg3baabaaababbabbbb cents3baabaaababbabbbb
theorem g3baabaaababbabbb : At table 15 15 (3/8192) (1/2048) r3baabaaababbabbb := cutY (region := r3baabaaababbabbb) g3baabaaababbabbba g3baabaaababbabbbb
theorem g3baabaaababbabb : At table 15 15 (3/8192) (1/2048) r3baabaaababbabb := cutX (region := r3baabaaababbabb) g3baabaaababbabba g3baabaaababbabbb
theorem g3baabaaababbab : At table 15 15 (3/8192) (1/2048) r3baabaaababbab := cutY (region := r3baabaaababbab) g3baabaaababbaba g3baabaaababbabb
theorem g3baabaaababba : At table 15 15 (3/8192) (1/2048) r3baabaaababba := cutX (region := r3baabaaababba) g3baabaaababbaa g3baabaaababbab
noncomputable def r3baabaaababbb : Panel := {r3baabaaababb with yl := r3baabaaababb.yl.mid r3baabaaababb.yr}
noncomputable def hg3baabaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaababbb : SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.fees.valid (3/8192) (1/2048) r3baabaaababbb = true := by rw [panel_eq (a := r3baabaaababbb) (b := SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.valid
theorem cents3baabaaababbb : SqPack.T5.Cell19.CutGc.S190a1bec7aee3f03.fees.pass 15 15 (select hg3baabaaababbb hw) (select vg3baabaaababbb vw) = true := by decide +kernel
theorem g3baabaaababbb : At table 15 15 (3/8192) (1/2048) r3baabaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaababbb hg3baabaaababbb vg3baabaaababbb cents3baabaaababbb
theorem g3baabaaababb : At table 15 15 (3/8192) (1/2048) r3baabaaababb := cutY (region := r3baabaaababb) g3baabaaababba g3baabaaababbb
theorem g3baabaaabab : At table 15 15 (3/8192) (1/2048) r3baabaaabab := cutX (region := r3baabaaabab) g3baabaaababa g3baabaaababb
theorem g3baabaaaba : At table 15 15 (3/8192) (1/2048) r3baabaaaba := cutY (region := r3baabaaaba) g3baabaaabaa g3baabaaabab
noncomputable def r3baabaaabb : Panel := {r3baabaaab with xl := r3baabaaab.xl.mid r3baabaaab.xr}
noncomputable def r3baabaaabba : Panel := {r3baabaaabb with yr := r3baabaaabb.yl.mid r3baabaaabb.yr}
noncomputable def hg3baabaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaaabba : SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.fees.valid (3/8192) (1/2048) r3baabaaabba = true := by rw [panel_eq (a := r3baabaaabba) (b := SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.valid
theorem cents3baabaaabba : SqPack.T5.Cell19.CutGc.Sfaed523aa1f98ee2.fees.pass 15 15 (select hg3baabaaabba hw) (select vg3baabaaabba vw) = true := by decide +kernel
theorem g3baabaaabba : At table 15 15 (3/8192) (1/2048) r3baabaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabba hg3baabaaabba vg3baabaaabba cents3baabaaabba
noncomputable def r3baabaaabbb : Panel := {r3baabaaabb with yl := r3baabaaabb.yl.mid r3baabaaabb.yr}
noncomputable def r3baabaaabbba : Panel := {r3baabaaabbb with xr := r3baabaaabbb.xl.mid r3baabaaabbb.xr}
noncomputable def r3baabaaabbbaa : Panel := {r3baabaaabbba with yr := r3baabaaabbba.yl.mid r3baabaaabbba.yr}
noncomputable def r3baabaaabbbaaa : Panel := {r3baabaaabbbaa with xr := r3baabaaabbbaa.xl.mid r3baabaaabbbaa.xr}
noncomputable def r3baabaaabbbaaaa : Panel := {r3baabaaabbbaaa with yr := r3baabaaabbbaaa.yl.mid r3baabaaabbbaaa.yr}
noncomputable def hg3baabaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaaabbbaaaa : SqPack.T5.Cell19.CutGc.S54dd040c3881055f.fees.valid (3/8192) (1/2048) r3baabaaabbbaaaa = true := by rw [panel_eq (a := r3baabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S54dd040c3881055f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54dd040c3881055f.valid
theorem cents3baabaaabbbaaaa : SqPack.T5.Cell19.CutGc.S54dd040c3881055f.fees.pass 15 15 (select hg3baabaaabbbaaaa hw) (select vg3baabaaabbbaaaa vw) = true := by decide +kernel
theorem g3baabaaabbbaaaa : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaaa hg3baabaaabbbaaaa vg3baabaaabbbaaaa cents3baabaaabbbaaaa
noncomputable def r3baabaaabbbaaab : Panel := {r3baabaaabbbaaa with yl := r3baabaaabbbaaa.yl.mid r3baabaaabbbaaa.yr}
noncomputable def r3baabaaabbbaaaba : Panel := {r3baabaaabbbaaab with xr := r3baabaaabbbaaab.xl.mid r3baabaaabbbaaab.xr}
noncomputable def r3baabaaabbbaaabaa : Panel := {r3baabaaabbbaaaba with yr := r3baabaaabbbaaaba.yl.mid r3baabaaabbbaaaba.yr}
noncomputable def hg3baabaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S72f465b778469d30.fees.valid (3/8192) (1/2048) r3baabaaabbbaaabaa = true := by rw [panel_eq (a := r3baabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S72f465b778469d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f465b778469d30.valid
theorem cents3baabaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S72f465b778469d30.fees.pass 15 15 (select hg3baabaaabbbaaabaa hw) (select vg3baabaaabbbaaabaa vw) = true := by decide +kernel
theorem g3baabaaabbbaaabaa : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaabaa hg3baabaaabbbaaabaa vg3baabaaabbbaaabaa cents3baabaaabbbaaabaa
noncomputable def r3baabaaabbbaaabab : Panel := {r3baabaaabbbaaaba with yl := r3baabaaabbbaaaba.yl.mid r3baabaaabbbaaaba.yr}
noncomputable def hg3baabaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.fees.valid (3/8192) (1/2048) r3baabaaabbbaaabab = true := by rw [panel_eq (a := r3baabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.valid
theorem cents3baabaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0d8e03afcde041c0.fees.pass 15 15 (select hg3baabaaabbbaaabab hw) (select vg3baabaaabbbaaabab vw) = true := by decide +kernel
theorem g3baabaaabbbaaabab : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaabab hg3baabaaabbbaaabab vg3baabaaabbbaaabab cents3baabaaabbbaaabab
theorem g3baabaaabbbaaaba : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaaba := cutY (region := r3baabaaabbbaaaba) g3baabaaabbbaaabaa g3baabaaabbbaaabab
noncomputable def r3baabaaabbbaaabb : Panel := {r3baabaaabbbaaab with xl := r3baabaaabbbaaab.xl.mid r3baabaaabbbaaab.xr}
noncomputable def r3baabaaabbbaaabba : Panel := {r3baabaaabbbaaabb with yr := r3baabaaabbbaaabb.yl.mid r3baabaaabbbaaabb.yr}
noncomputable def hg3baabaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaaabbbaaabba : SqPack.T5.Cell19.CutGc.S645224cd5cce6892.fees.valid (3/8192) (1/2048) r3baabaaabbbaaabba = true := by rw [panel_eq (a := r3baabaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.S645224cd5cce6892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S645224cd5cce6892.valid
theorem cents3baabaaabbbaaabba : SqPack.T5.Cell19.CutGc.S645224cd5cce6892.fees.pass 15 15 (select hg3baabaaabbbaaabba hw) (select vg3baabaaabbbaaabba vw) = true := by decide +kernel
theorem g3baabaaabbbaaabba : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaabba hg3baabaaabbbaaabba vg3baabaaabbbaaabba cents3baabaaabbbaaabba
noncomputable def r3baabaaabbbaaabbb : Panel := {r3baabaaabbbaaabb with yl := r3baabaaabbbaaabb.yl.mid r3baabaaabbbaaabb.yr}
noncomputable def hg3baabaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sbf369bbfb8044cfd.fees.valid (3/8192) (1/2048) r3baabaaabbbaaabbb = true := by rw [panel_eq (a := r3baabaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sbf369bbfb8044cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf369bbfb8044cfd.valid
theorem cents3baabaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sbf369bbfb8044cfd.fees.pass 15 15 (select hg3baabaaabbbaaabbb hw) (select vg3baabaaabbbaaabbb vw) = true := by decide +kernel
theorem g3baabaaabbbaaabbb : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaaabbb hg3baabaaabbbaaabbb vg3baabaaabbbaaabbb cents3baabaaabbbaaabbb
theorem g3baabaaabbbaaabb : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaabb := cutY (region := r3baabaaabbbaaabb) g3baabaaabbbaaabba g3baabaaabbbaaabbb
theorem g3baabaaabbbaaab : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaab := cutX (region := r3baabaaabbbaaab) g3baabaaabbbaaaba g3baabaaabbbaaabb
theorem g3baabaaabbbaaa : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaaa := cutY (region := r3baabaaabbbaaa) g3baabaaabbbaaaa g3baabaaabbbaaab
noncomputable def r3baabaaabbbaab : Panel := {r3baabaaabbbaa with xl := r3baabaaabbbaa.xl.mid r3baabaaabbbaa.xr}
noncomputable def hg3baabaaabbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbaab : SqPack.T5.Cell19.CutGc.Sed1f920505171807.fees.valid (3/8192) (1/2048) r3baabaaabbbaab = true := by rw [panel_eq (a := r3baabaaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sed1f920505171807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1f920505171807.valid
theorem cents3baabaaabbbaab : SqPack.T5.Cell19.CutGc.Sed1f920505171807.fees.pass 15 15 (select hg3baabaaabbbaab hw) (select vg3baabaaabbbaab vw) = true := by decide +kernel
theorem g3baabaaabbbaab : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbaab hg3baabaaabbbaab vg3baabaaabbbaab cents3baabaaabbbaab
theorem g3baabaaabbbaa : At table 15 15 (3/8192) (1/2048) r3baabaaabbbaa := cutX (region := r3baabaaabbbaa) g3baabaaabbbaaa g3baabaaabbbaab
noncomputable def r3baabaaabbbab : Panel := {r3baabaaabbba with yl := r3baabaaabbba.yl.mid r3baabaaabbba.yr}
noncomputable def hg3baabaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbab : SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.fees.valid (3/8192) (1/2048) r3baabaaabbbab = true := by rw [panel_eq (a := r3baabaaabbbab) (b := SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.valid
theorem cents3baabaaabbbab : SqPack.T5.Cell19.CutGc.S2239d8d809e90ccb.fees.pass 15 15 (select hg3baabaaabbbab hw) (select vg3baabaaabbbab vw) = true := by decide +kernel
theorem g3baabaaabbbab : At table 15 15 (3/8192) (1/2048) r3baabaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbab hg3baabaaabbbab vg3baabaaabbbab cents3baabaaabbbab
theorem g3baabaaabbba : At table 15 15 (3/8192) (1/2048) r3baabaaabbba := cutY (region := r3baabaaabbba) g3baabaaabbbaa g3baabaaabbbab
noncomputable def r3baabaaabbbb : Panel := {r3baabaaabbb with xl := r3baabaaabbb.xl.mid r3baabaaabbb.xr}
noncomputable def r3baabaaabbbba : Panel := {r3baabaaabbbb with yr := r3baabaaabbbb.yl.mid r3baabaaabbbb.yr}
noncomputable def hg3baabaaabbbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbba : SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.fees.valid (3/8192) (1/2048) r3baabaaabbbba = true := by rw [panel_eq (a := r3baabaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.valid
theorem cents3baabaaabbbba : SqPack.T5.Cell19.CutGc.Sbc38ce9e74a13ff0.fees.pass 15 15 (select hg3baabaaabbbba hw) (select vg3baabaaabbbba vw) = true := by decide +kernel
theorem g3baabaaabbbba : At table 15 15 (3/8192) (1/2048) r3baabaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbba hg3baabaaabbbba vg3baabaaabbbba cents3baabaaabbbba
noncomputable def r3baabaaabbbbb : Panel := {r3baabaaabbbb with yl := r3baabaaabbbb.yl.mid r3baabaaabbbb.yr}
noncomputable def hg3baabaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbbbb : SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.fees.valid (3/8192) (1/2048) r3baabaaabbbbb = true := by rw [panel_eq (a := r3baabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.valid
theorem cents3baabaaabbbbb : SqPack.T5.Cell19.CutGc.S9349fbeb12d26695.fees.pass 15 15 (select hg3baabaaabbbbb hw) (select vg3baabaaabbbbb vw) = true := by decide +kernel
theorem g3baabaaabbbbb : At table 15 15 (3/8192) (1/2048) r3baabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbbbb hg3baabaaabbbbb vg3baabaaabbbbb cents3baabaaabbbbb
theorem g3baabaaabbbb : At table 15 15 (3/8192) (1/2048) r3baabaaabbbb := cutY (region := r3baabaaabbbb) g3baabaaabbbba g3baabaaabbbbb
theorem g3baabaaabbb : At table 15 15 (3/8192) (1/2048) r3baabaaabbb := cutX (region := r3baabaaabbb) g3baabaaabbba g3baabaaabbbb
theorem g3baabaaabb : At table 15 15 (3/8192) (1/2048) r3baabaaabb := cutY (region := r3baabaaabb) g3baabaaabba g3baabaaabbb
theorem g3baabaaab : At table 15 15 (3/8192) (1/2048) r3baabaaab := cutX (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 15 15 (3/8192) (1/2048) r3baabaaa := cutY (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with xl := r3baabaa.xl.mid r3baabaa.xr}
noncomputable def r3baabaaba : Panel := {r3baabaab with yr := r3baabaab.yl.mid r3baabaab.yr}
noncomputable def hg3baabaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3baabaaba : SqPack.T5.Cell19.CutGc.S8cd05f5efa56c853.fees.valid (3/8192) (1/2048) r3baabaaba = true := by rw [panel_eq (a := r3baabaaba) (b := SqPack.T5.Cell19.CutGc.S8cd05f5efa56c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cd05f5efa56c853.valid
theorem cents3baabaaba : SqPack.T5.Cell19.CutGc.S8cd05f5efa56c853.fees.pass 15 15 (select hg3baabaaba hw) (select vg3baabaaba vw) = true := by decide +kernel
theorem g3baabaaba : At table 15 15 (3/8192) (1/2048) r3baabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaba hg3baabaaba vg3baabaaba cents3baabaaba
noncomputable def r3baabaabb : Panel := {r3baabaab with yl := r3baabaab.yl.mid r3baabaab.yr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with xr := r3baabaabb.xl.mid r3baabaabb.xr}
noncomputable def r3baabaabbaa : Panel := {r3baabaabba with yr := r3baabaabba.yl.mid r3baabaabba.yr}
noncomputable def hg3baabaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbaa : SqPack.T5.Cell19.CutGc.S198d68c1de020d93.fees.valid (3/8192) (1/2048) r3baabaabbaa = true := by rw [panel_eq (a := r3baabaabbaa) (b := SqPack.T5.Cell19.CutGc.S198d68c1de020d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S198d68c1de020d93.valid
theorem cents3baabaabbaa : SqPack.T5.Cell19.CutGc.S198d68c1de020d93.fees.pass 15 15 (select hg3baabaabbaa hw) (select vg3baabaabbaa vw) = true := by decide +kernel
theorem g3baabaabbaa : At table 15 15 (3/8192) (1/2048) r3baabaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbaa hg3baabaabbaa vg3baabaabbaa cents3baabaabbaa
noncomputable def r3baabaabbab : Panel := {r3baabaabba with yl := r3baabaabba.yl.mid r3baabaabba.yr}
noncomputable def r3baabaabbaba : Panel := {r3baabaabbab with xr := r3baabaabbab.xl.mid r3baabaabbab.xr}
noncomputable def r3baabaabbabaa : Panel := {r3baabaabbaba with yr := r3baabaabbaba.yl.mid r3baabaabbaba.yr}
noncomputable def hg3baabaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbabaa : SqPack.T5.Cell19.CutGc.Sceff10099ccef298.fees.valid (3/8192) (1/2048) r3baabaabbabaa = true := by rw [panel_eq (a := r3baabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sceff10099ccef298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceff10099ccef298.valid
theorem cents3baabaabbabaa : SqPack.T5.Cell19.CutGc.Sceff10099ccef298.fees.pass 15 15 (select hg3baabaabbabaa hw) (select vg3baabaabbabaa vw) = true := by decide +kernel
theorem g3baabaabbabaa : At table 15 15 (3/8192) (1/2048) r3baabaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabaa hg3baabaabbabaa vg3baabaabbabaa cents3baabaabbabaa
noncomputable def r3baabaabbabab : Panel := {r3baabaabbaba with yl := r3baabaabbaba.yl.mid r3baabaabbaba.yr}
noncomputable def r3baabaabbababa : Panel := {r3baabaabbabab with xr := r3baabaabbabab.xl.mid r3baabaabbabab.xr}
noncomputable def r3baabaabbababaa : Panel := {r3baabaabbababa with yr := r3baabaabbababa.yl.mid r3baabaabbababa.yr}
noncomputable def r3baabaabbababaaa : Panel := {r3baabaabbababaa with xr := r3baabaabbababaa.xl.mid r3baabaabbababaa.xr}
noncomputable def hg3baabaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababaaa : SqPack.T5.Cell19.CutGc.S68ee0afba0a21449.fees.valid (3/8192) (1/2048) r3baabaabbababaaa = true := by rw [panel_eq (a := r3baabaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S68ee0afba0a21449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68ee0afba0a21449.valid
theorem cents3baabaabbababaaa : SqPack.T5.Cell19.CutGc.S68ee0afba0a21449.fees.pass 15 15 (select hg3baabaabbababaaa hw) (select vg3baabaabbababaaa vw) = true := by decide +kernel
theorem g3baabaabbababaaa : At table 15 15 (3/8192) (1/2048) r3baabaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababaaa hg3baabaabbababaaa vg3baabaabbababaaa cents3baabaabbababaaa
noncomputable def r3baabaabbababaab : Panel := {r3baabaabbababaa with xl := r3baabaabbababaa.xl.mid r3baabaabbababaa.xr}
noncomputable def r3baabaabbababaaba : Panel := {r3baabaabbababaab with yr := r3baabaabbababaab.yl.mid r3baabaabbababaab.yr}
noncomputable def hg3baabaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababaaba : SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.fees.valid (3/8192) (1/2048) r3baabaabbababaaba = true := by rw [panel_eq (a := r3baabaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.valid
theorem cents3baabaabbababaaba : SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.fees.pass 15 15 (select hg3baabaabbababaaba hw) (select vg3baabaabbababaaba vw) = true := by decide +kernel
theorem g3baabaabbababaaba : At table 15 15 (3/8192) (1/2048) r3baabaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababaaba hg3baabaabbababaaba vg3baabaabbababaaba cents3baabaabbababaaba
noncomputable def r3baabaabbababaabb : Panel := {r3baabaabbababaab with yl := r3baabaabbababaab.yl.mid r3baabaabbababaab.yr}
noncomputable def hg3baabaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababaabb : SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.fees.valid (3/8192) (1/2048) r3baabaabbababaabb = true := by rw [panel_eq (a := r3baabaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.valid
theorem cents3baabaabbababaabb : SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.fees.pass 15 15 (select hg3baabaabbababaabb hw) (select vg3baabaabbababaabb vw) = true := by decide +kernel
theorem g3baabaabbababaabb : At table 15 15 (3/8192) (1/2048) r3baabaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababaabb hg3baabaabbababaabb vg3baabaabbababaabb cents3baabaabbababaabb
theorem g3baabaabbababaab : At table 15 15 (3/8192) (1/2048) r3baabaabbababaab := cutY (region := r3baabaabbababaab) g3baabaabbababaaba g3baabaabbababaabb
theorem g3baabaabbababaa : At table 15 15 (3/8192) (1/2048) r3baabaabbababaa := cutX (region := r3baabaabbababaa) g3baabaabbababaaa g3baabaabbababaab
noncomputable def r3baabaabbababab : Panel := {r3baabaabbababa with yl := r3baabaabbababa.yl.mid r3baabaabbababa.yr}
noncomputable def hg3baabaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababab : SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.fees.valid (3/8192) (1/2048) r3baabaabbababab = true := by rw [panel_eq (a := r3baabaabbababab) (b := SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.valid
theorem cents3baabaabbababab : SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.fees.pass 15 15 (select hg3baabaabbababab hw) (select vg3baabaabbababab vw) = true := by decide +kernel
theorem g3baabaabbababab : At table 15 15 (3/8192) (1/2048) r3baabaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababab hg3baabaabbababab vg3baabaabbababab cents3baabaabbababab
theorem g3baabaabbababa : At table 15 15 (3/8192) (1/2048) r3baabaabbababa := cutY (region := r3baabaabbababa) g3baabaabbababaa g3baabaabbababab
noncomputable def r3baabaabbababb : Panel := {r3baabaabbabab with xl := r3baabaabbabab.xl.mid r3baabaabbabab.xr}
noncomputable def r3baabaabbababba : Panel := {r3baabaabbababb with yr := r3baabaabbababb.yl.mid r3baabaabbababb.yr}
noncomputable def r3baabaabbababbaa : Panel := {r3baabaabbababba with xr := r3baabaabbababba.xl.mid r3baabaabbababba.xr}
noncomputable def r3baabaabbababbaaa : Panel := {r3baabaabbababbaa with yr := r3baabaabbababbaa.yl.mid r3baabaabbababbaa.yr}
noncomputable def hg3baabaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbababbaaa : SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.fees.valid (3/8192) (1/2048) r3baabaabbababbaaa = true := by rw [panel_eq (a := r3baabaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.valid
theorem cents3baabaabbababbaaa : SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.fees.pass 15 15 (select hg3baabaabbababbaaa hw) (select vg3baabaabbababbaaa vw) = true := by decide +kernel
theorem g3baabaabbababbaaa : At table 15 15 (3/8192) (1/2048) r3baabaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbaaa hg3baabaabbababbaaa vg3baabaabbababbaaa cents3baabaabbababbaaa
noncomputable def r3baabaabbababbaab : Panel := {r3baabaabbababbaa with yl := r3baabaabbababbaa.yl.mid r3baabaabbababbaa.yr}
noncomputable def hg3baabaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababbaab : SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.fees.valid (3/8192) (1/2048) r3baabaabbababbaab = true := by rw [panel_eq (a := r3baabaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.valid
theorem cents3baabaabbababbaab : SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.fees.pass 15 15 (select hg3baabaabbababbaab hw) (select vg3baabaabbababbaab vw) = true := by decide +kernel
theorem g3baabaabbababbaab : At table 15 15 (3/8192) (1/2048) r3baabaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbaab hg3baabaabbababbaab vg3baabaabbababbaab cents3baabaabbababbaab
theorem g3baabaabbababbaa : At table 15 15 (3/8192) (1/2048) r3baabaabbababbaa := cutY (region := r3baabaabbababbaa) g3baabaabbababbaaa g3baabaabbababbaab
noncomputable def r3baabaabbababbab : Panel := {r3baabaabbababba with xl := r3baabaabbababba.xl.mid r3baabaabbababba.xr}
noncomputable def r3baabaabbababbaba : Panel := {r3baabaabbababbab with yr := r3baabaabbababbab.yl.mid r3baabaabbababbab.yr}
noncomputable def hg3baabaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbababbaba : SqPack.T5.Cell19.CutGc.Sa45f6b4674bad2f9.fees.valid (3/8192) (1/2048) r3baabaabbababbaba = true := by rw [panel_eq (a := r3baabaabbababbaba) (b := SqPack.T5.Cell19.CutGc.Sa45f6b4674bad2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa45f6b4674bad2f9.valid
theorem cents3baabaabbababbaba : SqPack.T5.Cell19.CutGc.Sa45f6b4674bad2f9.fees.pass 15 15 (select hg3baabaabbababbaba hw) (select vg3baabaabbababbaba vw) = true := by decide +kernel
theorem g3baabaabbababbaba : At table 15 15 (3/8192) (1/2048) r3baabaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbaba hg3baabaabbababbaba vg3baabaabbababbaba cents3baabaabbababbaba
noncomputable def r3baabaabbababbabb : Panel := {r3baabaabbababbab with yl := r3baabaabbababbab.yl.mid r3baabaabbababbab.yr}
noncomputable def hg3baabaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababbabb : SqPack.T5.Cell19.CutGc.Sb1ee7707d31d2ab8.fees.valid (3/8192) (1/2048) r3baabaabbababbabb = true := by rw [panel_eq (a := r3baabaabbababbabb) (b := SqPack.T5.Cell19.CutGc.Sb1ee7707d31d2ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1ee7707d31d2ab8.valid
theorem cents3baabaabbababbabb : SqPack.T5.Cell19.CutGc.Sb1ee7707d31d2ab8.fees.pass 15 15 (select hg3baabaabbababbabb hw) (select vg3baabaabbababbabb vw) = true := by decide +kernel
theorem g3baabaabbababbabb : At table 15 15 (3/8192) (1/2048) r3baabaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbabb hg3baabaabbababbabb vg3baabaabbababbabb cents3baabaabbababbabb
theorem g3baabaabbababbab : At table 15 15 (3/8192) (1/2048) r3baabaabbababbab := cutY (region := r3baabaabbababbab) g3baabaabbababbaba g3baabaabbababbabb
theorem g3baabaabbababba : At table 15 15 (3/8192) (1/2048) r3baabaabbababba := cutX (region := r3baabaabbababba) g3baabaabbababbaa g3baabaabbababbab
noncomputable def r3baabaabbababbb : Panel := {r3baabaabbababb with yl := r3baabaabbababb.yl.mid r3baabaabbababb.yr}
noncomputable def hg3baabaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababbb : SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.fees.valid (3/8192) (1/2048) r3baabaabbababbb = true := by rw [panel_eq (a := r3baabaabbababbb) (b := SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.valid
theorem cents3baabaabbababbb : SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.fees.pass 15 15 (select hg3baabaabbababbb hw) (select vg3baabaabbababbb vw) = true := by decide +kernel
theorem g3baabaabbababbb : At table 15 15 (3/8192) (1/2048) r3baabaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbb hg3baabaabbababbb vg3baabaabbababbb cents3baabaabbababbb
theorem g3baabaabbababb : At table 15 15 (3/8192) (1/2048) r3baabaabbababb := cutY (region := r3baabaabbababb) g3baabaabbababba g3baabaabbababbb
theorem g3baabaabbabab : At table 15 15 (3/8192) (1/2048) r3baabaabbabab := cutX (region := r3baabaabbabab) g3baabaabbababa g3baabaabbababb
theorem g3baabaabbaba : At table 15 15 (3/8192) (1/2048) r3baabaabbaba := cutY (region := r3baabaabbaba) g3baabaabbabaa g3baabaabbabab
noncomputable def r3baabaabbabb : Panel := {r3baabaabbab with xl := r3baabaabbab.xl.mid r3baabaabbab.xr}
noncomputable def r3baabaabbabba : Panel := {r3baabaabbabb with yr := r3baabaabbabb.yl.mid r3baabaabbabb.yr}
noncomputable def hg3baabaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbabba : SqPack.T5.Cell19.CutGc.S794fb343e3475d41.fees.valid (3/8192) (1/2048) r3baabaabbabba = true := by rw [panel_eq (a := r3baabaabbabba) (b := SqPack.T5.Cell19.CutGc.S794fb343e3475d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S794fb343e3475d41.valid
theorem cents3baabaabbabba : SqPack.T5.Cell19.CutGc.S794fb343e3475d41.fees.pass 15 15 (select hg3baabaabbabba hw) (select vg3baabaabbabba vw) = true := by decide +kernel
theorem g3baabaabbabba : At table 15 15 (3/8192) (1/2048) r3baabaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabba hg3baabaabbabba vg3baabaabbabba cents3baabaabbabba
noncomputable def r3baabaabbabbb : Panel := {r3baabaabbabb with yl := r3baabaabbabb.yl.mid r3baabaabbabb.yr}
noncomputable def r3baabaabbabbba : Panel := {r3baabaabbabbb with xr := r3baabaabbabbb.xl.mid r3baabaabbabbb.xr}
noncomputable def r3baabaabbabbbaa : Panel := {r3baabaabbabbba with yr := r3baabaabbabbba.yl.mid r3baabaabbabbba.yr}
noncomputable def hg3baabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbaa : SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.fees.valid (3/8192) (1/2048) r3baabaabbabbbaa = true := by rw [panel_eq (a := r3baabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.valid
theorem cents3baabaabbabbbaa : SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.fees.pass 15 15 (select hg3baabaabbabbbaa hw) (select vg3baabaabbabbbaa vw) = true := by decide +kernel
theorem g3baabaabbabbbaa : At table 15 15 (3/8192) (1/2048) r3baabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbaa hg3baabaabbabbbaa vg3baabaabbabbbaa cents3baabaabbabbbaa
noncomputable def r3baabaabbabbbab : Panel := {r3baabaabbabbba with yl := r3baabaabbabbba.yl.mid r3baabaabbabbba.yr}
noncomputable def hg3baabaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbab : SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.fees.valid (3/8192) (1/2048) r3baabaabbabbbab = true := by rw [panel_eq (a := r3baabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.valid
theorem cents3baabaabbabbbab : SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.fees.pass 15 15 (select hg3baabaabbabbbab hw) (select vg3baabaabbabbbab vw) = true := by decide +kernel
theorem g3baabaabbabbbab : At table 15 15 (3/8192) (1/2048) r3baabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbab hg3baabaabbabbbab vg3baabaabbabbbab cents3baabaabbabbbab
theorem g3baabaabbabbba : At table 15 15 (3/8192) (1/2048) r3baabaabbabbba := cutY (region := r3baabaabbabbba) g3baabaabbabbbaa g3baabaabbabbbab
noncomputable def r3baabaabbabbbb : Panel := {r3baabaabbabbb with xl := r3baabaabbabbb.xl.mid r3baabaabbabbb.xr}
noncomputable def r3baabaabbabbbba : Panel := {r3baabaabbabbbb with yr := r3baabaabbabbbb.yl.mid r3baabaabbabbbb.yr}
noncomputable def hg3baabaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbba : SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.fees.valid (3/8192) (1/2048) r3baabaabbabbbba = true := by rw [panel_eq (a := r3baabaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.valid
theorem cents3baabaabbabbbba : SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.fees.pass 15 15 (select hg3baabaabbabbbba hw) (select vg3baabaabbabbbba vw) = true := by decide +kernel
theorem g3baabaabbabbbba : At table 15 15 (3/8192) (1/2048) r3baabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbba hg3baabaabbabbbba vg3baabaabbabbbba cents3baabaabbabbbba
noncomputable def r3baabaabbabbbbb : Panel := {r3baabaabbabbbb with yl := r3baabaabbabbbb.yl.mid r3baabaabbabbbb.yr}
noncomputable def hg3baabaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbbb : SqPack.T5.Cell19.CutGc.Scdda203660f481d7.fees.valid (3/8192) (1/2048) r3baabaabbabbbbb = true := by rw [panel_eq (a := r3baabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Scdda203660f481d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdda203660f481d7.valid
theorem cents3baabaabbabbbbb : SqPack.T5.Cell19.CutGc.Scdda203660f481d7.fees.pass 15 15 (select hg3baabaabbabbbbb hw) (select vg3baabaabbabbbbb vw) = true := by decide +kernel
theorem g3baabaabbabbbbb : At table 15 15 (3/8192) (1/2048) r3baabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbbb hg3baabaabbabbbbb vg3baabaabbabbbbb cents3baabaabbabbbbb
theorem g3baabaabbabbbb : At table 15 15 (3/8192) (1/2048) r3baabaabbabbbb := cutY (region := r3baabaabbabbbb) g3baabaabbabbbba g3baabaabbabbbbb
theorem g3baabaabbabbb : At table 15 15 (3/8192) (1/2048) r3baabaabbabbb := cutX (region := r3baabaabbabbb) g3baabaabbabbba g3baabaabbabbbb
theorem g3baabaabbabb : At table 15 15 (3/8192) (1/2048) r3baabaabbabb := cutY (region := r3baabaabbabb) g3baabaabbabba g3baabaabbabbb
theorem g3baabaabbab : At table 15 15 (3/8192) (1/2048) r3baabaabbab := cutX (region := r3baabaabbab) g3baabaabbaba g3baabaabbabb
theorem g3baabaabba : At table 15 15 (3/8192) (1/2048) r3baabaabba := cutY (region := r3baabaabba) g3baabaabbaa g3baabaabbab
noncomputable def r3baabaabbb : Panel := {r3baabaabb with xl := r3baabaabb.xl.mid r3baabaabb.xr}
noncomputable def r3baabaabbba : Panel := {r3baabaabbb with yr := r3baabaabbb.yl.mid r3baabaabbb.yr}
noncomputable def hg3baabaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbba : SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.fees.valid (3/8192) (1/2048) r3baabaabbba = true := by rw [panel_eq (a := r3baabaabbba) (b := SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.valid
theorem cents3baabaabbba : SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.fees.pass 15 15 (select hg3baabaabbba hw) (select vg3baabaabbba vw) = true := by decide +kernel
theorem g3baabaabbba : At table 15 15 (3/8192) (1/2048) r3baabaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbba hg3baabaabbba vg3baabaabbba cents3baabaabbba
noncomputable def r3baabaabbbb : Panel := {r3baabaabbb with yl := r3baabaabbb.yl.mid r3baabaabbb.yr}
noncomputable def r3baabaabbbba : Panel := {r3baabaabbbb with xr := r3baabaabbbb.xl.mid r3baabaabbbb.xr}
noncomputable def r3baabaabbbbaa : Panel := {r3baabaabbbba with yr := r3baabaabbbba.yl.mid r3baabaabbbba.yr}
noncomputable def hg3baabaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbbbaa : SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.fees.valid (3/8192) (1/2048) r3baabaabbbbaa = true := by rw [panel_eq (a := r3baabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.valid
theorem cents3baabaabbbbaa : SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.fees.pass 15 15 (select hg3baabaabbbbaa hw) (select vg3baabaabbbbaa vw) = true := by decide +kernel
theorem g3baabaabbbbaa : At table 15 15 (3/8192) (1/2048) r3baabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbaa hg3baabaabbbbaa vg3baabaabbbbaa cents3baabaabbbbaa
noncomputable def r3baabaabbbbab : Panel := {r3baabaabbbba with yl := r3baabaabbbba.yl.mid r3baabaabbbba.yr}
noncomputable def r3baabaabbbbaba : Panel := {r3baabaabbbbab with xr := r3baabaabbbbab.xl.mid r3baabaabbbbab.xr}
noncomputable def r3baabaabbbbabaa : Panel := {r3baabaabbbbaba with yr := r3baabaabbbbaba.yl.mid r3baabaabbbbaba.yr}
noncomputable def hg3baabaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbbbabaa : SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.fees.valid (3/8192) (1/2048) r3baabaabbbbabaa = true := by rw [panel_eq (a := r3baabaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.valid
theorem cents3baabaabbbbabaa : SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.fees.pass 15 15 (select hg3baabaabbbbabaa hw) (select vg3baabaabbbbabaa vw) = true := by decide +kernel
theorem g3baabaabbbbabaa : At table 15 15 (3/8192) (1/2048) r3baabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabaa hg3baabaabbbbabaa vg3baabaabbbbabaa cents3baabaabbbbabaa
noncomputable def r3baabaabbbbabab : Panel := {r3baabaabbbbaba with yl := r3baabaabbbbaba.yl.mid r3baabaabbbbaba.yr}
noncomputable def hg3baabaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabab : SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.fees.valid (3/8192) (1/2048) r3baabaabbbbabab = true := by rw [panel_eq (a := r3baabaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.valid
theorem cents3baabaabbbbabab : SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.fees.pass 15 15 (select hg3baabaabbbbabab hw) (select vg3baabaabbbbabab vw) = true := by decide +kernel
theorem g3baabaabbbbabab : At table 15 15 (3/8192) (1/2048) r3baabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabab hg3baabaabbbbabab vg3baabaabbbbabab cents3baabaabbbbabab
theorem g3baabaabbbbaba : At table 15 15 (3/8192) (1/2048) r3baabaabbbbaba := cutY (region := r3baabaabbbbaba) g3baabaabbbbabaa g3baabaabbbbabab
noncomputable def r3baabaabbbbabb : Panel := {r3baabaabbbbab with xl := r3baabaabbbbab.xl.mid r3baabaabbbbab.xr}
noncomputable def r3baabaabbbbabba : Panel := {r3baabaabbbbabb with yr := r3baabaabbbbabb.yl.mid r3baabaabbbbabb.yr}
noncomputable def hg3baabaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbbbabba : SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.fees.valid (3/8192) (1/2048) r3baabaabbbbabba = true := by rw [panel_eq (a := r3baabaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.valid
theorem cents3baabaabbbbabba : SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.fees.pass 15 15 (select hg3baabaabbbbabba hw) (select vg3baabaabbbbabba vw) = true := by decide +kernel
theorem g3baabaabbbbabba : At table 15 15 (3/8192) (1/2048) r3baabaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabba hg3baabaabbbbabba vg3baabaabbbbabba cents3baabaabbbbabba
noncomputable def r3baabaabbbbabbb : Panel := {r3baabaabbbbabb with yl := r3baabaabbbbabb.yl.mid r3baabaabbbbabb.yr}
noncomputable def hg3baabaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabbb : SqPack.T5.Cell19.CutGc.S4e59457dafdf7836.fees.valid (3/8192) (1/2048) r3baabaabbbbabbb = true := by rw [panel_eq (a := r3baabaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S4e59457dafdf7836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e59457dafdf7836.valid
theorem cents3baabaabbbbabbb : SqPack.T5.Cell19.CutGc.S4e59457dafdf7836.fees.pass 15 15 (select hg3baabaabbbbabbb hw) (select vg3baabaabbbbabbb vw) = true := by decide +kernel
theorem g3baabaabbbbabbb : At table 15 15 (3/8192) (1/2048) r3baabaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabbb hg3baabaabbbbabbb vg3baabaabbbbabbb cents3baabaabbbbabbb
theorem g3baabaabbbbabb : At table 15 15 (3/8192) (1/2048) r3baabaabbbbabb := cutY (region := r3baabaabbbbabb) g3baabaabbbbabba g3baabaabbbbabbb
theorem g3baabaabbbbab : At table 15 15 (3/8192) (1/2048) r3baabaabbbbab := cutX (region := r3baabaabbbbab) g3baabaabbbbaba g3baabaabbbbabb
theorem g3baabaabbbba : At table 15 15 (3/8192) (1/2048) r3baabaabbbba := cutY (region := r3baabaabbbba) g3baabaabbbbaa g3baabaabbbbab
noncomputable def r3baabaabbbbb : Panel := {r3baabaabbbb with xl := r3baabaabbbb.xl.mid r3baabaabbbb.xr}
noncomputable def r3baabaabbbbba : Panel := {r3baabaabbbbb with yr := r3baabaabbbbb.yl.mid r3baabaabbbbb.yr}
noncomputable def hg3baabaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbbbba : SqPack.T5.Cell19.CutGc.Sde1b11aee93aef30.fees.valid (3/8192) (1/2048) r3baabaabbbbba = true := by rw [panel_eq (a := r3baabaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sde1b11aee93aef30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde1b11aee93aef30.valid
theorem cents3baabaabbbbba : SqPack.T5.Cell19.CutGc.Sde1b11aee93aef30.fees.pass 15 15 (select hg3baabaabbbbba hw) (select vg3baabaabbbbba vw) = true := by decide +kernel
theorem g3baabaabbbbba : At table 15 15 (3/8192) (1/2048) r3baabaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbba hg3baabaabbbbba vg3baabaabbbbba cents3baabaabbbbba
noncomputable def r3baabaabbbbbb : Panel := {r3baabaabbbbb with yl := r3baabaabbbbb.yl.mid r3baabaabbbbb.yr}
noncomputable def r3baabaabbbbbba : Panel := {r3baabaabbbbbb with xr := r3baabaabbbbbb.xl.mid r3baabaabbbbbb.xr}
noncomputable def r3baabaabbbbbbaa : Panel := {r3baabaabbbbbba with yr := r3baabaabbbbbba.yl.mid r3baabaabbbbbba.yr}
noncomputable def hg3baabaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sacc27eb845c5b905.fees.valid (3/8192) (1/2048) r3baabaabbbbbbaa = true := by rw [panel_eq (a := r3baabaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sacc27eb845c5b905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacc27eb845c5b905.valid
theorem cents3baabaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sacc27eb845c5b905.fees.pass 15 15 (select hg3baabaabbbbbbaa hw) (select vg3baabaabbbbbbaa vw) = true := by decide +kernel
theorem g3baabaabbbbbbaa : At table 15 15 (3/8192) (1/2048) r3baabaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbbbaa hg3baabaabbbbbbaa vg3baabaabbbbbbaa cents3baabaabbbbbbaa
noncomputable def r3baabaabbbbbbab : Panel := {r3baabaabbbbbba with yl := r3baabaabbbbbba.yl.mid r3baabaabbbbbba.yr}
noncomputable def r3baabaabbbbbbaba : Panel := {r3baabaabbbbbbab with xr := r3baabaabbbbbbab.xl.mid r3baabaabbbbbbab.xr}
noncomputable def hg3baabaabbbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbbbaba : SqPack.T5.Cell19.CutGc.S446c5f8d2cd2bafb.fees.valid (3/8192) (1/2048) r3baabaabbbbbbaba = true := by rw [panel_eq (a := r3baabaabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S446c5f8d2cd2bafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S446c5f8d2cd2bafb.valid
theorem cents3baabaabbbbbbaba : SqPack.T5.Cell19.CutGc.S446c5f8d2cd2bafb.fees.pass 15 15 (select hg3baabaabbbbbbaba hw) (select vg3baabaabbbbbbaba vw) = true := by decide +kernel
theorem g3baabaabbbbbbaba : At table 15 15 (3/8192) (1/2048) r3baabaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbbbaba hg3baabaabbbbbbaba vg3baabaabbbbbbaba cents3baabaabbbbbbaba
noncomputable def r3baabaabbbbbbabb : Panel := {r3baabaabbbbbbab with xl := r3baabaabbbbbbab.xl.mid r3baabaabbbbbbab.xr}
noncomputable def hg3baabaabbbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbbbabb : SqPack.T5.Cell19.CutGc.Sfee8368a1b38439d.fees.valid (3/8192) (1/2048) r3baabaabbbbbbabb = true := by rw [panel_eq (a := r3baabaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sfee8368a1b38439d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfee8368a1b38439d.valid
theorem cents3baabaabbbbbbabb : SqPack.T5.Cell19.CutGc.Sfee8368a1b38439d.fees.pass 15 15 (select hg3baabaabbbbbbabb hw) (select vg3baabaabbbbbbabb vw) = true := by decide +kernel
theorem g3baabaabbbbbbabb : At table 15 15 (3/8192) (1/2048) r3baabaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbbbabb hg3baabaabbbbbbabb vg3baabaabbbbbbabb cents3baabaabbbbbbabb
theorem g3baabaabbbbbbab : At table 15 15 (3/8192) (1/2048) r3baabaabbbbbbab := cutX (region := r3baabaabbbbbbab) g3baabaabbbbbbaba g3baabaabbbbbbabb
theorem g3baabaabbbbbba : At table 15 15 (3/8192) (1/2048) r3baabaabbbbbba := cutY (region := r3baabaabbbbbba) g3baabaabbbbbbaa g3baabaabbbbbbab
noncomputable def r3baabaabbbbbbb : Panel := {r3baabaabbbbbb with xl := r3baabaabbbbbb.xl.mid r3baabaabbbbbb.xr}
noncomputable def hg3baabaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbbbb : SqPack.T5.Cell19.CutGc.S89569cf4c23e2d18.fees.valid (3/8192) (1/2048) r3baabaabbbbbbb = true := by rw [panel_eq (a := r3baabaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S89569cf4c23e2d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89569cf4c23e2d18.valid
theorem cents3baabaabbbbbbb : SqPack.T5.Cell19.CutGc.S89569cf4c23e2d18.fees.pass 15 15 (select hg3baabaabbbbbbb hw) (select vg3baabaabbbbbbb vw) = true := by decide +kernel
theorem g3baabaabbbbbbb : At table 15 15 (3/8192) (1/2048) r3baabaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbbbb hg3baabaabbbbbbb vg3baabaabbbbbbb cents3baabaabbbbbbb
theorem g3baabaabbbbbb : At table 15 15 (3/8192) (1/2048) r3baabaabbbbbb := cutX (region := r3baabaabbbbbb) g3baabaabbbbbba g3baabaabbbbbbb
theorem g3baabaabbbbb : At table 15 15 (3/8192) (1/2048) r3baabaabbbbb := cutY (region := r3baabaabbbbb) g3baabaabbbbba g3baabaabbbbbb
theorem g3baabaabbbb : At table 15 15 (3/8192) (1/2048) r3baabaabbbb := cutX (region := r3baabaabbbb) g3baabaabbbba g3baabaabbbbb
theorem g3baabaabbb : At table 15 15 (3/8192) (1/2048) r3baabaabbb := cutY (region := r3baabaabbb) g3baabaabbba g3baabaabbbb
theorem g3baabaabb : At table 15 15 (3/8192) (1/2048) r3baabaabb := cutX (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 15 15 (3/8192) (1/2048) r3baabaab := cutY (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 15 15 (3/8192) (1/2048) r3baabaa := cutX (region := r3baabaa) g3baabaaa g3baabaab
#print axioms g3baabaa
end SqPack.T5.Cell19.Cut15N15B0
