import SqPack.T5.Cell19.Cut26N94B0Window
import SqPack.T5.Cell19.CutGe1179
import SqPack.T5.Cell19.CutGe1180
import SqPack.T5.Cell19.CutGe1186
import SqPack.T5.Cell19.CutGe1187
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N94B0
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
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Cell19.CutGe.S3f151f12cfeb8b76.fees.valid (1/1024) (1/512) r5bbaaaa = true := by rw [panel_eq (a := r5bbaaaa) (b := SqPack.T5.Cell19.CutGe.S3f151f12cfeb8b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f151f12cfeb8b76.valid
theorem cents5bbaaaa : SqPack.T5.Cell19.CutGe.S3f151f12cfeb8b76.fees.pass 26 94 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 26 94 (1/1024) (1/512) r5bbaaaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Cell19.CutGe.Sa0ac8d63b0771907.fees.valid (1/1024) (1/512) r5bbaaab = true := by rw [panel_eq (a := r5bbaaab) (b := SqPack.T5.Cell19.CutGe.Sa0ac8d63b0771907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0ac8d63b0771907.valid
theorem cents5bbaaab : SqPack.T5.Cell19.CutGe.Sa0ac8d63b0771907.fees.pass 26 94 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 26 94 (1/1024) (1/512) r5bbaaab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 26 94 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbaabaa : SqPack.T5.Cell19.CutGe.S636cbfcf7d909369.fees.valid (1/1024) (1/512) r5bbaabaa = true := by rw [panel_eq (a := r5bbaabaa) (b := SqPack.T5.Cell19.CutGe.S636cbfcf7d909369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636cbfcf7d909369.valid
theorem cents5bbaabaa : SqPack.T5.Cell19.CutGe.S636cbfcf7d909369.fees.pass 26 94 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 26 94 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5bbaabab : SqPack.T5.Cell19.CutGe.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabab = true := by rw [panel_eq (a := r5bbaabab) (b := SqPack.T5.Cell19.CutGe.S12e554529d1d156d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e554529d1d156d.valid
theorem cents5bbaabab : SqPack.T5.Cell19.CutGe.S12e554529d1d156d.fees.pass 26 94 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 26 94 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 26 94 (1/1024) (1/512) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGe.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGe.Sdcf4edf19f1634d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcf4edf19f1634d0.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGe.Sdcf4edf19f1634d0.fees.pass 26 94 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 26 94 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 26 94 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 94 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbabaa : SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.fees.valid (1/1024) (1/512) r5bbabaa = true := by rw [panel_eq (a := r5bbabaa) (b := SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.valid
theorem cents5bbabaa : SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.fees.pass 26 94 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 26 94 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbababa : SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.fees.valid (1/1024) (1/512) r5bbababa = true := by rw [panel_eq (a := r5bbababa) (b := SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.valid
theorem cents5bbababa : SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.fees.pass 26 94 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 26 94 (1/1024) (1/512) r5bbababa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.fees.valid (1/1024) (1/512) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.fees.pass 26 94 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 26 94 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 26 94 (1/1024) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 26 94 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbabbaa : SqPack.T5.Cell19.CutGe.S973df47593137a72.fees.valid (1/1024) (1/512) r5bbabbaa = true := by rw [panel_eq (a := r5bbabbaa) (b := SqPack.T5.Cell19.CutGe.S973df47593137a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S973df47593137a72.valid
theorem cents5bbabbaa : SqPack.T5.Cell19.CutGe.S973df47593137a72.fees.pass 26 94 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 26 94 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Cell19.CutGe.S14ca02bf6b8e3655.fees.valid (1/1024) (1/512) r5bbabbabaa = true := by rw [panel_eq (a := r5bbabbabaa) (b := SqPack.T5.Cell19.CutGe.S14ca02bf6b8e3655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14ca02bf6b8e3655.valid
theorem cents5bbabbabaa : SqPack.T5.Cell19.CutGe.S14ca02bf6b8e3655.fees.pass 26 94 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 26 94 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Cell19.CutGe.S1025fb0c332a68e9.fees.valid (1/1024) (1/512) r5bbabbabab = true := by rw [panel_eq (a := r5bbabbabab) (b := SqPack.T5.Cell19.CutGe.S1025fb0c332a68e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1025fb0c332a68e9.valid
theorem cents5bbabbabab : SqPack.T5.Cell19.CutGe.S1025fb0c332a68e9.fees.pass 26 94 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 26 94 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 26 94 (1/1024) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def hg5bbabbabb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5bbabbabb : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
theorem geom5bbabbabb : SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.fees.valid (1/1024) (1/512) r5bbabbabb = true := by rw [panel_eq (a := r5bbabbabb) (b := SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.valid
theorem cents5bbabbabb : SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.fees.pass 26 94 (select hg5bbabbabb hw) (select vg5bbabbabb vw) = true := by decide +kernel
theorem g5bbabbabb : At table 26 94 (1/1024) (1/512) r5bbabbabb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabb hg5bbabbabb vg5bbabbabb cents5bbabbabb
theorem g5bbabbab : At table 26 94 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 26 94 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbabbba : SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.fees.valid (1/1024) (1/512) r5bbabbba = true := by rw [panel_eq (a := r5bbabbba) (b := SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.valid
theorem cents5bbabbba : SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.fees.pass 26 94 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 26 94 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
theorem geom5bbabbbba : SqPack.T5.Cell19.CutGe.S67ffb02660c87314.fees.valid (1/1024) (1/512) r5bbabbbba = true := by rw [panel_eq (a := r5bbabbbba) (b := SqPack.T5.Cell19.CutGe.S67ffb02660c87314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67ffb02660c87314.valid
theorem cents5bbabbbba : SqPack.T5.Cell19.CutGe.S67ffb02660c87314.fees.pass 26 94 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 26 94 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Cell19.CutGe.S535601afe7faea89.fees.valid (1/1024) (1/512) r5bbabbbbb = true := by rw [panel_eq (a := r5bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S535601afe7faea89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535601afe7faea89.valid
theorem cents5bbabbbbb : SqPack.T5.Cell19.CutGe.S535601afe7faea89.fees.pass 26 94 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 26 94 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Layer19.same 26 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 26 94 (1/1024) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 26 94 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 26 94 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 94 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 94 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 26 94 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell19.Cut26N94B0
