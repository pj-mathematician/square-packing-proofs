import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn113
import SqPack.T5.Cell19.CutGn114
import SqPack.T5.Cell19.CutGn115
import SqPack.T5.Cell19.CutGn116
import SqPack.T5.Cell19.CutGn119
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
noncomputable def r1aaaabaababbbab : Panel := {r1aaaabaababbba with xl := r1aaaabaababbba.xl.mid r1aaaabaababbba.xr}
noncomputable def r1aaaabaababbbaba : Panel := {r1aaaabaababbbab with yr := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def r1aaaabaababbbabaa : Panel := {r1aaaabaababbbaba with xr := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def r1aaaabaababbbabaaa : Panel := {r1aaaabaababbbabaa with yr := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaaa : Panel := {r1aaaabaababbbabaaa with xr := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def r1aaaabaababbbabaaaaa : Panel := {r1aaaabaababbbabaaaa with yr := r1aaaabaababbbabaaaa.yl.mid r1aaaabaababbbabaaaa.yr}
noncomputable def r1aaaabaababbbabaaaaaa : Panel := {r1aaaabaababbbabaaaaa with xr := r1aaaabaababbbabaaaaa.xl.mid r1aaaabaababbbabaaaaa.xr}
noncomputable def hg1aaaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S38859beb03dfc082.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S38859beb03dfc082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38859beb03dfc082.valid
theorem cents1aaaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S38859beb03dfc082.fees.pass 15 5 (select hg1aaaabaababbbabaaaaaa hw) (select vg1aaaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaaa hg1aaaabaababbbabaaaaaa vg1aaaabaababbbabaaaaaa cents1aaaabaababbbabaaaaaa
noncomputable def r1aaaabaababbbabaaaaab : Panel := {r1aaaabaababbbabaaaaa with xl := r1aaaabaababbbabaaaaa.xl.mid r1aaaabaababbbabaaaaa.xr}
noncomputable def r1aaaabaababbbabaaaaaba : Panel := {r1aaaabaababbbabaaaaab with yr := r1aaaabaababbbabaaaaab.yl.mid r1aaaabaababbbabaaaaab.yr}
noncomputable def r1aaaabaababbbabaaaaabaa : Panel := {r1aaaabaababbbabaaaaaba with xr := r1aaaabaababbbabaaaaaba.xl.mid r1aaaabaababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5d40db6d6606ab00.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5d40db6d6606ab00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d40db6d6606ab00.valid
theorem cents1aaaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5d40db6d6606ab00.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabaa hw) (select vg1aaaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabaa hg1aaaabaababbbabaaaaabaa vg1aaaabaababbbabaaaaabaa cents1aaaabaababbbabaaaaabaa
noncomputable def r1aaaabaababbbabaaaaabab : Panel := {r1aaaabaababbbabaaaaaba with xl := r1aaaabaababbbabaaaaaba.xl.mid r1aaaabaababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0413ba5099d98aab.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0413ba5099d98aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0413ba5099d98aab.valid
theorem cents1aaaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0413ba5099d98aab.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabab hw) (select vg1aaaabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabab hg1aaaabaababbbabaaaaabab vg1aaaabaababbbabaaaaabab cents1aaaabaababbbabaaaaabab
theorem g1aaaabaababbbabaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaaba := cutX (region := r1aaaabaababbbabaaaaaba) g1aaaabaababbbabaaaaabaa g1aaaabaababbbabaaaaabab
noncomputable def r1aaaabaababbbabaaaaabb : Panel := {r1aaaabaababbbabaaaaab with yl := r1aaaabaababbbabaaaaab.yl.mid r1aaaabaababbbabaaaaab.yr}
noncomputable def r1aaaabaababbbabaaaaabba : Panel := {r1aaaabaababbbabaaaaabb with xr := r1aaaabaababbbabaaaaabb.xl.mid r1aaaabaababbbabaaaaabb.xr}
noncomputable def r1aaaabaababbbabaaaaabbaa : Panel := {r1aaaabaababbbabaaaaabba with yr := r1aaaabaababbbabaaaaabba.yl.mid r1aaaabaababbbabaaaaabba.yr}
noncomputable def r1aaaabaababbbabaaaaabbaaa : Panel := {r1aaaabaababbbabaaaaabbaa with xr := r1aaaabaababbbabaaaaabbaa.xl.mid r1aaaabaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaabaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S13cea69682cc1f18.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S13cea69682cc1f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cea69682cc1f18.valid
theorem cents1aaaabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S13cea69682cc1f18.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbaaa hw) (select vg1aaaabaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaaa hg1aaaabaababbbabaaaaabbaaa vg1aaaabaababbbabaaaaabbaaa cents1aaaabaababbbabaaaaabbaaa
noncomputable def r1aaaabaababbbabaaaaabbaab : Panel := {r1aaaabaababbbabaaaaabbaa with xl := r1aaaabaababbbabaaaaabbaa.xl.mid r1aaaabaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaabaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S38786f2ad63fd732.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S38786f2ad63fd732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38786f2ad63fd732.valid
theorem cents1aaaabaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S38786f2ad63fd732.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbaab hw) (select vg1aaaabaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaab hg1aaaabaababbbabaaaaabbaab vg1aaaabaababbbabaaaaabbaab cents1aaaabaababbbabaaaaabbaab
theorem g1aaaabaababbbabaaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaa := cutX (region := r1aaaabaababbbabaaaaabbaa) g1aaaabaababbbabaaaaabbaaa g1aaaabaababbbabaaaaabbaab
noncomputable def r1aaaabaababbbabaaaaabbab : Panel := {r1aaaabaababbbabaaaaabba with yl := r1aaaabaababbbabaaaaabba.yl.mid r1aaaabaababbbabaaaaabba.yr}
noncomputable def r1aaaabaababbbabaaaaabbaba : Panel := {r1aaaabaababbbabaaaaabbab with xr := r1aaaabaababbbabaaaaabbab.xl.mid r1aaaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7f03a18a9add7990.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7f03a18a9add7990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f03a18a9add7990.valid
theorem cents1aaaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7f03a18a9add7990.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbaba hw) (select vg1aaaabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaba hg1aaaabaababbbabaaaaabbaba vg1aaaabaababbbabaaaaabbaba cents1aaaabaababbbabaaaaabbaba
noncomputable def r1aaaabaababbbabaaaaabbabb : Panel := {r1aaaabaababbbabaaaaabbab with xl := r1aaaabaababbbabaaaaabbab.xl.mid r1aaaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5b43f53b0943c92f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5b43f53b0943c92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b43f53b0943c92f.valid
theorem cents1aaaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5b43f53b0943c92f.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbabb hw) (select vg1aaaabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbabb hg1aaaabaababbbabaaaaabbabb vg1aaaabaababbbabaaaaabbabb cents1aaaabaababbbabaaaaabbabb
theorem g1aaaabaababbbabaaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbab := cutX (region := r1aaaabaababbbabaaaaabbab) g1aaaabaababbbabaaaaabbaba g1aaaabaababbbabaaaaabbabb
theorem g1aaaabaababbbabaaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabba := cutY (region := r1aaaabaababbbabaaaaabba) g1aaaabaababbbabaaaaabbaa g1aaaabaababbbabaaaaabbab
noncomputable def r1aaaabaababbbabaaaaabbb : Panel := {r1aaaabaababbbabaaaaabb with xl := r1aaaabaababbbabaaaaabb.xl.mid r1aaaabaababbbabaaaaabb.xr}
noncomputable def hg1aaaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf07cc52b2c75dcc5.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf07cc52b2c75dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf07cc52b2c75dcc5.valid
theorem cents1aaaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf07cc52b2c75dcc5.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbb hw) (select vg1aaaabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbb hg1aaaabaababbbabaaaaabbb vg1aaaabaababbbabaaaaabbb cents1aaaabaababbbabaaaaabbb
theorem g1aaaabaababbbabaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabb := cutX (region := r1aaaabaababbbabaaaaabb) g1aaaabaababbbabaaaaabba g1aaaabaababbbabaaaaabbb
theorem g1aaaabaababbbabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaab := cutY (region := r1aaaabaababbbabaaaaab) g1aaaabaababbbabaaaaaba g1aaaabaababbbabaaaaabb
theorem g1aaaabaababbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaa := cutX (region := r1aaaabaababbbabaaaaa) g1aaaabaababbbabaaaaaa g1aaaabaababbbabaaaaab
noncomputable def r1aaaabaababbbabaaaab : Panel := {r1aaaabaababbbabaaaa with yl := r1aaaabaababbbabaaaa.yl.mid r1aaaabaababbbabaaaa.yr}
noncomputable def r1aaaabaababbbabaaaaba : Panel := {r1aaaabaababbbabaaaab with xr := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def r1aaaabaababbbabaaaabaa : Panel := {r1aaaabaababbbabaaaaba with yr := r1aaaabaababbbabaaaaba.yl.mid r1aaaabaababbbabaaaaba.yr}
noncomputable def hg1aaaabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S3a90e13deba3ebd1.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3a90e13deba3ebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a90e13deba3ebd1.valid
theorem cents1aaaabaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S3a90e13deba3ebd1.fees.pass 15 5 (select hg1aaaabaababbbabaaaabaa hw) (select vg1aaaabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabaa hg1aaaabaababbbabaaaabaa vg1aaaabaababbbabaaaabaa cents1aaaabaababbbabaaaabaa
noncomputable def r1aaaabaababbbabaaaabab : Panel := {r1aaaabaababbbabaaaaba with yl := r1aaaabaababbbabaaaaba.yl.mid r1aaaabaababbbabaaaaba.yr}
noncomputable def r1aaaabaababbbabaaaababa : Panel := {r1aaaabaababbbabaaaabab with xr := r1aaaabaababbbabaaaabab.xl.mid r1aaaabaababbbabaaaabab.xr}
noncomputable def hg1aaaabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sad857526f1df9cb3.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sad857526f1df9cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad857526f1df9cb3.valid
theorem cents1aaaabaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sad857526f1df9cb3.fees.pass 15 5 (select hg1aaaabaababbbabaaaababa hw) (select vg1aaaabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababa hg1aaaabaababbbabaaaababa vg1aaaabaababbbabaaaababa cents1aaaabaababbbabaaaababa
noncomputable def r1aaaabaababbbabaaaababb : Panel := {r1aaaabaababbbabaaaabab with xl := r1aaaabaababbbabaaaabab.xl.mid r1aaaabaababbbabaaaabab.xr}
noncomputable def r1aaaabaababbbabaaaababba : Panel := {r1aaaabaababbbabaaaababb with yr := r1aaaabaababbbabaaaababb.yl.mid r1aaaabaababbbabaaaababb.yr}
noncomputable def hg1aaaabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S7a02f6d223b32f76.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababba = true := by rw [panel_eq (a := r1aaaabaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S7a02f6d223b32f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a02f6d223b32f76.valid
theorem cents1aaaabaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S7a02f6d223b32f76.fees.pass 15 5 (select hg1aaaabaababbbabaaaababba hw) (select vg1aaaabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababba hg1aaaabaababbbabaaaababba vg1aaaabaababbbabaaaababba cents1aaaabaababbbabaaaababba
noncomputable def r1aaaabaababbbabaaaababbb : Panel := {r1aaaabaababbbabaaaababb with yl := r1aaaabaababbbabaaaababb.yl.mid r1aaaabaababbbabaaaababb.yr}
noncomputable def r1aaaabaababbbabaaaababbba : Panel := {r1aaaabaababbbabaaaababbb with xr := r1aaaabaababbbabaaaababbb.xl.mid r1aaaabaababbbabaaaababbb.xr}
noncomputable def hg1aaaabaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0ccf156457887297.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababbba = true := by rw [panel_eq (a := r1aaaabaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S0ccf156457887297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ccf156457887297.valid
theorem cents1aaaabaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0ccf156457887297.fees.pass 15 5 (select hg1aaaabaababbbabaaaababbba hw) (select vg1aaaabaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababbba hg1aaaabaababbbabaaaababbba vg1aaaabaababbbabaaaababbba cents1aaaabaababbbabaaaababbba
noncomputable def r1aaaabaababbbabaaaababbbb : Panel := {r1aaaabaababbbabaaaababbb with xl := r1aaaabaababbbabaaaababbb.xl.mid r1aaaabaababbbabaaaababbb.xr}
noncomputable def hg1aaaabaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S0b76fdbb4735e70f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaaabaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S0b76fdbb4735e70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b76fdbb4735e70f.valid
theorem cents1aaaabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S0b76fdbb4735e70f.fees.pass 15 5 (select hg1aaaabaababbbabaaaababbbb hw) (select vg1aaaabaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababbbb hg1aaaabaababbbabaaaababbbb vg1aaaabaababbbabaaaababbbb cents1aaaabaababbbabaaaababbbb
theorem g1aaaabaababbbabaaaababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababbb := cutX (region := r1aaaabaababbbabaaaababbb) g1aaaabaababbbabaaaababbba g1aaaabaababbbabaaaababbbb
theorem g1aaaabaababbbabaaaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababb := cutY (region := r1aaaabaababbbabaaaababb) g1aaaabaababbbabaaaababba g1aaaabaababbbabaaaababbb
theorem g1aaaabaababbbabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabab := cutX (region := r1aaaabaababbbabaaaabab) g1aaaabaababbbabaaaababa g1aaaabaababbbabaaaababb
theorem g1aaaabaababbbabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaba := cutY (region := r1aaaabaababbbabaaaaba) g1aaaabaababbbabaaaabaa g1aaaabaababbbabaaaabab
noncomputable def r1aaaabaababbbabaaaabb : Panel := {r1aaaabaababbbabaaaab with xl := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def r1aaaabaababbbabaaaabba : Panel := {r1aaaabaababbbabaaaabb with yr := r1aaaabaababbbabaaaabb.yl.mid r1aaaabaababbbabaaaabb.yr}
noncomputable def r1aaaabaababbbabaaaabbaa : Panel := {r1aaaabaababbbabaaaabba with xr := r1aaaabaababbbabaaaabba.xl.mid r1aaaabaababbbabaaaabba.xr}
noncomputable def r1aaaabaababbbabaaaabbaaa : Panel := {r1aaaabaababbbabaaaabbaa with yr := r1aaaabaababbbabaaaabbaa.yl.mid r1aaaabaababbbabaaaabbaa.yr}
noncomputable def r1aaaabaababbbabaaaabbaaaa : Panel := {r1aaaabaababbbabaaaabbaaa with xr := r1aaaabaababbbabaaaabbaaa.xl.mid r1aaaabaababbbabaaaabbaaa.xr}
noncomputable def r1aaaabaababbbabaaaabbaaaaa : Panel := {r1aaaabaababbbabaaaabbaaaa with yr := r1aaaabaababbbabaaaabbaaaa.yl.mid r1aaaabaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2a9f1738a7a4ac21.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S2a9f1738a7a4ac21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a9f1738a7a4ac21.valid
theorem cents1aaaabaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2a9f1738a7a4ac21.fees.pass 15 5 (select hg1aaaabaababbbabaaaabbaaaaa hw) (select vg1aaaabaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabbaaaaa hg1aaaabaababbbabaaaabbaaaaa vg1aaaabaababbbabaaaabbaaaaa cents1aaaabaababbbabaaaabbaaaaa
noncomputable def r1aaaabaababbbabaaaabbaaaab : Panel := {r1aaaabaababbbabaaaabbaaaa with yl := r1aaaabaababbbabaaaabbaaaa.yl.mid r1aaaabaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S6447ef4df52d2de6.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S6447ef4df52d2de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6447ef4df52d2de6.valid
theorem cents1aaaabaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S6447ef4df52d2de6.fees.pass 15 5 (select hg1aaaabaababbbabaaaabbaaaab hw) (select vg1aaaabaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabbaaaab hg1aaaabaababbbabaaaabbaaaab vg1aaaabaababbbabaaaabbaaaab cents1aaaabaababbbabaaaabbaaaab
theorem g1aaaabaababbbabaaaabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaaa := cutY (region := r1aaaabaababbbabaaaabbaaaa) g1aaaabaababbbabaaaabbaaaaa g1aaaabaababbbabaaaabbaaaab
noncomputable def r1aaaabaababbbabaaaabbaaab : Panel := {r1aaaabaababbbabaaaabbaaa with xl := r1aaaabaababbbabaaaabbaaa.xl.mid r1aaaabaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaabaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S25443c27f667af84.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S25443c27f667af84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25443c27f667af84.valid
theorem cents1aaaabaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S25443c27f667af84.fees.pass 15 5 (select hg1aaaabaababbbabaaaabbaaab hw) (select vg1aaaabaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabbaaab hg1aaaabaababbbabaaaabbaaab vg1aaaabaababbbabaaaabbaaab cents1aaaabaababbbabaaaabbaaab
theorem g1aaaabaababbbabaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbaaa := cutX (region := r1aaaabaababbbabaaaabbaaa) g1aaaabaababbbabaaaabbaaaa g1aaaabaababbbabaaaabbaaab
noncomputable def r1aaaabaababbbabaaaabbaab : Panel := {r1aaaabaababbbabaaaabbaa with yl := r1aaaabaababbbabaaaabbaa.yl.mid r1aaaabaababbbabaaaabbaa.yr}
noncomputable def hg1aaaabaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S556f5d26d0544895.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S556f5d26d0544895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S556f5d26d0544895.valid
theorem cents1aaaabaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S556f5d26d0544895.fees.pass 15 5 (select hg1aaaabaababbbabaaaabbaab hw) (select vg1aaaabaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabbaab hg1aaaabaababbbabaaaabbaab vg1aaaabaababbbabaaaabbaab cents1aaaabaababbbabaaaabbaab
theorem g1aaaabaababbbabaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbaa := cutY (region := r1aaaabaababbbabaaaabbaa) g1aaaabaababbbabaaaabbaaa g1aaaabaababbbabaaaabbaab
noncomputable def r1aaaabaababbbabaaaabbab : Panel := {r1aaaabaababbbabaaaabba with xl := r1aaaabaababbbabaaaabba.xl.mid r1aaaabaababbbabaaaabba.xr}
noncomputable def hg1aaaabaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S89ecd2adb3884fb3.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabbab = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S89ecd2adb3884fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89ecd2adb3884fb3.valid
theorem cents1aaaabaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S89ecd2adb3884fb3.fees.pass 15 5 (select hg1aaaabaababbbabaaaabbab hw) (select vg1aaaabaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabbab hg1aaaabaababbbabaaaabbab vg1aaaabaababbbabaaaabbab cents1aaaabaababbbabaaaabbab
theorem g1aaaabaababbbabaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabba := cutX (region := r1aaaabaababbbabaaaabba) g1aaaabaababbbabaaaabbaa g1aaaabaababbbabaaaabbab
noncomputable def r1aaaabaababbbabaaaabbb : Panel := {r1aaaabaababbbabaaaabb with yl := r1aaaabaababbbabaaaabb.yl.mid r1aaaabaababbbabaaaabb.yr}
noncomputable def hg1aaaabaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0f52b18b2d32771b.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabbb = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0f52b18b2d32771b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f52b18b2d32771b.valid
theorem cents1aaaabaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0f52b18b2d32771b.fees.pass 15 5 (select hg1aaaabaababbbabaaaabbb hw) (select vg1aaaabaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabbb hg1aaaabaababbbabaaaabbb vg1aaaabaababbbabaaaabbb cents1aaaabaababbbabaaaabbb
theorem g1aaaabaababbbabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabb := cutY (region := r1aaaabaababbbabaaaabb) g1aaaabaababbbabaaaabba g1aaaabaababbbabaaaabbb
theorem g1aaaabaababbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaab := cutX (region := r1aaaabaababbbabaaaab) g1aaaabaababbbabaaaaba g1aaaabaababbbabaaaabb
theorem g1aaaabaababbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaa := cutY (region := r1aaaabaababbbabaaaa) g1aaaabaababbbabaaaaa g1aaaabaababbbabaaaab
noncomputable def r1aaaabaababbbabaaab : Panel := {r1aaaabaababbbabaaa with xl := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def hg1aaaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaab : SqPack.T5.Cell19.CutGn.S5b1548689d680677.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaab = true := by rw [panel_eq (a := r1aaaabaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5b1548689d680677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1548689d680677.valid
theorem cents1aaaabaababbbabaaab : SqPack.T5.Cell19.CutGn.S5b1548689d680677.fees.pass 15 5 (select hg1aaaabaababbbabaaab hw) (select vg1aaaabaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaab hg1aaaabaababbbabaaab vg1aaaabaababbbabaaab cents1aaaabaababbbabaaab
theorem g1aaaabaababbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaa := cutX (region := r1aaaabaababbbabaaa) g1aaaabaababbbabaaaa g1aaaabaababbbabaaab
noncomputable def r1aaaabaababbbabaab : Panel := {r1aaaabaababbbabaa with yl := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaba : Panel := {r1aaaabaababbbabaab with xr := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def r1aaaabaababbbabaabaa : Panel := {r1aaaabaababbbabaaba with yr := r1aaaabaababbbabaaba.yl.mid r1aaaabaababbbabaaba.yr}
noncomputable def r1aaaabaababbbabaabaaa : Panel := {r1aaaabaababbbabaabaa with xr := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def r1aaaabaababbbabaabaaaa : Panel := {r1aaaabaababbbabaabaaa with yr := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def r1aaaabaababbbabaabaaaaa : Panel := {r1aaaabaababbbabaabaaaa with xr := r1aaaabaababbbabaabaaaa.xl.mid r1aaaabaababbbabaabaaaa.xr}
noncomputable def hg1aaaabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scf0e1bf3e50a8115.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scf0e1bf3e50a8115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf0e1bf3e50a8115.valid
theorem cents1aaaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scf0e1bf3e50a8115.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaaa hw) (select vg1aaaabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaaa hg1aaaabaababbbabaabaaaaa vg1aaaabaababbbabaabaaaaa cents1aaaabaababbbabaabaaaaa
noncomputable def r1aaaabaababbbabaabaaaab : Panel := {r1aaaabaababbbabaabaaaa with xl := r1aaaabaababbbabaabaaaa.xl.mid r1aaaabaababbbabaabaaaa.xr}
noncomputable def r1aaaabaababbbabaabaaaaba : Panel := {r1aaaabaababbbabaabaaaab with yr := r1aaaabaababbbabaabaaaab.yl.mid r1aaaabaababbbabaabaaaab.yr}
noncomputable def r1aaaabaababbbabaabaaaabaa : Panel := {r1aaaabaababbbabaabaaaaba with xr := r1aaaabaababbbabaabaaaaba.xl.mid r1aaaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaaabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1fbd20fc0b09529b.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1fbd20fc0b09529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fbd20fc0b09529b.valid
theorem cents1aaaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1fbd20fc0b09529b.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaabaa hw) (select vg1aaaabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabaa hg1aaaabaababbbabaabaaaabaa vg1aaaabaababbbabaabaaaabaa cents1aaaabaababbbabaabaaaabaa
noncomputable def r1aaaabaababbbabaabaaaabab : Panel := {r1aaaabaababbbabaabaaaaba with xl := r1aaaabaababbbabaabaaaaba.xl.mid r1aaaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaaabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf253add0bd6fd82d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf253add0bd6fd82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf253add0bd6fd82d.valid
theorem cents1aaaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf253add0bd6fd82d.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaabab hw) (select vg1aaaabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabab hg1aaaabaababbbabaabaaaabab vg1aaaabaababbbabaabaaaabab cents1aaaabaababbbabaabaaaabab
theorem g1aaaabaababbbabaabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaaba := cutX (region := r1aaaabaababbbabaabaaaaba) g1aaaabaababbbabaabaaaabaa g1aaaabaababbbabaabaaaabab
noncomputable def r1aaaabaababbbabaabaaaabb : Panel := {r1aaaabaababbbabaabaaaab with yl := r1aaaabaababbbabaabaaaab.yl.mid r1aaaabaababbbabaabaaaab.yr}
noncomputable def r1aaaabaababbbabaabaaaabba : Panel := {r1aaaabaababbbabaabaaaabb with xr := r1aaaabaababbbabaabaaaabb.xl.mid r1aaaabaababbbabaabaaaabb.xr}
noncomputable def hg1aaaabaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S6d1dcd32ab02c099.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabba = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S6d1dcd32ab02c099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1dcd32ab02c099.valid
theorem cents1aaaabaababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S6d1dcd32ab02c099.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaabba hw) (select vg1aaaabaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabba hg1aaaabaababbbabaabaaaabba vg1aaaabaababbbabaabaaaabba cents1aaaabaababbbabaabaaaabba
noncomputable def r1aaaabaababbbabaabaaaabbb : Panel := {r1aaaabaababbbabaabaaaabb with xl := r1aaaabaababbbabaabaaaabb.xl.mid r1aaaabaababbbabaabaaaabb.xr}
noncomputable def hg1aaaabaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S8daf4cd301a29622.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8daf4cd301a29622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8daf4cd301a29622.valid
theorem cents1aaaabaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S8daf4cd301a29622.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaabbb hw) (select vg1aaaabaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabbb hg1aaaabaababbbabaabaaaabbb vg1aaaabaababbbabaabaaaabbb cents1aaaabaababbbabaabaaaabbb
theorem g1aaaabaababbbabaabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabb := cutX (region := r1aaaabaababbbabaabaaaabb) g1aaaabaababbbabaabaaaabba g1aaaabaababbbabaabaaaabbb
theorem g1aaaabaababbbabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaab := cutY (region := r1aaaabaababbbabaabaaaab) g1aaaabaababbbabaabaaaaba g1aaaabaababbbabaabaaaabb
theorem g1aaaabaababbbabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaa := cutX (region := r1aaaabaababbbabaabaaaa) g1aaaabaababbbabaabaaaaa g1aaaabaababbbabaabaaaab
noncomputable def r1aaaabaababbbabaabaaab : Panel := {r1aaaabaababbbabaabaaa with yl := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def r1aaaabaababbbabaabaaaba : Panel := {r1aaaabaababbbabaabaaab with xr := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def hg1aaaabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb2ab3ca9d896907f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb2ab3ca9d896907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ab3ca9d896907f.valid
theorem cents1aaaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb2ab3ca9d896907f.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaba hw) (select vg1aaaabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaba hg1aaaabaababbbabaabaaaba vg1aaaabaababbbabaabaaaba cents1aaaabaababbbabaabaaaba
noncomputable def r1aaaabaababbbabaabaaabb : Panel := {r1aaaabaababbbabaabaaab with xl := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def hg1aaaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4f5501aa2d2766d3.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4f5501aa2d2766d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f5501aa2d2766d3.valid
theorem cents1aaaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4f5501aa2d2766d3.fees.pass 15 5 (select hg1aaaabaababbbabaabaaabb hw) (select vg1aaaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaabb hg1aaaabaababbbabaabaaabb vg1aaaabaababbbabaabaaabb cents1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaab := cutX (region := r1aaaabaababbbabaabaaab) g1aaaabaababbbabaabaaaba g1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaa := cutY (region := r1aaaabaababbbabaabaaa) g1aaaabaababbbabaabaaaa g1aaaabaababbbabaabaaab
noncomputable def r1aaaabaababbbabaabaab : Panel := {r1aaaabaababbbabaabaa with xl := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def hg1aaaabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaab : SqPack.T5.Cell19.CutGn.S0349a964c89b48c4.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaab = true := by rw [panel_eq (a := r1aaaabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0349a964c89b48c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0349a964c89b48c4.valid
theorem cents1aaaabaababbbabaabaab : SqPack.T5.Cell19.CutGn.S0349a964c89b48c4.fees.pass 15 5 (select hg1aaaabaababbbabaabaab hw) (select vg1aaaabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaab hg1aaaabaababbbabaabaab vg1aaaabaababbbabaabaab cents1aaaabaababbbabaabaab
theorem g1aaaabaababbbabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaa := cutX (region := r1aaaabaababbbabaabaa) g1aaaabaababbbabaabaaa g1aaaabaababbbabaabaab
noncomputable def r1aaaabaababbbabaabab : Panel := {r1aaaabaababbbabaaba with yl := r1aaaabaababbbabaaba.yl.mid r1aaaabaababbbabaaba.yr}
noncomputable def r1aaaabaababbbabaababa : Panel := {r1aaaabaababbbabaabab with xr := r1aaaabaababbbabaabab.xl.mid r1aaaabaababbbabaabab.xr}
noncomputable def r1aaaabaababbbabaababaa : Panel := {r1aaaabaababbbabaababa with yr := r1aaaabaababbbabaababa.yl.mid r1aaaabaababbbabaababa.yr}
noncomputable def r1aaaabaababbbabaababaaa : Panel := {r1aaaabaababbbabaababaa with xr := r1aaaabaababbbabaababaa.xl.mid r1aaaabaababbbabaababaa.xr}
noncomputable def r1aaaabaababbbabaababaaaa : Panel := {r1aaaabaababbbabaababaaa with yr := r1aaaabaababbbabaababaaa.yl.mid r1aaaabaababbbabaababaaa.yr}
noncomputable def r1aaaabaababbbabaababaaaaa : Panel := {r1aaaabaababbbabaababaaaa with xr := r1aaaabaababbbabaababaaaa.xl.mid r1aaaabaababbbabaababaaaa.xr}
noncomputable def hg1aaaabaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2442c13e84b5c629.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S2442c13e84b5c629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2442c13e84b5c629.valid
theorem cents1aaaabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2442c13e84b5c629.fees.pass 15 5 (select hg1aaaabaababbbabaababaaaaa hw) (select vg1aaaabaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaaa hg1aaaabaababbbabaababaaaaa vg1aaaabaababbbabaababaaaaa cents1aaaabaababbbabaababaaaaa
noncomputable def r1aaaabaababbbabaababaaaab : Panel := {r1aaaabaababbbabaababaaaa with xl := r1aaaabaababbbabaababaaaa.xl.mid r1aaaabaababbbabaababaaaa.xr}
noncomputable def hg1aaaabaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S0ca6af42afcf8497.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaab = true := by rw [panel_eq (a := r1aaaabaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S0ca6af42afcf8497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca6af42afcf8497.valid
theorem cents1aaaabaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S0ca6af42afcf8497.fees.pass 15 5 (select hg1aaaabaababbbabaababaaaab hw) (select vg1aaaabaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaab hg1aaaabaababbbabaababaaaab vg1aaaabaababbbabaababaaaab cents1aaaabaababbbabaababaaaab
theorem g1aaaabaababbbabaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaa := cutX (region := r1aaaabaababbbabaababaaaa) g1aaaabaababbbabaababaaaaa g1aaaabaababbbabaababaaaab
noncomputable def r1aaaabaababbbabaababaaab : Panel := {r1aaaabaababbbabaababaaa with yl := r1aaaabaababbbabaababaaa.yl.mid r1aaaabaababbbabaababaaa.yr}
noncomputable def r1aaaabaababbbabaababaaaba : Panel := {r1aaaabaababbbabaababaaab with xr := r1aaaabaababbbabaababaaab.xl.mid r1aaaabaababbbabaababaaab.xr}
noncomputable def hg1aaaabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S7571c8351d6ef7be.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S7571c8351d6ef7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7571c8351d6ef7be.valid
theorem cents1aaaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S7571c8351d6ef7be.fees.pass 15 5 (select hg1aaaabaababbbabaababaaaba hw) (select vg1aaaabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaba hg1aaaabaababbbabaababaaaba vg1aaaabaababbbabaababaaaba cents1aaaabaababbbabaababaaaba
noncomputable def r1aaaabaababbbabaababaaabb : Panel := {r1aaaabaababbbabaababaaab with xl := r1aaaabaababbbabaababaaab.xl.mid r1aaaabaababbbabaababaaab.xr}
noncomputable def hg1aaaabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S38c65c8708bf9e5a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S38c65c8708bf9e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38c65c8708bf9e5a.valid
theorem cents1aaaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S38c65c8708bf9e5a.fees.pass 15 5 (select hg1aaaabaababbbabaababaaabb hw) (select vg1aaaabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaabb hg1aaaabaababbbabaababaaabb vg1aaaabaababbbabaababaaabb cents1aaaabaababbbabaababaaabb
theorem g1aaaabaababbbabaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaab := cutX (region := r1aaaabaababbbabaababaaab) g1aaaabaababbbabaababaaaba g1aaaabaababbbabaababaaabb
theorem g1aaaabaababbbabaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaa := cutY (region := r1aaaabaababbbabaababaaa) g1aaaabaababbbabaababaaaa g1aaaabaababbbabaababaaab
noncomputable def r1aaaabaababbbabaababaab : Panel := {r1aaaabaababbbabaababaa with xl := r1aaaabaababbbabaababaa.xl.mid r1aaaabaababbbabaababaa.xr}
noncomputable def hg1aaaabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc750bf742e93d5fa.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaab = true := by rw [panel_eq (a := r1aaaabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc750bf742e93d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc750bf742e93d5fa.valid
theorem cents1aaaabaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc750bf742e93d5fa.fees.pass 15 5 (select hg1aaaabaababbbabaababaab hw) (select vg1aaaabaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaab hg1aaaabaababbbabaababaab vg1aaaabaababbbabaababaab cents1aaaabaababbbabaababaab
theorem g1aaaabaababbbabaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaa := cutX (region := r1aaaabaababbbabaababaa) g1aaaabaababbbabaababaaa g1aaaabaababbbabaababaab
noncomputable def r1aaaabaababbbabaababab : Panel := {r1aaaabaababbbabaababa with yl := r1aaaabaababbbabaababa.yl.mid r1aaaabaababbbabaababa.yr}
noncomputable def hg1aaaabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababab : SqPack.T5.Cell19.CutGn.S7c8f5656134a1f71.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababab = true := by rw [panel_eq (a := r1aaaabaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S7c8f5656134a1f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c8f5656134a1f71.valid
theorem cents1aaaabaababbbabaababab : SqPack.T5.Cell19.CutGn.S7c8f5656134a1f71.fees.pass 15 5 (select hg1aaaabaababbbabaababab hw) (select vg1aaaabaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababab hg1aaaabaababbbabaababab vg1aaaabaababbbabaababab cents1aaaabaababbbabaababab
theorem g1aaaabaababbbabaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababa := cutY (region := r1aaaabaababbbabaababa) g1aaaabaababbbabaababaa g1aaaabaababbbabaababab
noncomputable def r1aaaabaababbbabaababb : Panel := {r1aaaabaababbbabaabab with xl := r1aaaabaababbbabaabab.xl.mid r1aaaabaababbbabaabab.xr}
noncomputable def hg1aaaabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababb : SqPack.T5.Cell19.CutGn.S8106de965f2b2e64.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababb = true := by rw [panel_eq (a := r1aaaabaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8106de965f2b2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8106de965f2b2e64.valid
theorem cents1aaaabaababbbabaababb : SqPack.T5.Cell19.CutGn.S8106de965f2b2e64.fees.pass 15 5 (select hg1aaaabaababbbabaababb hw) (select vg1aaaabaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababb hg1aaaabaababbbabaababb vg1aaaabaababbbabaababb cents1aaaabaababbbabaababb
theorem g1aaaabaababbbabaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabab := cutX (region := r1aaaabaababbbabaabab) g1aaaabaababbbabaababa g1aaaabaababbbabaababb
theorem g1aaaabaababbbabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaba := cutY (region := r1aaaabaababbbabaaba) g1aaaabaababbbabaabaa g1aaaabaababbbabaabab
noncomputable def r1aaaabaababbbabaabb : Panel := {r1aaaabaababbbabaab with xl := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def hg1aaaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabb : SqPack.T5.Cell19.CutGn.Sca02e69158394c0d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sca02e69158394c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca02e69158394c0d.valid
theorem cents1aaaabaababbbabaabb : SqPack.T5.Cell19.CutGn.Sca02e69158394c0d.fees.pass 15 5 (select hg1aaaabaababbbabaabb hw) (select vg1aaaabaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabb hg1aaaabaababbbabaabb vg1aaaabaababbbabaabb cents1aaaabaababbbabaabb
theorem g1aaaabaababbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaab := cutX (region := r1aaaabaababbbabaab) g1aaaabaababbbabaaba g1aaaabaababbbabaabb
theorem g1aaaabaababbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaa := cutY (region := r1aaaabaababbbabaa) g1aaaabaababbbabaaa g1aaaabaababbbabaab
noncomputable def r1aaaabaababbbabab : Panel := {r1aaaabaababbbaba with xl := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def hg1aaaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabab : SqPack.T5.Cell19.CutGn.S33ad3d5583fff14c.fees.valid (1/131072) (5/524288) r1aaaabaababbbabab = true := by rw [panel_eq (a := r1aaaabaababbbabab) (b := SqPack.T5.Cell19.CutGn.S33ad3d5583fff14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33ad3d5583fff14c.valid
theorem cents1aaaabaababbbabab : SqPack.T5.Cell19.CutGn.S33ad3d5583fff14c.fees.pass 15 5 (select hg1aaaabaababbbabab hw) (select vg1aaaabaababbbabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabab hg1aaaabaababbbabab vg1aaaabaababbbabab cents1aaaabaababbbabab
theorem g1aaaabaababbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaba := cutX (region := r1aaaabaababbbaba) g1aaaabaababbbabaa g1aaaabaababbbabab
noncomputable def r1aaaabaababbbabb : Panel := {r1aaaabaababbbab with yl := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def hg1aaaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabb : SqPack.T5.Cell19.CutGn.S1f1b045cd7d02b8a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabb = true := by rw [panel_eq (a := r1aaaabaababbbabb) (b := SqPack.T5.Cell19.CutGn.S1f1b045cd7d02b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f1b045cd7d02b8a.valid
theorem cents1aaaabaababbbabb : SqPack.T5.Cell19.CutGn.S1f1b045cd7d02b8a.fees.pass 15 5 (select hg1aaaabaababbbabb hw) (select vg1aaaabaababbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabb hg1aaaabaababbbabb vg1aaaabaababbbabb cents1aaaabaababbbabb
theorem g1aaaabaababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbab := cutY (region := r1aaaabaababbbab) g1aaaabaababbbaba g1aaaabaababbbabb
#print axioms g1aaaabaababbbab
end SqPack.T5.Cell19.Cut15N5B0
