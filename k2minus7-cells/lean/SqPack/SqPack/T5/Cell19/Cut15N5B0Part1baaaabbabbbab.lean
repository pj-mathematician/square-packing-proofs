import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1257
import SqPack.T5.Cell19.CutGn1258
import SqPack.T5.Cell19.CutGn1259
import SqPack.T5.Cell19.CutGn1261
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
noncomputable def r1baaaabbabbbab : Panel := {r1baaaabbabbba with xl := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaba : Panel := {r1baaaabbabbbab with yr := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def r1baaaabbabbbabaa : Panel := {r1baaaabbabbbaba with xr := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def r1baaaabbabbbabaaa : Panel := {r1baaaabbabbbabaa with yr := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaaa : Panel := {r1baaaabbabbbabaaa with xr := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def r1baaaabbabbbabaaaaa : Panel := {r1baaaabbabbbabaaaa with yr := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def r1baaaabbabbbabaaaaaa : Panel := {r1baaaabbabbbabaaaaa with xr := r1baaaabbabbbabaaaaa.xl.mid r1baaaabbabbbabaaaaa.xr}
noncomputable def hg1baaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Scae56a5ee07c5235.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scae56a5ee07c5235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scae56a5ee07c5235.valid
theorem cents1baaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Scae56a5ee07c5235.fees.pass 15 5 (select hg1baaaabbabbbabaaaaaa hw) (select vg1baaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaaa hg1baaaabbabbbabaaaaaa vg1baaaabbabbbabaaaaaa cents1baaaabbabbbabaaaaaa
noncomputable def r1baaaabbabbbabaaaaab : Panel := {r1baaaabbabbbabaaaaa with xl := r1baaaabbabbbabaaaaa.xl.mid r1baaaabbabbbabaaaaa.xr}
noncomputable def r1baaaabbabbbabaaaaaba : Panel := {r1baaaabbabbbabaaaaab with yr := r1baaaabbabbbabaaaaab.yl.mid r1baaaabbabbbabaaaaab.yr}
noncomputable def r1baaaabbabbbabaaaaabaa : Panel := {r1baaaabbabbbabaaaaaba with xr := r1baaaabbabbbabaaaaaba.xl.mid r1baaaabbabbbabaaaaaba.xr}
noncomputable def hg1baaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Seb996e505f76eedb.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Seb996e505f76eedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb996e505f76eedb.valid
theorem cents1baaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Seb996e505f76eedb.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabaa hw) (select vg1baaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabaa hg1baaaabbabbbabaaaaabaa vg1baaaabbabbbabaaaaabaa cents1baaaabbabbbabaaaaabaa
noncomputable def r1baaaabbabbbabaaaaabab : Panel := {r1baaaabbabbbabaaaaaba with xl := r1baaaabbabbbabaaaaaba.xl.mid r1baaaabbabbbabaaaaaba.xr}
noncomputable def hg1baaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Safa8ee5b09cf1c45.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Safa8ee5b09cf1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safa8ee5b09cf1c45.valid
theorem cents1baaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Safa8ee5b09cf1c45.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabab hw) (select vg1baaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabab hg1baaaabbabbbabaaaaabab vg1baaaabbabbbabaaaaabab cents1baaaabbabbbabaaaaabab
theorem g1baaaabbabbbabaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaaba := cutX (region := r1baaaabbabbbabaaaaaba) g1baaaabbabbbabaaaaabaa g1baaaabbabbbabaaaaabab
noncomputable def r1baaaabbabbbabaaaaabb : Panel := {r1baaaabbabbbabaaaaab with yl := r1baaaabbabbbabaaaaab.yl.mid r1baaaabbabbbabaaaaab.yr}
noncomputable def r1baaaabbabbbabaaaaabba : Panel := {r1baaaabbabbbabaaaaabb with xr := r1baaaabbabbbabaaaaabb.xl.mid r1baaaabbabbbabaaaaabb.xr}
noncomputable def r1baaaabbabbbabaaaaabbaa : Panel := {r1baaaabbabbbabaaaaabba with yr := r1baaaabbabbbabaaaaabba.yl.mid r1baaaabbabbbabaaaaabba.yr}
noncomputable def r1baaaabbabbbabaaaaabbaaa : Panel := {r1baaaabbabbbabaaaaabbaa with xr := r1baaaabbabbbabaaaaabbaa.xl.mid r1baaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1baaaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S92920b6907ccb03f.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S92920b6907ccb03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92920b6907ccb03f.valid
theorem cents1baaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S92920b6907ccb03f.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabbaaa hw) (select vg1baaaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbaaa hg1baaaabbabbbabaaaaabbaaa vg1baaaabbabbbabaaaaabbaaa cents1baaaabbabbbabaaaaabbaaa
noncomputable def r1baaaabbabbbabaaaaabbaab : Panel := {r1baaaabbabbbabaaaaabbaa with xl := r1baaaabbabbbabaaaaabbaa.xl.mid r1baaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1baaaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S0dca1971478fc1dd.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S0dca1971478fc1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dca1971478fc1dd.valid
theorem cents1baaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S0dca1971478fc1dd.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabbaab hw) (select vg1baaaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbaab hg1baaaabbabbbabaaaaabbaab vg1baaaabbabbbabaaaaabbaab cents1baaaabbabbbabaaaaabbaab
theorem g1baaaabbabbbabaaaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaa := cutX (region := r1baaaabbabbbabaaaaabbaa) g1baaaabbabbbabaaaaabbaaa g1baaaabbabbbabaaaaabbaab
noncomputable def r1baaaabbabbbabaaaaabbab : Panel := {r1baaaabbabbbabaaaaabba with yl := r1baaaabbabbbabaaaaabba.yl.mid r1baaaabbabbbabaaaaabba.yr}
noncomputable def r1baaaabbabbbabaaaaabbaba : Panel := {r1baaaabbabbbabaaaaabbab with xr := r1baaaabbabbbabaaaaabbab.xl.mid r1baaaabbabbbabaaaaabbab.xr}
noncomputable def hg1baaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S29fbba1c7edfdecc.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S29fbba1c7edfdecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29fbba1c7edfdecc.valid
theorem cents1baaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S29fbba1c7edfdecc.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabbaba hw) (select vg1baaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbaba hg1baaaabbabbbabaaaaabbaba vg1baaaabbabbbabaaaaabbaba cents1baaaabbabbbabaaaaabbaba
noncomputable def r1baaaabbabbbabaaaaabbabb : Panel := {r1baaaabbabbbabaaaaabbab with xl := r1baaaabbabbbabaaaaabbab.xl.mid r1baaaabbabbbabaaaaabbab.xr}
noncomputable def hg1baaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3f66133ecc117bda.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S3f66133ecc117bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f66133ecc117bda.valid
theorem cents1baaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3f66133ecc117bda.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabbabb hw) (select vg1baaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbabb hg1baaaabbabbbabaaaaabbabb vg1baaaabbabbbabaaaaabbabb cents1baaaabbabbbabaaaaabbabb
theorem g1baaaabbabbbabaaaaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbab := cutX (region := r1baaaabbabbbabaaaaabbab) g1baaaabbabbbabaaaaabbaba g1baaaabbabbbabaaaaabbabb
theorem g1baaaabbabbbabaaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabba := cutY (region := r1baaaabbabbbabaaaaabba) g1baaaabbabbbabaaaaabbaa g1baaaabbabbbabaaaaabbab
noncomputable def r1baaaabbabbbabaaaaabbb : Panel := {r1baaaabbabbbabaaaaabb with xl := r1baaaabbabbbabaaaaabb.xl.mid r1baaaabbabbbabaaaaabb.xr}
noncomputable def hg1baaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4fcdf437ef024757.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4fcdf437ef024757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fcdf437ef024757.valid
theorem cents1baaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4fcdf437ef024757.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabbb hw) (select vg1baaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbb hg1baaaabbabbbabaaaaabbb vg1baaaabbabbbabaaaaabbb cents1baaaabbabbbabaaaaabbb
theorem g1baaaabbabbbabaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabb := cutX (region := r1baaaabbabbbabaaaaabb) g1baaaabbabbbabaaaaabba g1baaaabbabbbabaaaaabbb
theorem g1baaaabbabbbabaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaab := cutY (region := r1baaaabbabbbabaaaaab) g1baaaabbabbbabaaaaaba g1baaaabbabbbabaaaaabb
theorem g1baaaabbabbbabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaa := cutX (region := r1baaaabbabbbabaaaaa) g1baaaabbabbbabaaaaaa g1baaaabbabbbabaaaaab
noncomputable def r1baaaabbabbbabaaaab : Panel := {r1baaaabbabbbabaaaa with yl := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def r1baaaabbabbbabaaaaba : Panel := {r1baaaabbabbbabaaaab with xr := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def r1baaaabbabbbabaaaabaa : Panel := {r1baaaabbabbbabaaaaba with yr := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def hg1baaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S3e58e5cf2b6190dd.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1baaaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3e58e5cf2b6190dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e58e5cf2b6190dd.valid
theorem cents1baaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S3e58e5cf2b6190dd.fees.pass 15 5 (select hg1baaaabbabbbabaaaabaa hw) (select vg1baaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabaa hg1baaaabbabbbabaaaabaa vg1baaaabbabbbabaaaabaa cents1baaaabbabbbabaaaabaa
noncomputable def r1baaaabbabbbabaaaabab : Panel := {r1baaaabbabbbabaaaaba with yl := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def r1baaaabbabbbabaaaababa : Panel := {r1baaaabbabbbabaaaabab with xr := r1baaaabbabbbabaaaabab.xl.mid r1baaaabbabbbabaaaabab.xr}
noncomputable def hg1baaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S98d285f1aded14b3.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababa = true := by rw [panel_eq (a := r1baaaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S98d285f1aded14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d285f1aded14b3.valid
theorem cents1baaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S98d285f1aded14b3.fees.pass 15 5 (select hg1baaaabbabbbabaaaababa hw) (select vg1baaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababa hg1baaaabbabbbabaaaababa vg1baaaabbabbbabaaaababa cents1baaaabbabbbabaaaababa
noncomputable def r1baaaabbabbbabaaaababb : Panel := {r1baaaabbabbbabaaaabab with xl := r1baaaabbabbbabaaaabab.xl.mid r1baaaabbabbbabaaaabab.xr}
noncomputable def r1baaaabbabbbabaaaababba : Panel := {r1baaaabbabbbabaaaababb with yr := r1baaaabbabbbabaaaababb.yl.mid r1baaaabbabbbabaaaababb.yr}
noncomputable def hg1baaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Saf904ac00e92e022.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababba = true := by rw [panel_eq (a := r1baaaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Saf904ac00e92e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf904ac00e92e022.valid
theorem cents1baaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Saf904ac00e92e022.fees.pass 15 5 (select hg1baaaabbabbbabaaaababba hw) (select vg1baaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababba hg1baaaabbabbbabaaaababba vg1baaaabbabbbabaaaababba cents1baaaabbabbbabaaaababba
noncomputable def r1baaaabbabbbabaaaababbb : Panel := {r1baaaabbabbbabaaaababb with yl := r1baaaabbabbbabaaaababb.yl.mid r1baaaabbabbbabaaaababb.yr}
noncomputable def r1baaaabbabbbabaaaababbba : Panel := {r1baaaabbabbbabaaaababbb with xr := r1baaaabbabbbabaaaababbb.xl.mid r1baaaabbabbbabaaaababbb.xr}
noncomputable def hg1baaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5667b09f96cc77fb.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1baaaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S5667b09f96cc77fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5667b09f96cc77fb.valid
theorem cents1baaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5667b09f96cc77fb.fees.pass 15 5 (select hg1baaaabbabbbabaaaababbba hw) (select vg1baaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababbba hg1baaaabbabbbabaaaababbba vg1baaaabbabbbabaaaababbba cents1baaaabbabbbabaaaababbba
noncomputable def r1baaaabbabbbabaaaababbbb : Panel := {r1baaaabbabbbabaaaababbb with xl := r1baaaabbabbbabaaaababbb.xl.mid r1baaaabbabbbabaaaababbb.xr}
noncomputable def hg1baaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se6e446d6cd6de170.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Se6e446d6cd6de170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6e446d6cd6de170.valid
theorem cents1baaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se6e446d6cd6de170.fees.pass 15 5 (select hg1baaaabbabbbabaaaababbbb hw) (select vg1baaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababbbb hg1baaaabbabbbabaaaababbbb vg1baaaabbabbbabaaaababbbb cents1baaaabbabbbabaaaababbbb
theorem g1baaaabbabbbabaaaababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababbb := cutX (region := r1baaaabbabbbabaaaababbb) g1baaaabbabbbabaaaababbba g1baaaabbabbbabaaaababbbb
theorem g1baaaabbabbbabaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababb := cutY (region := r1baaaabbabbbabaaaababb) g1baaaabbabbbabaaaababba g1baaaabbabbbabaaaababbb
theorem g1baaaabbabbbabaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabab := cutX (region := r1baaaabbabbbabaaaabab) g1baaaabbabbbabaaaababa g1baaaabbabbbabaaaababb
theorem g1baaaabbabbbabaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaba := cutY (region := r1baaaabbabbbabaaaaba) g1baaaabbabbbabaaaabaa g1baaaabbabbbabaaaabab
noncomputable def r1baaaabbabbbabaaaabb : Panel := {r1baaaabbabbbabaaaab with xl := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def hg1baaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S911f0e9e79e98654.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1baaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S911f0e9e79e98654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S911f0e9e79e98654.valid
theorem cents1baaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S911f0e9e79e98654.fees.pass 15 5 (select hg1baaaabbabbbabaaaabb hw) (select vg1baaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabb hg1baaaabbabbbabaaaabb vg1baaaabbabbbabaaaabb cents1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaab := cutX (region := r1baaaabbabbbabaaaab) g1baaaabbabbbabaaaaba g1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaa := cutY (region := r1baaaabbabbbabaaaa) g1baaaabbabbbabaaaaa g1baaaabbabbbabaaaab
noncomputable def r1baaaabbabbbabaaab : Panel := {r1baaaabbabbbabaaa with xl := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def hg1baaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.Se491b9468c5305bf.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaab = true := by rw [panel_eq (a := r1baaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se491b9468c5305bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se491b9468c5305bf.valid
theorem cents1baaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.Se491b9468c5305bf.fees.pass 15 5 (select hg1baaaabbabbbabaaab hw) (select vg1baaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaab hg1baaaabbabbbabaaab vg1baaaabbabbbabaaab cents1baaaabbabbbabaaab
theorem g1baaaabbabbbabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaa := cutX (region := r1baaaabbabbbabaaa) g1baaaabbabbbabaaaa g1baaaabbabbbabaaab
noncomputable def r1baaaabbabbbabaab : Panel := {r1baaaabbabbbabaa with yl := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaba : Panel := {r1baaaabbabbbabaab with xr := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def r1baaaabbabbbabaabaa : Panel := {r1baaaabbabbbabaaba with yr := r1baaaabbabbbabaaba.yl.mid r1baaaabbabbbabaaba.yr}
noncomputable def r1baaaabbabbbabaabaaa : Panel := {r1baaaabbabbbabaabaa with xr := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def r1baaaabbabbbabaabaaaa : Panel := {r1baaaabbabbbabaabaaa with yr := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def r1baaaabbabbbabaabaaaaa : Panel := {r1baaaabbabbbabaabaaaa with xr := r1baaaabbabbbabaabaaaa.xl.mid r1baaaabbabbbabaabaaaa.xr}
noncomputable def hg1baaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4ff90ae64a28f0ed.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4ff90ae64a28f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ff90ae64a28f0ed.valid
theorem cents1baaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4ff90ae64a28f0ed.fees.pass 15 5 (select hg1baaaabbabbbabaabaaaaa hw) (select vg1baaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaaa hg1baaaabbabbbabaabaaaaa vg1baaaabbabbbabaabaaaaa cents1baaaabbabbbabaabaaaaa
noncomputable def r1baaaabbabbbabaabaaaab : Panel := {r1baaaabbabbbabaabaaaa with xl := r1baaaabbabbbabaabaaaa.xl.mid r1baaaabbabbbabaabaaaa.xr}
noncomputable def r1baaaabbabbbabaabaaaaba : Panel := {r1baaaabbabbbabaabaaaab with yr := r1baaaabbabbbabaabaaaab.yl.mid r1baaaabbabbbabaabaaaab.yr}
noncomputable def r1baaaabbabbbabaabaaaabaa : Panel := {r1baaaabbabbbabaabaaaaba with xr := r1baaaabbabbbabaabaaaaba.xl.mid r1baaaabbabbbabaabaaaaba.xr}
noncomputable def hg1baaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sea909d51010af5b5.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sea909d51010af5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea909d51010af5b5.valid
theorem cents1baaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sea909d51010af5b5.fees.pass 15 5 (select hg1baaaabbabbbabaabaaaabaa hw) (select vg1baaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaabaa hg1baaaabbabbbabaabaaaabaa vg1baaaabbabbbabaabaaaabaa cents1baaaabbabbbabaabaaaabaa
noncomputable def r1baaaabbabbbabaabaaaabab : Panel := {r1baaaabbabbbabaabaaaaba with xl := r1baaaabbabbbabaabaaaaba.xl.mid r1baaaabbabbbabaabaaaaba.xr}
noncomputable def hg1baaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S2a63e0ccd4b3eeaa.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S2a63e0ccd4b3eeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a63e0ccd4b3eeaa.valid
theorem cents1baaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S2a63e0ccd4b3eeaa.fees.pass 15 5 (select hg1baaaabbabbbabaabaaaabab hw) (select vg1baaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaabab hg1baaaabbabbbabaabaaaabab vg1baaaabbabbbabaabaaaabab cents1baaaabbabbbabaabaaaabab
theorem g1baaaabbabbbabaabaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaaba := cutX (region := r1baaaabbabbbabaabaaaaba) g1baaaabbabbbabaabaaaabaa g1baaaabbabbbabaabaaaabab
noncomputable def r1baaaabbabbbabaabaaaabb : Panel := {r1baaaabbabbbabaabaaaab with yl := r1baaaabbabbbabaabaaaab.yl.mid r1baaaabbabbbabaabaaaab.yr}
noncomputable def hg1baaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc3383ebe3b328952.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1baaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc3383ebe3b328952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3383ebe3b328952.valid
theorem cents1baaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc3383ebe3b328952.fees.pass 15 5 (select hg1baaaabbabbbabaabaaaabb hw) (select vg1baaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaabb hg1baaaabbabbbabaabaaaabb vg1baaaabbabbbabaabaaaabb cents1baaaabbabbbabaabaaaabb
theorem g1baaaabbabbbabaabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaab := cutY (region := r1baaaabbabbbabaabaaaab) g1baaaabbabbbabaabaaaaba g1baaaabbabbbabaabaaaabb
theorem g1baaaabbabbbabaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaa := cutX (region := r1baaaabbabbbabaabaaaa) g1baaaabbabbbabaabaaaaa g1baaaabbabbbabaabaaaab
noncomputable def r1baaaabbabbbabaabaaab : Panel := {r1baaaabbabbbabaabaaa with yl := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def r1baaaabbabbbabaabaaaba : Panel := {r1baaaabbabbbabaabaaab with xr := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7b1fcdb0c45113bb.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7b1fcdb0c45113bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b1fcdb0c45113bb.valid
theorem cents1baaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7b1fcdb0c45113bb.fees.pass 15 5 (select hg1baaaabbabbbabaabaaaba hw) (select vg1baaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaba hg1baaaabbabbbabaabaaaba vg1baaaabbabbbabaabaaaba cents1baaaabbabbbabaabaaaba
noncomputable def r1baaaabbabbbabaabaaabb : Panel := {r1baaaabbabbbabaabaaab with xl := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf1a430e9d16382d8.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf1a430e9d16382d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1a430e9d16382d8.valid
theorem cents1baaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf1a430e9d16382d8.fees.pass 15 5 (select hg1baaaabbabbbabaabaaabb hw) (select vg1baaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabb hg1baaaabbabbbabaabaaabb vg1baaaabbabbbabaabaaabb cents1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaab := cutX (region := r1baaaabbabbbabaabaaab) g1baaaabbabbbabaabaaaba g1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaa := cutY (region := r1baaaabbabbbabaabaaa) g1baaaabbabbbabaabaaaa g1baaaabbabbbabaabaaab
noncomputable def r1baaaabbabbbabaabaab : Panel := {r1baaaabbabbbabaabaa with xl := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def hg1baaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S972e4b04daa49ba9.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaab = true := by rw [panel_eq (a := r1baaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S972e4b04daa49ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S972e4b04daa49ba9.valid
theorem cents1baaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S972e4b04daa49ba9.fees.pass 15 5 (select hg1baaaabbabbbabaabaab hw) (select vg1baaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaab hg1baaaabbabbbabaabaab vg1baaaabbabbbabaabaab cents1baaaabbabbbabaabaab
theorem g1baaaabbabbbabaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaa := cutX (region := r1baaaabbabbbabaabaa) g1baaaabbabbbabaabaaa g1baaaabbabbbabaabaab
noncomputable def r1baaaabbabbbabaabab : Panel := {r1baaaabbabbbabaaba with yl := r1baaaabbabbbabaaba.yl.mid r1baaaabbabbbabaaba.yr}
noncomputable def r1baaaabbabbbabaababa : Panel := {r1baaaabbabbbabaabab with xr := r1baaaabbabbbabaabab.xl.mid r1baaaabbabbbabaabab.xr}
noncomputable def r1baaaabbabbbabaababaa : Panel := {r1baaaabbabbbabaababa with yr := r1baaaabbabbbabaababa.yl.mid r1baaaabbabbbabaababa.yr}
noncomputable def r1baaaabbabbbabaababaaa : Panel := {r1baaaabbabbbabaababaa with xr := r1baaaabbabbbabaababaa.xl.mid r1baaaabbabbbabaababaa.xr}
noncomputable def r1baaaabbabbbabaababaaaa : Panel := {r1baaaabbabbbabaababaaa with yr := r1baaaabbabbbabaababaaa.yl.mid r1baaaabbabbbabaababaaa.yr}
noncomputable def r1baaaabbabbbabaababaaaaa : Panel := {r1baaaabbabbbabaababaaaa with xr := r1baaaabbabbbabaababaaaa.xl.mid r1baaaabbabbbabaababaaaa.xr}
noncomputable def hg1baaaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S4d72027d8214385a.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S4d72027d8214385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d72027d8214385a.valid
theorem cents1baaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S4d72027d8214385a.fees.pass 15 5 (select hg1baaaabbabbbabaababaaaaa hw) (select vg1baaaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaaaaa hg1baaaabbabbbabaababaaaaa vg1baaaabbabbbabaababaaaaa cents1baaaabbabbbabaababaaaaa
noncomputable def r1baaaabbabbbabaababaaaab : Panel := {r1baaaabbabbbabaababaaaa with xl := r1baaaabbabbbabaababaaaa.xl.mid r1baaaabbabbbabaababaaaa.xr}
noncomputable def hg1baaaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sa69a6e8d896cc10f.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1baaaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sa69a6e8d896cc10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa69a6e8d896cc10f.valid
theorem cents1baaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sa69a6e8d896cc10f.fees.pass 15 5 (select hg1baaaabbabbbabaababaaaab hw) (select vg1baaaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaaaab hg1baaaabbabbbabaababaaaab vg1baaaabbabbbabaababaaaab cents1baaaabbabbbabaababaaaab
theorem g1baaaabbabbbabaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaaa := cutX (region := r1baaaabbabbbabaababaaaa) g1baaaabbabbbabaababaaaaa g1baaaabbabbbabaababaaaab
noncomputable def r1baaaabbabbbabaababaaab : Panel := {r1baaaabbabbbabaababaaa with yl := r1baaaabbabbbabaababaaa.yl.mid r1baaaabbabbbabaababaaa.yr}
noncomputable def r1baaaabbabbbabaababaaaba : Panel := {r1baaaabbabbbabaababaaab with xr := r1baaaabbabbbabaababaaab.xl.mid r1baaaabbabbbabaababaaab.xr}
noncomputable def hg1baaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2273083f328ea8c8.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1baaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S2273083f328ea8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2273083f328ea8c8.valid
theorem cents1baaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2273083f328ea8c8.fees.pass 15 5 (select hg1baaaabbabbbabaababaaaba hw) (select vg1baaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaaaba hg1baaaabbabbbabaababaaaba vg1baaaabbabbbabaababaaaba cents1baaaabbabbbabaababaaaba
noncomputable def r1baaaabbabbbabaababaaabb : Panel := {r1baaaabbabbbabaababaaab with xl := r1baaaabbabbbabaababaaab.xl.mid r1baaaabbabbbabaababaaab.xr}
noncomputable def hg1baaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Saebc2e9bd1e91278.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1baaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Saebc2e9bd1e91278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saebc2e9bd1e91278.valid
theorem cents1baaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Saebc2e9bd1e91278.fees.pass 15 5 (select hg1baaaabbabbbabaababaaabb hw) (select vg1baaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaaabb hg1baaaabbabbbabaababaaabb vg1baaaabbabbbabaababaaabb cents1baaaabbabbbabaababaaabb
theorem g1baaaabbabbbabaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaab := cutX (region := r1baaaabbabbbabaababaaab) g1baaaabbabbbabaababaaaba g1baaaabbabbbabaababaaabb
theorem g1baaaabbabbbabaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaa := cutY (region := r1baaaabbabbbabaababaaa) g1baaaabbabbbabaababaaaa g1baaaabbabbbabaababaaab
noncomputable def r1baaaabbabbbabaababaab : Panel := {r1baaaabbabbbabaababaa with xl := r1baaaabbabbbabaababaa.xl.mid r1baaaabbabbbabaababaa.xr}
noncomputable def hg1baaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S1af6f0699b6319e6.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaab = true := by rw [panel_eq (a := r1baaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S1af6f0699b6319e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1af6f0699b6319e6.valid
theorem cents1baaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S1af6f0699b6319e6.fees.pass 15 5 (select hg1baaaabbabbbabaababaab hw) (select vg1baaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaab hg1baaaabbabbbabaababaab vg1baaaabbabbbabaababaab cents1baaaabbabbbabaababaab
theorem g1baaaabbabbbabaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababaa := cutX (region := r1baaaabbabbbabaababaa) g1baaaabbabbbabaababaaa g1baaaabbabbbabaababaab
noncomputable def r1baaaabbabbbabaababab : Panel := {r1baaaabbabbbabaababa with yl := r1baaaabbabbbabaababa.yl.mid r1baaaabbabbbabaababa.yr}
noncomputable def hg1baaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S2fbf83c015838151.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababab = true := by rw [panel_eq (a := r1baaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S2fbf83c015838151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fbf83c015838151.valid
theorem cents1baaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S2fbf83c015838151.fees.pass 15 5 (select hg1baaaabbabbbabaababab hw) (select vg1baaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababab hg1baaaabbabbbabaababab vg1baaaabbabbbabaababab cents1baaaabbabbbabaababab
theorem g1baaaabbabbbabaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababa := cutY (region := r1baaaabbabbbabaababa) g1baaaabbabbbabaababaa g1baaaabbabbbabaababab
noncomputable def r1baaaabbabbbabaababb : Panel := {r1baaaabbabbbabaabab with xl := r1baaaabbabbbabaabab.xl.mid r1baaaabbabbbabaabab.xr}
noncomputable def hg1baaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S9f57bc4f87fd21ab.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababb = true := by rw [panel_eq (a := r1baaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S9f57bc4f87fd21ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f57bc4f87fd21ab.valid
theorem cents1baaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S9f57bc4f87fd21ab.fees.pass 15 5 (select hg1baaaabbabbbabaababb hw) (select vg1baaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababb hg1baaaabbabbbabaababb vg1baaaabbabbbabaababb cents1baaaabbabbbabaababb
theorem g1baaaabbabbbabaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabab := cutX (region := r1baaaabbabbbabaabab) g1baaaabbabbbabaababa g1baaaabbabbbabaababb
theorem g1baaaabbabbbabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaba := cutY (region := r1baaaabbabbbabaaba) g1baaaabbabbbabaabaa g1baaaabbabbbabaabab
noncomputable def r1baaaabbabbbabaabb : Panel := {r1baaaabbabbbabaab with xl := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def hg1baaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sa3ae88d8102f6037.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabb = true := by rw [panel_eq (a := r1baaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sa3ae88d8102f6037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3ae88d8102f6037.valid
theorem cents1baaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sa3ae88d8102f6037.fees.pass 15 5 (select hg1baaaabbabbbabaabb hw) (select vg1baaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabb hg1baaaabbabbbabaabb vg1baaaabbabbbabaabb cents1baaaabbabbbabaabb
theorem g1baaaabbabbbabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaab := cutX (region := r1baaaabbabbbabaab) g1baaaabbabbbabaaba g1baaaabbabbbabaabb
theorem g1baaaabbabbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaa := cutY (region := r1baaaabbabbbabaa) g1baaaabbabbbabaaa g1baaaabbabbbabaab
noncomputable def r1baaaabbabbbabab : Panel := {r1baaaabbabbbaba with xl := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def hg1baaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabab : SqPack.T5.Cell19.CutGn.S94913c46cd3d7ccc.fees.valid (9/32768) (5/16384) r1baaaabbabbbabab = true := by rw [panel_eq (a := r1baaaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S94913c46cd3d7ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94913c46cd3d7ccc.valid
theorem cents1baaaabbabbbabab : SqPack.T5.Cell19.CutGn.S94913c46cd3d7ccc.fees.pass 15 5 (select hg1baaaabbabbbabab hw) (select vg1baaaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabab hg1baaaabbabbbabab vg1baaaabbabbbabab cents1baaaabbabbbabab
theorem g1baaaabbabbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaba := cutX (region := r1baaaabbabbbaba) g1baaaabbabbbabaa g1baaaabbabbbabab
noncomputable def r1baaaabbabbbabb : Panel := {r1baaaabbabbbab with yl := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def hg1baaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabb : SqPack.T5.Cell19.CutGn.S73ae3217b93bf684.fees.valid (9/32768) (5/16384) r1baaaabbabbbabb = true := by rw [panel_eq (a := r1baaaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S73ae3217b93bf684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73ae3217b93bf684.valid
theorem cents1baaaabbabbbabb : SqPack.T5.Cell19.CutGn.S73ae3217b93bf684.fees.pass 15 5 (select hg1baaaabbabbbabb hw) (select vg1baaaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabb hg1baaaabbabbbabb vg1baaaabbabbbabb cents1baaaabbabbbabb
theorem g1baaaabbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbab := cutY (region := r1baaaabbabbbab) g1baaaabbabbbaba g1baaaabbabbbabb
#print axioms g1baaaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
