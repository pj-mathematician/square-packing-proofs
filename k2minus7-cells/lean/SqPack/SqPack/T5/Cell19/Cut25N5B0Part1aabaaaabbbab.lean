import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo494
import SqPack.T5.Cell19.CutGo495
import SqPack.T5.Cell19.CutGo496
import SqPack.T5.Cell19.CutGo497
import SqPack.T5.Cell19.CutGo500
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
noncomputable def r1aabaaaabbbab : Panel := {r1aabaaaabbba with xl := r1aabaaaabbba.xl.mid r1aabaaaabbba.xr}
noncomputable def r1aabaaaabbbaba : Panel := {r1aabaaaabbbab with yr := r1aabaaaabbbab.yl.mid r1aabaaaabbbab.yr}
noncomputable def r1aabaaaabbbabaa : Panel := {r1aabaaaabbbaba with xr := r1aabaaaabbbaba.xl.mid r1aabaaaabbbaba.xr}
noncomputable def r1aabaaaabbbabaaa : Panel := {r1aabaaaabbbabaa with yr := r1aabaaaabbbabaa.yl.mid r1aabaaaabbbabaa.yr}
noncomputable def r1aabaaaabbbabaaaa : Panel := {r1aabaaaabbbabaaa with xr := r1aabaaaabbbabaaa.xl.mid r1aabaaaabbbabaaa.xr}
noncomputable def r1aabaaaabbbabaaaaa : Panel := {r1aabaaaabbbabaaaa with yr := r1aabaaaabbbabaaaa.yl.mid r1aabaaaabbbabaaaa.yr}
noncomputable def r1aabaaaabbbabaaaaaa : Panel := {r1aabaaaabbbabaaaaa with xr := r1aabaaaabbbabaaaaa.xl.mid r1aabaaaabbbabaaaaa.xr}
noncomputable def hg1aabaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S53b82d543e3add0d.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S53b82d543e3add0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b82d543e3add0d.valid
theorem cents1aabaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S53b82d543e3add0d.fees.pass 25 5 (select hg1aabaaaabbbabaaaaaa hw) (select vg1aabaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaaa hg1aabaaaabbbabaaaaaa vg1aabaaaabbbabaaaaaa cents1aabaaaabbbabaaaaaa
noncomputable def r1aabaaaabbbabaaaaab : Panel := {r1aabaaaabbbabaaaaa with xl := r1aabaaaabbbabaaaaa.xl.mid r1aabaaaabbbabaaaaa.xr}
noncomputable def r1aabaaaabbbabaaaaaba : Panel := {r1aabaaaabbbabaaaaab with yr := r1aabaaaabbbabaaaaab.yl.mid r1aabaaaabbbabaaaaab.yr}
noncomputable def r1aabaaaabbbabaaaaabaa : Panel := {r1aabaaaabbbabaaaaaba with xr := r1aabaaaabbbabaaaaaba.xl.mid r1aabaaaabbbabaaaaaba.xr}
noncomputable def hg1aabaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S72d8527642fb9cb2.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S72d8527642fb9cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72d8527642fb9cb2.valid
theorem cents1aabaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S72d8527642fb9cb2.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabaa hw) (select vg1aabaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabaa hg1aabaaaabbbabaaaaabaa vg1aabaaaabbbabaaaaabaa cents1aabaaaabbbabaaaaabaa
noncomputable def r1aabaaaabbbabaaaaabab : Panel := {r1aabaaaabbbabaaaaaba with xl := r1aabaaaabbbabaaaaaba.xl.mid r1aabaaaabbbabaaaaaba.xr}
noncomputable def hg1aabaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb766c2a0f0bea1dd.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb766c2a0f0bea1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb766c2a0f0bea1dd.valid
theorem cents1aabaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb766c2a0f0bea1dd.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabab hw) (select vg1aabaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabab hg1aabaaaabbbabaaaaabab vg1aabaaaabbbabaaaaabab cents1aabaaaabbbabaaaaabab
theorem g1aabaaaabbbabaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaaba := cutX (region := r1aabaaaabbbabaaaaaba) g1aabaaaabbbabaaaaabaa g1aabaaaabbbabaaaaabab
noncomputable def r1aabaaaabbbabaaaaabb : Panel := {r1aabaaaabbbabaaaaab with yl := r1aabaaaabbbabaaaaab.yl.mid r1aabaaaabbbabaaaaab.yr}
noncomputable def r1aabaaaabbbabaaaaabba : Panel := {r1aabaaaabbbabaaaaabb with xr := r1aabaaaabbbabaaaaabb.xl.mid r1aabaaaabbbabaaaaabb.xr}
noncomputable def r1aabaaaabbbabaaaaabbaa : Panel := {r1aabaaaabbbabaaaaabba with yr := r1aabaaaabbbabaaaaabba.yl.mid r1aabaaaabbbabaaaaabba.yr}
noncomputable def r1aabaaaabbbabaaaaabbaaa : Panel := {r1aabaaaabbbabaaaaabbaa with xr := r1aabaaaabbbabaaaaabbaa.xl.mid r1aabaaaabbbabaaaaabbaa.xr}
noncomputable def hg1aabaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sef644b7c16161e1f.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sef644b7c16161e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef644b7c16161e1f.valid
theorem cents1aabaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sef644b7c16161e1f.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbaaa hw) (select vg1aabaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbaaa hg1aabaaaabbbabaaaaabbaaa vg1aabaaaabbbabaaaaabbaaa cents1aabaaaabbbabaaaaabbaaa
noncomputable def r1aabaaaabbbabaaaaabbaab : Panel := {r1aabaaaabbbabaaaaabbaa with xl := r1aabaaaabbbabaaaaabbaa.xl.mid r1aabaaaabbbabaaaaabbaa.xr}
noncomputable def r1aabaaaabbbabaaaaabbaaba : Panel := {r1aabaaaabbbabaaaaabbaab with yr := r1aabaaaabbbabaaaaabbaab.yl.mid r1aabaaaabbbabaaaaabbaab.yr}
noncomputable def r1aabaaaabbbabaaaaabbaabaa : Panel := {r1aabaaaabbbabaaaaabbaaba with xr := r1aabaaaabbbabaaaaabbaaba.xl.mid r1aabaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabaaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7c17d6a30f0e4e1d.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7c17d6a30f0e4e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c17d6a30f0e4e1d.valid
theorem cents1aabaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7c17d6a30f0e4e1d.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbaabaa hw) (select vg1aabaaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbaabaa hg1aabaaaabbbabaaaaabbaabaa vg1aabaaaabbbabaaaaabbaabaa cents1aabaaaabbbabaaaaabbaabaa
noncomputable def r1aabaaaabbbabaaaaabbaabab : Panel := {r1aabaaaabbbabaaaaabbaaba with xl := r1aabaaaabbbabaaaaabbaaba.xl.mid r1aabaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabaaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3bf4a20a31b9c1db.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3bf4a20a31b9c1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bf4a20a31b9c1db.valid
theorem cents1aabaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3bf4a20a31b9c1db.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbaabab hw) (select vg1aabaaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbaabab hg1aabaaaabbbabaaaaabbaabab vg1aabaaaabbbabaaaaabbaabab cents1aabaaaabbbabaaaaabbaabab
theorem g1aabaaaabbbabaaaaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaaba := cutX (region := r1aabaaaabbbabaaaaabbaaba) g1aabaaaabbbabaaaaabbaabaa g1aabaaaabbbabaaaaabbaabab
noncomputable def r1aabaaaabbbabaaaaabbaabb : Panel := {r1aabaaaabbbabaaaaabbaab with yl := r1aabaaaabbbabaaaaabbaab.yl.mid r1aabaaaabbbabaaaaabbaab.yr}
noncomputable def hg1aabaaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S190e69222b097c09.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S190e69222b097c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S190e69222b097c09.valid
theorem cents1aabaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S190e69222b097c09.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbaabb hw) (select vg1aabaaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbaabb hg1aabaaaabbbabaaaaabbaabb vg1aabaaaabbbabaaaaabbaabb cents1aabaaaabbbabaaaaabbaabb
theorem g1aabaaaabbbabaaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaab := cutY (region := r1aabaaaabbbabaaaaabbaab) g1aabaaaabbbabaaaaabbaaba g1aabaaaabbbabaaaaabbaabb
theorem g1aabaaaabbbabaaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaa := cutX (region := r1aabaaaabbbabaaaaabbaa) g1aabaaaabbbabaaaaabbaaa g1aabaaaabbbabaaaaabbaab
noncomputable def r1aabaaaabbbabaaaaabbab : Panel := {r1aabaaaabbbabaaaaabba with yl := r1aabaaaabbbabaaaaabba.yl.mid r1aabaaaabbbabaaaaabba.yr}
noncomputable def r1aabaaaabbbabaaaaabbaba : Panel := {r1aabaaaabbbabaaaaabbab with xr := r1aabaaaabbbabaaaaabbab.xl.mid r1aabaaaabbbabaaaaabbab.xr}
noncomputable def hg1aabaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7d50fd12d9d42531.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7d50fd12d9d42531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d50fd12d9d42531.valid
theorem cents1aabaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7d50fd12d9d42531.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbaba hw) (select vg1aabaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbaba hg1aabaaaabbbabaaaaabbaba vg1aabaaaabbbabaaaaabbaba cents1aabaaaabbbabaaaaabbaba
noncomputable def r1aabaaaabbbabaaaaabbabb : Panel := {r1aabaaaabbbabaaaaabbab with xl := r1aabaaaabbbabaaaaabbab.xl.mid r1aabaaaabbbabaaaaabbab.xr}
noncomputable def hg1aabaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2b36f0f166f0c145.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2b36f0f166f0c145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b36f0f166f0c145.valid
theorem cents1aabaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2b36f0f166f0c145.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbabb hw) (select vg1aabaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbabb hg1aabaaaabbbabaaaaabbabb vg1aabaaaabbbabaaaaabbabb cents1aabaaaabbbabaaaaabbabb
theorem g1aabaaaabbbabaaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbab := cutX (region := r1aabaaaabbbabaaaaabbab) g1aabaaaabbbabaaaaabbaba g1aabaaaabbbabaaaaabbabb
theorem g1aabaaaabbbabaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabba := cutY (region := r1aabaaaabbbabaaaaabba) g1aabaaaabbbabaaaaabbaa g1aabaaaabbbabaaaaabbab
noncomputable def r1aabaaaabbbabaaaaabbb : Panel := {r1aabaaaabbbabaaaaabb with xl := r1aabaaaabbbabaaaaabb.xl.mid r1aabaaaabbbabaaaaabb.xr}
noncomputable def hg1aabaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S81cb7286f9c751c3.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S81cb7286f9c751c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81cb7286f9c751c3.valid
theorem cents1aabaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S81cb7286f9c751c3.fees.pass 25 5 (select hg1aabaaaabbbabaaaaabbb hw) (select vg1aabaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaaabbb hg1aabaaaabbbabaaaaabbb vg1aabaaaabbbabaaaaabbb cents1aabaaaabbbabaaaaabbb
theorem g1aabaaaabbbabaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaabb := cutX (region := r1aabaaaabbbabaaaaabb) g1aabaaaabbbabaaaaabba g1aabaaaabbbabaaaaabbb
theorem g1aabaaaabbbabaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaab := cutY (region := r1aabaaaabbbabaaaaab) g1aabaaaabbbabaaaaaba g1aabaaaabbbabaaaaabb
theorem g1aabaaaabbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaa := cutX (region := r1aabaaaabbbabaaaaa) g1aabaaaabbbabaaaaaa g1aabaaaabbbabaaaaab
noncomputable def r1aabaaaabbbabaaaab : Panel := {r1aabaaaabbbabaaaa with yl := r1aabaaaabbbabaaaa.yl.mid r1aabaaaabbbabaaaa.yr}
noncomputable def r1aabaaaabbbabaaaaba : Panel := {r1aabaaaabbbabaaaab with xr := r1aabaaaabbbabaaaab.xl.mid r1aabaaaabbbabaaaab.xr}
noncomputable def r1aabaaaabbbabaaaabaa : Panel := {r1aabaaaabbbabaaaaba with yr := r1aabaaaabbbabaaaaba.yl.mid r1aabaaaabbbabaaaaba.yr}
noncomputable def hg1aabaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S6cb67199f26eda7c.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6cb67199f26eda7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cb67199f26eda7c.valid
theorem cents1aabaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S6cb67199f26eda7c.fees.pass 25 5 (select hg1aabaaaabbbabaaaabaa hw) (select vg1aabaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabaa hg1aabaaaabbbabaaaabaa vg1aabaaaabbbabaaaabaa cents1aabaaaabbbabaaaabaa
noncomputable def r1aabaaaabbbabaaaabab : Panel := {r1aabaaaabbbabaaaaba with yl := r1aabaaaabbbabaaaaba.yl.mid r1aabaaaabbbabaaaaba.yr}
noncomputable def r1aabaaaabbbabaaaababa : Panel := {r1aabaaaabbbabaaaabab with xr := r1aabaaaabbbabaaaabab.xl.mid r1aabaaaabbbabaaaabab.xr}
noncomputable def hg1aabaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S3baf02e028f59a0e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababa = true := by rw [panel_eq (a := r1aabaaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S3baf02e028f59a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3baf02e028f59a0e.valid
theorem cents1aabaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S3baf02e028f59a0e.fees.pass 25 5 (select hg1aabaaaabbbabaaaababa hw) (select vg1aabaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababa hg1aabaaaabbbabaaaababa vg1aabaaaabbbabaaaababa cents1aabaaaabbbabaaaababa
noncomputable def r1aabaaaabbbabaaaababb : Panel := {r1aabaaaabbbabaaaabab with xl := r1aabaaaabbbabaaaabab.xl.mid r1aabaaaabbbabaaaabab.xr}
noncomputable def r1aabaaaabbbabaaaababba : Panel := {r1aabaaaabbbabaaaababb with yr := r1aabaaaabbbabaaaababb.yl.mid r1aabaaaabbbabaaaababb.yr}
noncomputable def hg1aabaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd42045e5625422f8.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababba = true := by rw [panel_eq (a := r1aabaaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd42045e5625422f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd42045e5625422f8.valid
theorem cents1aabaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd42045e5625422f8.fees.pass 25 5 (select hg1aabaaaabbbabaaaababba hw) (select vg1aabaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababba hg1aabaaaabbbabaaaababba vg1aabaaaabbbabaaaababba cents1aabaaaabbbabaaaababba
noncomputable def r1aabaaaabbbabaaaababbb : Panel := {r1aabaaaabbbabaaaababb with yl := r1aabaaaabbbabaaaababb.yl.mid r1aabaaaabbbabaaaababb.yr}
noncomputable def r1aabaaaabbbabaaaababbba : Panel := {r1aabaaaabbbabaaaababbb with xr := r1aabaaaabbbabaaaababbb.xl.mid r1aabaaaabbbabaaaababbb.xr}
noncomputable def hg1aabaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S015768801dff6c4c.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababbba = true := by rw [panel_eq (a := r1aabaaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S015768801dff6c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S015768801dff6c4c.valid
theorem cents1aabaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S015768801dff6c4c.fees.pass 25 5 (select hg1aabaaaabbbabaaaababbba hw) (select vg1aabaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababbba hg1aabaaaabbbabaaaababbba vg1aabaaaabbbabaaaababbba cents1aabaaaabbbabaaaababbba
noncomputable def r1aabaaaabbbabaaaababbbb : Panel := {r1aabaaaabbbabaaaababbb with xl := r1aabaaaabbbabaaaababbb.xl.mid r1aabaaaabbbabaaaababbb.xr}
noncomputable def hg1aabaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc129978361fd9e4e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabaaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sc129978361fd9e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc129978361fd9e4e.valid
theorem cents1aabaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc129978361fd9e4e.fees.pass 25 5 (select hg1aabaaaabbbabaaaababbbb hw) (select vg1aabaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaababbbb hg1aabaaaabbbabaaaababbbb vg1aabaaaabbbabaaaababbbb cents1aabaaaabbbabaaaababbbb
theorem g1aabaaaabbbabaaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababbb := cutX (region := r1aabaaaabbbabaaaababbb) g1aabaaaabbbabaaaababbba g1aabaaaabbbabaaaababbbb
theorem g1aabaaaabbbabaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaababb := cutY (region := r1aabaaaabbbabaaaababb) g1aabaaaabbbabaaaababba g1aabaaaabbbabaaaababbb
theorem g1aabaaaabbbabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabab := cutX (region := r1aabaaaabbbabaaaabab) g1aabaaaabbbabaaaababa g1aabaaaabbbabaaaababb
theorem g1aabaaaabbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaaba := cutY (region := r1aabaaaabbbabaaaaba) g1aabaaaabbbabaaaabaa g1aabaaaabbbabaaaabab
noncomputable def r1aabaaaabbbabaaaabb : Panel := {r1aabaaaabbbabaaaab with xl := r1aabaaaabbbabaaaab.xl.mid r1aabaaaabbbabaaaab.xr}
noncomputable def r1aabaaaabbbabaaaabba : Panel := {r1aabaaaabbbabaaaabb with yr := r1aabaaaabbbabaaaabb.yl.mid r1aabaaaabbbabaaaabb.yr}
noncomputable def r1aabaaaabbbabaaaabbaa : Panel := {r1aabaaaabbbabaaaabba with xr := r1aabaaaabbbabaaaabba.xl.mid r1aabaaaabbbabaaaabba.xr}
noncomputable def r1aabaaaabbbabaaaabbaaa : Panel := {r1aabaaaabbbabaaaabbaa with yr := r1aabaaaabbbabaaaabbaa.yl.mid r1aabaaaabbbabaaaabbaa.yr}
noncomputable def r1aabaaaabbbabaaaabbaaaa : Panel := {r1aabaaaabbbabaaaabbaaa with xr := r1aabaaaabbbabaaaabbaaa.xl.mid r1aabaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aabaaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S5deb310a9a09acdc.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabaaaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S5deb310a9a09acdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5deb310a9a09acdc.valid
theorem cents1aabaaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S5deb310a9a09acdc.fees.pass 25 5 (select hg1aabaaaabbbabaaaabbaaaa hw) (select vg1aabaaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabbaaaa hg1aabaaaabbbabaaaabbaaaa vg1aabaaaabbbabaaaabbaaaa cents1aabaaaabbbabaaaabbaaaa
noncomputable def r1aabaaaabbbabaaaabbaaab : Panel := {r1aabaaaabbbabaaaabbaaa with xl := r1aabaaaabbbabaaaabbaaa.xl.mid r1aabaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aabaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S416df3d65e29d753.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S416df3d65e29d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S416df3d65e29d753.valid
theorem cents1aabaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S416df3d65e29d753.fees.pass 25 5 (select hg1aabaaaabbbabaaaabbaaab hw) (select vg1aabaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabbaaab hg1aabaaaabbbabaaaabbaaab vg1aabaaaabbbabaaaabbaaab cents1aabaaaabbbabaaaabbaaab
theorem g1aabaaaabbbabaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabbaaa := cutX (region := r1aabaaaabbbabaaaabbaaa) g1aabaaaabbbabaaaabbaaaa g1aabaaaabbbabaaaabbaaab
noncomputable def r1aabaaaabbbabaaaabbaab : Panel := {r1aabaaaabbbabaaaabbaa with yl := r1aabaaaabbbabaaaabbaa.yl.mid r1aabaaaabbbabaaaabbaa.yr}
noncomputable def hg1aabaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S129a7418196d76fb.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S129a7418196d76fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129a7418196d76fb.valid
theorem cents1aabaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S129a7418196d76fb.fees.pass 25 5 (select hg1aabaaaabbbabaaaabbaab hw) (select vg1aabaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabbaab hg1aabaaaabbbabaaaabbaab vg1aabaaaabbbabaaaabbaab cents1aabaaaabbbabaaaabbaab
theorem g1aabaaaabbbabaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabbaa := cutY (region := r1aabaaaabbbabaaaabbaa) g1aabaaaabbbabaaaabbaaa g1aabaaaabbbabaaaabbaab
noncomputable def r1aabaaaabbbabaaaabbab : Panel := {r1aabaaaabbbabaaaabba with xl := r1aabaaaabbbabaaaabba.xl.mid r1aabaaaabbbabaaaabba.xr}
noncomputable def hg1aabaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Saa008c2add95a98a.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabbab = true := by rw [panel_eq (a := r1aabaaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Saa008c2add95a98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa008c2add95a98a.valid
theorem cents1aabaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Saa008c2add95a98a.fees.pass 25 5 (select hg1aabaaaabbbabaaaabbab hw) (select vg1aabaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabbab hg1aabaaaabbbabaaaabbab vg1aabaaaabbbabaaaabbab cents1aabaaaabbbabaaaabbab
theorem g1aabaaaabbbabaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabba := cutX (region := r1aabaaaabbbabaaaabba) g1aabaaaabbbabaaaabbaa g1aabaaaabbbabaaaabbab
noncomputable def r1aabaaaabbbabaaaabbb : Panel := {r1aabaaaabbbabaaaabb with yl := r1aabaaaabbbabaaaabb.yl.mid r1aabaaaabbbabaaaabb.yr}
noncomputable def hg1aabaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc7a118d3d552b1a0.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc7a118d3d552b1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7a118d3d552b1a0.valid
theorem cents1aabaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc7a118d3d552b1a0.fees.pass 25 5 (select hg1aabaaaabbbabaaaabbb hw) (select vg1aabaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaaabbb hg1aabaaaabbbabaaaabbb vg1aabaaaabbbabaaaabbb cents1aabaaaabbbabaaaabbb
theorem g1aabaaaabbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaabb := cutY (region := r1aabaaaabbbabaaaabb) g1aabaaaabbbabaaaabba g1aabaaaabbbabaaaabbb
theorem g1aabaaaabbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaab := cutX (region := r1aabaaaabbbabaaaab) g1aabaaaabbbabaaaaba g1aabaaaabbbabaaaabb
theorem g1aabaaaabbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaaa := cutY (region := r1aabaaaabbbabaaaa) g1aabaaaabbbabaaaaa g1aabaaaabbbabaaaab
noncomputable def r1aabaaaabbbabaaab : Panel := {r1aabaaaabbbabaaa with xl := r1aabaaaabbbabaaa.xl.mid r1aabaaaabbbabaaa.xr}
noncomputable def hg1aabaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaaab : SqPack.T5.Cell19.CutGo.Sb987daff0c91e78e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaaab = true := by rw [panel_eq (a := r1aabaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb987daff0c91e78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb987daff0c91e78e.valid
theorem cents1aabaaaabbbabaaab : SqPack.T5.Cell19.CutGo.Sb987daff0c91e78e.fees.pass 25 5 (select hg1aabaaaabbbabaaab hw) (select vg1aabaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaaab hg1aabaaaabbbabaaab vg1aabaaaabbbabaaab cents1aabaaaabbbabaaab
theorem g1aabaaaabbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaa := cutX (region := r1aabaaaabbbabaaa) g1aabaaaabbbabaaaa g1aabaaaabbbabaaab
noncomputable def r1aabaaaabbbabaab : Panel := {r1aabaaaabbbabaa with yl := r1aabaaaabbbabaa.yl.mid r1aabaaaabbbabaa.yr}
noncomputable def r1aabaaaabbbabaaba : Panel := {r1aabaaaabbbabaab with xr := r1aabaaaabbbabaab.xl.mid r1aabaaaabbbabaab.xr}
noncomputable def r1aabaaaabbbabaabaa : Panel := {r1aabaaaabbbabaaba with yr := r1aabaaaabbbabaaba.yl.mid r1aabaaaabbbabaaba.yr}
noncomputable def r1aabaaaabbbabaabaaa : Panel := {r1aabaaaabbbabaabaa with xr := r1aabaaaabbbabaabaa.xl.mid r1aabaaaabbbabaabaa.xr}
noncomputable def r1aabaaaabbbabaabaaaa : Panel := {r1aabaaaabbbabaabaaa with yr := r1aabaaaabbbabaabaaa.yl.mid r1aabaaaabbbabaabaaa.yr}
noncomputable def r1aabaaaabbbabaabaaaaa : Panel := {r1aabaaaabbbabaabaaaa with xr := r1aabaaaabbbabaabaaaa.xl.mid r1aabaaaabbbabaabaaaa.xr}
noncomputable def hg1aabaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S46580eb901cd198c.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S46580eb901cd198c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46580eb901cd198c.valid
theorem cents1aabaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S46580eb901cd198c.fees.pass 25 5 (select hg1aabaaaabbbabaabaaaaa hw) (select vg1aabaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaaaa hg1aabaaaabbbabaabaaaaa vg1aabaaaabbbabaabaaaaa cents1aabaaaabbbabaabaaaaa
noncomputable def r1aabaaaabbbabaabaaaab : Panel := {r1aabaaaabbbabaabaaaa with xl := r1aabaaaabbbabaabaaaa.xl.mid r1aabaaaabbbabaabaaaa.xr}
noncomputable def r1aabaaaabbbabaabaaaaba : Panel := {r1aabaaaabbbabaabaaaab with yr := r1aabaaaabbbabaabaaaab.yl.mid r1aabaaaabbbabaabaaaab.yr}
noncomputable def r1aabaaaabbbabaabaaaabaa : Panel := {r1aabaaaabbbabaabaaaaba with xr := r1aabaaaabbbabaabaaaaba.xl.mid r1aabaaaabbbabaabaaaaba.xr}
noncomputable def hg1aabaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S12334b25b4e08f90.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S12334b25b4e08f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12334b25b4e08f90.valid
theorem cents1aabaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S12334b25b4e08f90.fees.pass 25 5 (select hg1aabaaaabbbabaabaaaabaa hw) (select vg1aabaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaaabaa hg1aabaaaabbbabaabaaaabaa vg1aabaaaabbbabaabaaaabaa cents1aabaaaabbbabaabaaaabaa
noncomputable def r1aabaaaabbbabaabaaaabab : Panel := {r1aabaaaabbbabaabaaaaba with xl := r1aabaaaabbbabaabaaaaba.xl.mid r1aabaaaabbbabaabaaaaba.xr}
noncomputable def hg1aabaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S106928d87ff164f0.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S106928d87ff164f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106928d87ff164f0.valid
theorem cents1aabaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S106928d87ff164f0.fees.pass 25 5 (select hg1aabaaaabbbabaabaaaabab hw) (select vg1aabaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaaabab hg1aabaaaabbbabaabaaaabab vg1aabaaaabbbabaabaaaabab cents1aabaaaabbbabaabaaaabab
theorem g1aabaaaabbbabaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaaba := cutX (region := r1aabaaaabbbabaabaaaaba) g1aabaaaabbbabaabaaaabaa g1aabaaaabbbabaabaaaabab
noncomputable def r1aabaaaabbbabaabaaaabb : Panel := {r1aabaaaabbbabaabaaaab with yl := r1aabaaaabbbabaabaaaab.yl.mid r1aabaaaabbbabaabaaaab.yr}
noncomputable def r1aabaaaabbbabaabaaaabba : Panel := {r1aabaaaabbbabaabaaaabb with xr := r1aabaaaabbbabaabaaaabb.xl.mid r1aabaaaabbbabaabaaaabb.xr}
noncomputable def hg1aabaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S044eea98c6d037c7.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1aabaaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S044eea98c6d037c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S044eea98c6d037c7.valid
theorem cents1aabaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S044eea98c6d037c7.fees.pass 25 5 (select hg1aabaaaabbbabaabaaaabba hw) (select vg1aabaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaaabba hg1aabaaaabbbabaabaaaabba vg1aabaaaabbbabaabaaaabba cents1aabaaaabbbabaabaaaabba
noncomputable def r1aabaaaabbbabaabaaaabbb : Panel := {r1aabaaaabbbabaabaaaabb with xl := r1aabaaaabbbabaabaaaabb.xl.mid r1aabaaaabbbabaabaaaabb.xr}
noncomputable def hg1aabaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S63f3df5ba704dd00.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S63f3df5ba704dd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f3df5ba704dd00.valid
theorem cents1aabaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S63f3df5ba704dd00.fees.pass 25 5 (select hg1aabaaaabbbabaabaaaabbb hw) (select vg1aabaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaaabbb hg1aabaaaabbbabaabaaaabbb vg1aabaaaabbbabaabaaaabbb cents1aabaaaabbbabaabaaaabbb
theorem g1aabaaaabbbabaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaabb := cutX (region := r1aabaaaabbbabaabaaaabb) g1aabaaaabbbabaabaaaabba g1aabaaaabbbabaabaaaabbb
theorem g1aabaaaabbbabaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaab := cutY (region := r1aabaaaabbbabaabaaaab) g1aabaaaabbbabaabaaaaba g1aabaaaabbbabaabaaaabb
theorem g1aabaaaabbbabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaa := cutX (region := r1aabaaaabbbabaabaaaa) g1aabaaaabbbabaabaaaaa g1aabaaaabbbabaabaaaab
noncomputable def r1aabaaaabbbabaabaaab : Panel := {r1aabaaaabbbabaabaaa with yl := r1aabaaaabbbabaabaaa.yl.mid r1aabaaaabbbabaabaaa.yr}
noncomputable def r1aabaaaabbbabaabaaaba : Panel := {r1aabaaaabbbabaabaaab with xr := r1aabaaaabbbabaabaaab.xl.mid r1aabaaaabbbabaabaaab.xr}
noncomputable def hg1aabaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S76fbd26b0c85b025.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S76fbd26b0c85b025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76fbd26b0c85b025.valid
theorem cents1aabaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S76fbd26b0c85b025.fees.pass 25 5 (select hg1aabaaaabbbabaabaaaba hw) (select vg1aabaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaaba hg1aabaaaabbbabaabaaaba vg1aabaaaabbbabaabaaaba cents1aabaaaabbbabaabaaaba
noncomputable def r1aabaaaabbbabaabaaabb : Panel := {r1aabaaaabbbabaabaaab with xl := r1aabaaaabbbabaabaaab.xl.mid r1aabaaaabbbabaabaaab.xr}
noncomputable def hg1aabaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S477156c482f9f356.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S477156c482f9f356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S477156c482f9f356.valid
theorem cents1aabaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S477156c482f9f356.fees.pass 25 5 (select hg1aabaaaabbbabaabaaabb hw) (select vg1aabaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaaabb hg1aabaaaabbbabaabaaabb vg1aabaaaabbbabaabaaabb cents1aabaaaabbbabaabaaabb
theorem g1aabaaaabbbabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaab := cutX (region := r1aabaaaabbbabaabaaab) g1aabaaaabbbabaabaaaba g1aabaaaabbbabaabaaabb
theorem g1aabaaaabbbabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaaa := cutY (region := r1aabaaaabbbabaabaaa) g1aabaaaabbbabaabaaaa g1aabaaaabbbabaabaaab
noncomputable def r1aabaaaabbbabaabaab : Panel := {r1aabaaaabbbabaabaa with xl := r1aabaaaabbbabaabaa.xl.mid r1aabaaaabbbabaabaa.xr}
noncomputable def hg1aabaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S10ef0da5e1ae4bab.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabaab = true := by rw [panel_eq (a := r1aabaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S10ef0da5e1ae4bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ef0da5e1ae4bab.valid
theorem cents1aabaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S10ef0da5e1ae4bab.fees.pass 25 5 (select hg1aabaaaabbbabaabaab hw) (select vg1aabaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabaab hg1aabaaaabbbabaabaab vg1aabaaaabbbabaabaab cents1aabaaaabbbabaabaab
theorem g1aabaaaabbbabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabaa := cutX (region := r1aabaaaabbbabaabaa) g1aabaaaabbbabaabaaa g1aabaaaabbbabaabaab
noncomputable def r1aabaaaabbbabaabab : Panel := {r1aabaaaabbbabaaba with yl := r1aabaaaabbbabaaba.yl.mid r1aabaaaabbbabaaba.yr}
noncomputable def r1aabaaaabbbabaababa : Panel := {r1aabaaaabbbabaabab with xr := r1aabaaaabbbabaabab.xl.mid r1aabaaaabbbabaabab.xr}
noncomputable def r1aabaaaabbbabaababaa : Panel := {r1aabaaaabbbabaababa with yr := r1aabaaaabbbabaababa.yl.mid r1aabaaaabbbabaababa.yr}
noncomputable def r1aabaaaabbbabaababaaa : Panel := {r1aabaaaabbbabaababaa with xr := r1aabaaaabbbabaababaa.xl.mid r1aabaaaabbbabaababaa.xr}
noncomputable def r1aabaaaabbbabaababaaaa : Panel := {r1aabaaaabbbabaababaaa with yr := r1aabaaaabbbabaababaaa.yl.mid r1aabaaaabbbabaababaaa.yr}
noncomputable def r1aabaaaabbbabaababaaaaa : Panel := {r1aabaaaabbbabaababaaaa with xr := r1aabaaaabbbabaababaaaa.xl.mid r1aabaaaabbbabaababaaaa.xr}
noncomputable def hg1aabaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1c287766987fd969.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1c287766987fd969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c287766987fd969.valid
theorem cents1aabaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1c287766987fd969.fees.pass 25 5 (select hg1aabaaaabbbabaababaaaaa hw) (select vg1aabaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaababaaaaa hg1aabaaaabbbabaababaaaaa vg1aabaaaabbbabaababaaaaa cents1aabaaaabbbabaababaaaaa
noncomputable def r1aabaaaabbbabaababaaaab : Panel := {r1aabaaaabbbabaababaaaa with xl := r1aabaaaabbbabaababaaaa.xl.mid r1aabaaaabbbabaababaaaa.xr}
noncomputable def hg1aabaaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S33b6d257d6121aef.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaababaaaab = true := by rw [panel_eq (a := r1aabaaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S33b6d257d6121aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33b6d257d6121aef.valid
theorem cents1aabaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S33b6d257d6121aef.fees.pass 25 5 (select hg1aabaaaabbbabaababaaaab hw) (select vg1aabaaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaababaaaab hg1aabaaaabbbabaababaaaab vg1aabaaaabbbabaababaaaab cents1aabaaaabbbabaababaaaab
theorem g1aabaaaabbbabaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaaaa := cutX (region := r1aabaaaabbbabaababaaaa) g1aabaaaabbbabaababaaaaa g1aabaaaabbbabaababaaaab
noncomputable def r1aabaaaabbbabaababaaab : Panel := {r1aabaaaabbbabaababaaa with yl := r1aabaaaabbbabaababaaa.yl.mid r1aabaaaabbbabaababaaa.yr}
noncomputable def r1aabaaaabbbabaababaaaba : Panel := {r1aabaaaabbbabaababaaab with xr := r1aabaaaabbbabaababaaab.xl.mid r1aabaaaabbbabaababaaab.xr}
noncomputable def hg1aabaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6fa71d32bd2dcdb5.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1aabaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S6fa71d32bd2dcdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa71d32bd2dcdb5.valid
theorem cents1aabaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6fa71d32bd2dcdb5.fees.pass 25 5 (select hg1aabaaaabbbabaababaaaba hw) (select vg1aabaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbabaababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaababaaaba hg1aabaaaabbbabaababaaaba vg1aabaaaabbbabaababaaaba cents1aabaaaabbbabaababaaaba
noncomputable def r1aabaaaabbbabaababaaabb : Panel := {r1aabaaaabbbabaababaaab with xl := r1aabaaaabbbabaababaaab.xl.mid r1aabaaaabbbabaababaaab.xr}
noncomputable def hg1aabaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9f0cee05b0ecbe46.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1aabaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9f0cee05b0ecbe46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0cee05b0ecbe46.valid
theorem cents1aabaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9f0cee05b0ecbe46.fees.pass 25 5 (select hg1aabaaaabbbabaababaaabb hw) (select vg1aabaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaababaaabb hg1aabaaaabbbabaababaaabb vg1aabaaaabbbabaababaaabb cents1aabaaaabbbabaababaaabb
theorem g1aabaaaabbbabaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaaab := cutX (region := r1aabaaaabbbabaababaaab) g1aabaaaabbbabaababaaaba g1aabaaaabbbabaababaaabb
theorem g1aabaaaabbbabaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaaa := cutY (region := r1aabaaaabbbabaababaaa) g1aabaaaabbbabaababaaaa g1aabaaaabbbabaababaaab
noncomputable def r1aabaaaabbbabaababaab : Panel := {r1aabaaaabbbabaababaa with xl := r1aabaaaabbbabaababaa.xl.mid r1aabaaaabbbabaababaa.xr}
noncomputable def hg1aabaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S70064f26b4954461.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaababaab = true := by rw [panel_eq (a := r1aabaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S70064f26b4954461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70064f26b4954461.valid
theorem cents1aabaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S70064f26b4954461.fees.pass 25 5 (select hg1aabaaaabbbabaababaab hw) (select vg1aabaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaababaab hg1aabaaaabbbabaababaab vg1aabaaaabbbabaababaab cents1aabaaaabbbabaababaab
theorem g1aabaaaabbbabaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababaa := cutX (region := r1aabaaaabbbabaababaa) g1aabaaaabbbabaababaaa g1aabaaaabbbabaababaab
noncomputable def r1aabaaaabbbabaababab : Panel := {r1aabaaaabbbabaababa with yl := r1aabaaaabbbabaababa.yl.mid r1aabaaaabbbabaababa.yr}
noncomputable def r1aabaaaabbbabaabababa : Panel := {r1aabaaaabbbabaababab with xr := r1aabaaaabbbabaababab.xl.mid r1aabaaaabbbabaababab.xr}
noncomputable def r1aabaaaabbbabaabababaa : Panel := {r1aabaaaabbbabaabababa with yr := r1aabaaaabbbabaabababa.yl.mid r1aabaaaabbbabaabababa.yr}
noncomputable def r1aabaaaabbbabaabababaaa : Panel := {r1aabaaaabbbabaabababaa with xr := r1aabaaaabbbabaabababaa.xl.mid r1aabaaaabbbabaabababaa.xr}
noncomputable def hg1aabaaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S0d960f9f3cfb3522.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabababaaa = true := by rw [panel_eq (a := r1aabaaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S0d960f9f3cfb3522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d960f9f3cfb3522.valid
theorem cents1aabaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S0d960f9f3cfb3522.fees.pass 25 5 (select hg1aabaaaabbbabaabababaaa hw) (select vg1aabaaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabababaaa hg1aabaaaabbbabaabababaaa vg1aabaaaabbbabaabababaaa cents1aabaaaabbbabaabababaaa
noncomputable def r1aabaaaabbbabaabababaab : Panel := {r1aabaaaabbbabaabababaa with xl := r1aabaaaabbbabaabababaa.xl.mid r1aabaaaabbbabaabababaa.xr}
noncomputable def hg1aabaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S53703bbddc22fd4d.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabababaab = true := by rw [panel_eq (a := r1aabaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S53703bbddc22fd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53703bbddc22fd4d.valid
theorem cents1aabaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S53703bbddc22fd4d.fees.pass 25 5 (select hg1aabaaaabbbabaabababaab hw) (select vg1aabaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabababaab hg1aabaaaabbbabaabababaab vg1aabaaaabbbabaabababaab cents1aabaaaabbbabaabababaab
theorem g1aabaaaabbbabaabababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabababaa := cutX (region := r1aabaaaabbbabaabababaa) g1aabaaaabbbabaabababaaa g1aabaaaabbbabaabababaab
noncomputable def r1aabaaaabbbabaabababab : Panel := {r1aabaaaabbbabaabababa with yl := r1aabaaaabbbabaabababa.yl.mid r1aabaaaabbbabaabababa.yr}
noncomputable def hg1aabaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sc4ab26338ce711a6.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabababab = true := by rw [panel_eq (a := r1aabaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sc4ab26338ce711a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4ab26338ce711a6.valid
theorem cents1aabaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sc4ab26338ce711a6.fees.pass 25 5 (select hg1aabaaaabbbabaabababab hw) (select vg1aabaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabababab hg1aabaaaabbbabaabababab vg1aabaaaabbbabaabababab cents1aabaaaabbbabaabababab
theorem g1aabaaaabbbabaabababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabababa := cutY (region := r1aabaaaabbbabaabababa) g1aabaaaabbbabaabababaa g1aabaaaabbbabaabababab
noncomputable def r1aabaaaabbbabaabababb : Panel := {r1aabaaaabbbabaababab with xl := r1aabaaaabbbabaababab.xl.mid r1aabaaaabbbabaababab.xr}
noncomputable def hg1aabaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S052bbb65ca3f05ea.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabababb = true := by rw [panel_eq (a := r1aabaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S052bbb65ca3f05ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S052bbb65ca3f05ea.valid
theorem cents1aabaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S052bbb65ca3f05ea.fees.pass 25 5 (select hg1aabaaaabbbabaabababb hw) (select vg1aabaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabababb hg1aabaaaabbbabaabababb vg1aabaaaabbbabaabababb cents1aabaaaabbbabaabababb
theorem g1aabaaaabbbabaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababab := cutX (region := r1aabaaaabbbabaababab) g1aabaaaabbbabaabababa g1aabaaaabbbabaabababb
theorem g1aabaaaabbbabaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababa := cutY (region := r1aabaaaabbbabaababa) g1aabaaaabbbabaababaa g1aabaaaabbbabaababab
noncomputable def r1aabaaaabbbabaababb : Panel := {r1aabaaaabbbabaabab with xl := r1aabaaaabbbabaabab.xl.mid r1aabaaaabbbabaabab.xr}
noncomputable def hg1aabaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sacf99ec8ae766dab.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaababb = true := by rw [panel_eq (a := r1aabaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sacf99ec8ae766dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf99ec8ae766dab.valid
theorem cents1aabaaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sacf99ec8ae766dab.fees.pass 25 5 (select hg1aabaaaabbbabaababb hw) (select vg1aabaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaababb hg1aabaaaabbbabaababb vg1aabaaaabbbabaababb cents1aabaaaabbbabaababb
theorem g1aabaaaabbbabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabab := cutX (region := r1aabaaaabbbabaabab) g1aabaaaabbbabaababa g1aabaaaabbbabaababb
theorem g1aabaaaabbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaaba := cutY (region := r1aabaaaabbbabaaba) g1aabaaaabbbabaabaa g1aabaaaabbbabaabab
noncomputable def r1aabaaaabbbabaabb : Panel := {r1aabaaaabbbabaab with xl := r1aabaaaabbbabaab.xl.mid r1aabaaaabbbabaab.xr}
noncomputable def hg1aabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S94b00868e3259b54.fees.valid (1/32768) (17/524288) r1aabaaaabbbabaabb = true := by rw [panel_eq (a := r1aabaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S94b00868e3259b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b00868e3259b54.valid
theorem cents1aabaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S94b00868e3259b54.fees.pass 25 5 (select hg1aabaaaabbbabaabb hw) (select vg1aabaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabaabb hg1aabaaaabbbabaabb vg1aabaaaabbbabaabb cents1aabaaaabbbabaabb
theorem g1aabaaaabbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaab := cutX (region := r1aabaaaabbbabaab) g1aabaaaabbbabaaba g1aabaaaabbbabaabb
theorem g1aabaaaabbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabaa := cutY (region := r1aabaaaabbbabaa) g1aabaaaabbbabaaa g1aabaaaabbbabaab
noncomputable def r1aabaaaabbbabab : Panel := {r1aabaaaabbbaba with xl := r1aabaaaabbbaba.xl.mid r1aabaaaabbbaba.xr}
noncomputable def hg1aabaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabab : SqPack.T5.Cell19.CutGo.S5896e4f2d189216e.fees.valid (1/32768) (17/524288) r1aabaaaabbbabab = true := by rw [panel_eq (a := r1aabaaaabbbabab) (b := SqPack.T5.Cell19.CutGo.S5896e4f2d189216e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5896e4f2d189216e.valid
theorem cents1aabaaaabbbabab : SqPack.T5.Cell19.CutGo.S5896e4f2d189216e.fees.pass 25 5 (select hg1aabaaaabbbabab hw) (select vg1aabaaaabbbabab vw) = true := by decide +kernel
theorem g1aabaaaabbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabab hg1aabaaaabbbabab vg1aabaaaabbbabab cents1aabaaaabbbabab
theorem g1aabaaaabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbaba := cutX (region := r1aabaaaabbbaba) g1aabaaaabbbabaa g1aabaaaabbbabab
noncomputable def r1aabaaaabbbabb : Panel := {r1aabaaaabbbab with yl := r1aabaaaabbbab.yl.mid r1aabaaaabbbab.yr}
noncomputable def hg1aabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbabb : SqPack.T5.Cell19.CutGo.S2839786143fdbfe0.fees.valid (1/32768) (17/524288) r1aabaaaabbbabb = true := by rw [panel_eq (a := r1aabaaaabbbabb) (b := SqPack.T5.Cell19.CutGo.S2839786143fdbfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2839786143fdbfe0.valid
theorem cents1aabaaaabbbabb : SqPack.T5.Cell19.CutGo.S2839786143fdbfe0.fees.pass 25 5 (select hg1aabaaaabbbabb hw) (select vg1aabaaaabbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbabb hg1aabaaaabbbabb vg1aabaaaabbbabb cents1aabaaaabbbabb
theorem g1aabaaaabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbab := cutY (region := r1aabaaaabbbab) g1aabaaaabbbaba g1aabaaaabbbabb
#print axioms g1aabaaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
