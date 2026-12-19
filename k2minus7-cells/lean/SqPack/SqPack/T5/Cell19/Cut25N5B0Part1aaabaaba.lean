import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo270
import SqPack.T5.Cell19.CutGo271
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
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with yr := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaaa : Panel := {r1aaabaabaaaa with xr := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def hg1aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabaabaaaaa : SqPack.T5.Cell19.CutGo.S3c0fa17219da4657.fees.valid (9/524288) (5/262144) r1aaabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3c0fa17219da4657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0fa17219da4657.valid
theorem cents1aaabaabaaaaa : SqPack.T5.Cell19.CutGo.S3c0fa17219da4657.fees.pass 25 5 (select hg1aaabaabaaaaa hw) (select vg1aaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaa hg1aaabaabaaaaa vg1aaabaabaaaaa cents1aaabaabaaaaa
noncomputable def r1aaabaabaaaab : Panel := {r1aaabaabaaaa with xl := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def hg1aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabaabaaaab : SqPack.T5.Cell19.CutGo.S3be253609f45f955.fees.valid (9/524288) (5/262144) r1aaabaabaaaab = true := by rw [panel_eq (a := r1aaabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S3be253609f45f955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be253609f45f955.valid
theorem cents1aaabaabaaaab : SqPack.T5.Cell19.CutGo.S3be253609f45f955.fees.pass 25 5 (select hg1aaabaabaaaab hw) (select vg1aaabaabaaaab vw) = true := by decide +kernel
theorem g1aaabaabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaab hg1aaabaabaaaab vg1aaabaabaaaab cents1aaabaabaaaab
theorem g1aaabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaaaa := cutX (region := r1aaabaabaaaa) g1aaabaabaaaaa g1aaabaabaaaab
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with yl := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaba : Panel := {r1aaabaabaaab with xr := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabaabaaaba : SqPack.T5.Cell19.CutGo.S624952551ba19873.fees.valid (9/524288) (5/262144) r1aaabaabaaaba = true := by rw [panel_eq (a := r1aaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S624952551ba19873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624952551ba19873.valid
theorem cents1aaabaabaaaba : SqPack.T5.Cell19.CutGo.S624952551ba19873.fees.pass 25 5 (select hg1aaabaabaaaba hw) (select vg1aaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaba hg1aaabaabaaaba vg1aaabaabaaaba cents1aaabaabaaaba
noncomputable def r1aaabaabaaabb : Panel := {r1aaabaabaaab with xl := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabaabaaabb : SqPack.T5.Cell19.CutGo.S0f0209b6de7ff5a4.fees.valid (9/524288) (5/262144) r1aaabaabaaabb = true := by rw [panel_eq (a := r1aaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0f0209b6de7ff5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0209b6de7ff5a4.valid
theorem cents1aaabaabaaabb : SqPack.T5.Cell19.CutGo.S0f0209b6de7ff5a4.fees.pass 25 5 (select hg1aaabaabaaabb hw) (select vg1aaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaabb hg1aaabaabaaabb vg1aaabaabaaabb cents1aaabaabaaabb
theorem g1aaabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabaaab := cutX (region := r1aaabaabaaab) g1aaabaabaaaba g1aaabaabaaabb
theorem g1aaabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaaa := cutY (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with yr := r1aaabaabaab.yl.mid r1aaabaabaab.yr}
noncomputable def r1aaabaabaabaa : Panel := {r1aaabaabaaba with xr := r1aaabaabaaba.xl.mid r1aaabaabaaba.xr}
noncomputable def hg1aaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaabaa : SqPack.T5.Cell19.CutGo.S377da02ce3920304.fees.valid (9/524288) (5/262144) r1aaabaabaabaa = true := by rw [panel_eq (a := r1aaabaabaabaa) (b := SqPack.T5.Cell19.CutGo.S377da02ce3920304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S377da02ce3920304.valid
theorem cents1aaabaabaabaa : SqPack.T5.Cell19.CutGo.S377da02ce3920304.fees.pass 25 5 (select hg1aaabaabaabaa hw) (select vg1aaabaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabaa hg1aaabaabaabaa vg1aaabaabaabaa cents1aaabaabaabaa
noncomputable def r1aaabaabaabab : Panel := {r1aaabaabaaba with xl := r1aaabaabaaba.xl.mid r1aaabaabaaba.xr}
noncomputable def hg1aaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabab : SqPack.T5.Cell19.CutGo.S7674caa44b2a69cb.fees.valid (9/524288) (5/262144) r1aaabaabaabab = true := by rw [panel_eq (a := r1aaabaabaabab) (b := SqPack.T5.Cell19.CutGo.S7674caa44b2a69cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7674caa44b2a69cb.valid
theorem cents1aaabaabaabab : SqPack.T5.Cell19.CutGo.S7674caa44b2a69cb.fees.pass 25 5 (select hg1aaabaabaabab hw) (select vg1aaabaabaabab vw) = true := by decide +kernel
theorem g1aaabaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabab hg1aaabaabaabab vg1aaabaabaabab cents1aaabaabaabab
theorem g1aaabaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabaaba := cutX (region := r1aaabaabaaba) g1aaabaabaabaa g1aaabaabaabab
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with yl := r1aaabaabaab.yl.mid r1aaabaabaab.yr}
noncomputable def hg1aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabb : SqPack.T5.Cell19.CutGo.S2ca3e4e77b3c081a.fees.valid (9/524288) (5/262144) r1aaabaabaabb = true := by rw [panel_eq (a := r1aaabaabaabb) (b := SqPack.T5.Cell19.CutGo.S2ca3e4e77b3c081a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ca3e4e77b3c081a.valid
theorem cents1aaabaabaabb : SqPack.T5.Cell19.CutGo.S2ca3e4e77b3c081a.fees.pass 25 5 (select hg1aaabaabaabb hw) (select vg1aaabaabaabb vw) = true := by decide +kernel
theorem g1aaabaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabb hg1aaabaabaabb vg1aaabaabaabb cents1aaabaabaabb
theorem g1aaabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabaab := cutY (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def hg1aaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaababa : SqPack.T5.Cell19.CutGo.Sc8286d1fcd72d4b3.fees.valid (9/524288) (5/262144) r1aaabaababa = true := by rw [panel_eq (a := r1aaabaababa) (b := SqPack.T5.Cell19.CutGo.Sc8286d1fcd72d4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8286d1fcd72d4b3.valid
theorem cents1aaabaababa : SqPack.T5.Cell19.CutGo.Sc8286d1fcd72d4b3.fees.pass 25 5 (select hg1aaabaababa hw) (select vg1aaabaababa vw) = true := by decide +kernel
theorem g1aaabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababa hg1aaabaababa vg1aaabaababa cents1aaabaababa
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababba : Panel := {r1aaabaababb with yr := r1aaabaababb.yl.mid r1aaabaababb.yr}
noncomputable def r1aaabaababbaa : Panel := {r1aaabaababba with xr := r1aaabaababba.xl.mid r1aaabaababba.xr}
noncomputable def hg1aaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbaa : SqPack.T5.Cell19.CutGo.S793547adeb87df55.fees.valid (9/524288) (5/262144) r1aaabaababbaa = true := by rw [panel_eq (a := r1aaabaababbaa) (b := SqPack.T5.Cell19.CutGo.S793547adeb87df55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S793547adeb87df55.valid
theorem cents1aaabaababbaa : SqPack.T5.Cell19.CutGo.S793547adeb87df55.fees.pass 25 5 (select hg1aaabaababbaa hw) (select vg1aaabaababbaa vw) = true := by decide +kernel
theorem g1aaabaababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbaa hg1aaabaababbaa vg1aaabaababbaa cents1aaabaababbaa
noncomputable def r1aaabaababbab : Panel := {r1aaabaababba with xl := r1aaabaababba.xl.mid r1aaabaababba.xr}
noncomputable def r1aaabaababbaba : Panel := {r1aaabaababbab with yr := r1aaabaababbab.yl.mid r1aaabaababbab.yr}
noncomputable def r1aaabaababbabaa : Panel := {r1aaabaababbaba with xr := r1aaabaababbaba.xl.mid r1aaabaababbaba.xr}
noncomputable def hg1aaabaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabaa : SqPack.T5.Cell19.CutGo.S11d03a2d74793481.fees.valid (9/524288) (5/262144) r1aaabaababbabaa = true := by rw [panel_eq (a := r1aaabaababbabaa) (b := SqPack.T5.Cell19.CutGo.S11d03a2d74793481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d03a2d74793481.valid
theorem cents1aaabaababbabaa : SqPack.T5.Cell19.CutGo.S11d03a2d74793481.fees.pass 25 5 (select hg1aaabaababbabaa hw) (select vg1aaabaababbabaa vw) = true := by decide +kernel
theorem g1aaabaababbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabaa hg1aaabaababbabaa vg1aaabaababbabaa cents1aaabaababbabaa
noncomputable def r1aaabaababbabab : Panel := {r1aaabaababbaba with xl := r1aaabaababbaba.xl.mid r1aaabaababbaba.xr}
noncomputable def r1aaabaababbababa : Panel := {r1aaabaababbabab with yr := r1aaabaababbabab.yl.mid r1aaabaababbabab.yr}
noncomputable def hg1aaabaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababa : SqPack.T5.Cell19.CutGo.Sc16a3443d2411d55.fees.valid (9/524288) (5/262144) r1aaabaababbababa = true := by rw [panel_eq (a := r1aaabaababbababa) (b := SqPack.T5.Cell19.CutGo.Sc16a3443d2411d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16a3443d2411d55.valid
theorem cents1aaabaababbababa : SqPack.T5.Cell19.CutGo.Sc16a3443d2411d55.fees.pass 25 5 (select hg1aaabaababbababa hw) (select vg1aaabaababbababa vw) = true := by decide +kernel
theorem g1aaabaababbababa : At table 25 5 (9/524288) (5/262144) r1aaabaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababa hg1aaabaababbababa vg1aaabaababbababa cents1aaabaababbababa
noncomputable def r1aaabaababbababb : Panel := {r1aaabaababbabab with yl := r1aaabaababbabab.yl.mid r1aaabaababbabab.yr}
noncomputable def r1aaabaababbababba : Panel := {r1aaabaababbababb with xr := r1aaabaababbababb.xl.mid r1aaabaababbababb.xr}
noncomputable def hg1aaabaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababba : SqPack.T5.Cell19.CutGo.S8a4a80611649f7f0.fees.valid (9/524288) (5/262144) r1aaabaababbababba = true := by rw [panel_eq (a := r1aaabaababbababba) (b := SqPack.T5.Cell19.CutGo.S8a4a80611649f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a4a80611649f7f0.valid
theorem cents1aaabaababbababba : SqPack.T5.Cell19.CutGo.S8a4a80611649f7f0.fees.pass 25 5 (select hg1aaabaababbababba hw) (select vg1aaabaababbababba vw) = true := by decide +kernel
theorem g1aaabaababbababba : At table 25 5 (9/524288) (5/262144) r1aaabaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababba hg1aaabaababbababba vg1aaabaababbababba cents1aaabaababbababba
noncomputable def r1aaabaababbababbb : Panel := {r1aaabaababbababb with xl := r1aaabaababbababb.xl.mid r1aaabaababbababb.xr}
noncomputable def r1aaabaababbababbba : Panel := {r1aaabaababbababbb with yr := r1aaabaababbababbb.yl.mid r1aaabaababbababbb.yr}
noncomputable def r1aaabaababbababbbaa : Panel := {r1aaabaababbababbba with xr := r1aaabaababbababbba.xl.mid r1aaabaababbababbba.xr}
noncomputable def hg1aaabaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababbbaa : SqPack.T5.Cell19.CutGo.S970f25a1933d4adc.fees.valid (9/524288) (5/262144) r1aaabaababbababbbaa = true := by rw [panel_eq (a := r1aaabaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S970f25a1933d4adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S970f25a1933d4adc.valid
theorem cents1aaabaababbababbbaa : SqPack.T5.Cell19.CutGo.S970f25a1933d4adc.fees.pass 25 5 (select hg1aaabaababbababbbaa hw) (select vg1aaabaababbababbbaa vw) = true := by decide +kernel
theorem g1aaabaababbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababbbaa hg1aaabaababbababbbaa vg1aaabaababbababbbaa cents1aaabaababbababbbaa
noncomputable def r1aaabaababbababbbab : Panel := {r1aaabaababbababbba with xl := r1aaabaababbababbba.xl.mid r1aaabaababbababbba.xr}
noncomputable def hg1aaabaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababbbab : SqPack.T5.Cell19.CutGo.S6db1d0a29ba8a484.fees.valid (9/524288) (5/262144) r1aaabaababbababbbab = true := by rw [panel_eq (a := r1aaabaababbababbbab) (b := SqPack.T5.Cell19.CutGo.S6db1d0a29ba8a484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db1d0a29ba8a484.valid
theorem cents1aaabaababbababbbab : SqPack.T5.Cell19.CutGo.S6db1d0a29ba8a484.fees.pass 25 5 (select hg1aaabaababbababbbab hw) (select vg1aaabaababbababbbab vw) = true := by decide +kernel
theorem g1aaabaababbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababbbab hg1aaabaababbababbbab vg1aaabaababbababbbab cents1aaabaababbababbbab
theorem g1aaabaababbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbababbba := cutX (region := r1aaabaababbababbba) g1aaabaababbababbbaa g1aaabaababbababbbab
noncomputable def r1aaabaababbababbbb : Panel := {r1aaabaababbababbb with yl := r1aaabaababbababbb.yl.mid r1aaabaababbababbb.yr}
noncomputable def hg1aaabaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababbbb : SqPack.T5.Cell19.CutGo.Sfc49c130548418a8.fees.valid (9/524288) (5/262144) r1aaabaababbababbbb = true := by rw [panel_eq (a := r1aaabaababbababbbb) (b := SqPack.T5.Cell19.CutGo.Sfc49c130548418a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc49c130548418a8.valid
theorem cents1aaabaababbababbbb : SqPack.T5.Cell19.CutGo.Sfc49c130548418a8.fees.pass 25 5 (select hg1aaabaababbababbbb hw) (select vg1aaabaababbababbbb vw) = true := by decide +kernel
theorem g1aaabaababbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababbbb hg1aaabaababbababbbb vg1aaabaababbababbbb cents1aaabaababbababbbb
theorem g1aaabaababbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbababbb := cutY (region := r1aaabaababbababbb) g1aaabaababbababbba g1aaabaababbababbbb
theorem g1aaabaababbababb : At table 25 5 (9/524288) (5/262144) r1aaabaababbababb := cutX (region := r1aaabaababbababb) g1aaabaababbababba g1aaabaababbababbb
theorem g1aaabaababbabab : At table 25 5 (9/524288) (5/262144) r1aaabaababbabab := cutY (region := r1aaabaababbabab) g1aaabaababbababa g1aaabaababbababb
theorem g1aaabaababbaba : At table 25 5 (9/524288) (5/262144) r1aaabaababbaba := cutX (region := r1aaabaababbaba) g1aaabaababbabaa g1aaabaababbabab
noncomputable def r1aaabaababbabb : Panel := {r1aaabaababbab with yl := r1aaabaababbab.yl.mid r1aaabaababbab.yr}
noncomputable def r1aaabaababbabba : Panel := {r1aaabaababbabb with xr := r1aaabaababbabb.xl.mid r1aaabaababbabb.xr}
noncomputable def hg1aaabaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabba : SqPack.T5.Cell19.CutGo.S8431b35406d6ac96.fees.valid (9/524288) (5/262144) r1aaabaababbabba = true := by rw [panel_eq (a := r1aaabaababbabba) (b := SqPack.T5.Cell19.CutGo.S8431b35406d6ac96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8431b35406d6ac96.valid
theorem cents1aaabaababbabba : SqPack.T5.Cell19.CutGo.S8431b35406d6ac96.fees.pass 25 5 (select hg1aaabaababbabba hw) (select vg1aaabaababbabba vw) = true := by decide +kernel
theorem g1aaabaababbabba : At table 25 5 (9/524288) (5/262144) r1aaabaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabba hg1aaabaababbabba vg1aaabaababbabba cents1aaabaababbabba
noncomputable def r1aaabaababbabbb : Panel := {r1aaabaababbabb with xl := r1aaabaababbabb.xl.mid r1aaabaababbabb.xr}
noncomputable def r1aaabaababbabbba : Panel := {r1aaabaababbabbb with yr := r1aaabaababbabbb.yl.mid r1aaabaababbabbb.yr}
noncomputable def r1aaabaababbabbbaa : Panel := {r1aaabaababbabbba with xr := r1aaabaababbabbba.xl.mid r1aaabaababbabbba.xr}
noncomputable def hg1aaabaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbaa : SqPack.T5.Cell19.CutGo.S9e316158aac1e6e0.fees.valid (9/524288) (5/262144) r1aaabaababbabbbaa = true := by rw [panel_eq (a := r1aaabaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9e316158aac1e6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e316158aac1e6e0.valid
theorem cents1aaabaababbabbbaa : SqPack.T5.Cell19.CutGo.S9e316158aac1e6e0.fees.pass 25 5 (select hg1aaabaababbabbbaa hw) (select vg1aaabaababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaababbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbaa hg1aaabaababbabbbaa vg1aaabaababbabbbaa cents1aaabaababbabbbaa
noncomputable def r1aaabaababbabbbab : Panel := {r1aaabaababbabbba with xl := r1aaabaababbabbba.xl.mid r1aaabaababbabbba.xr}
noncomputable def hg1aaabaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbab : SqPack.T5.Cell19.CutGo.S4fc48be3f891843e.fees.valid (9/524288) (5/262144) r1aaabaababbabbbab = true := by rw [panel_eq (a := r1aaabaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4fc48be3f891843e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc48be3f891843e.valid
theorem cents1aaabaababbabbbab : SqPack.T5.Cell19.CutGo.S4fc48be3f891843e.fees.pass 25 5 (select hg1aaabaababbabbbab hw) (select vg1aaabaababbabbbab vw) = true := by decide +kernel
theorem g1aaabaababbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbab hg1aaabaababbabbbab vg1aaabaababbabbbab cents1aaabaababbabbbab
theorem g1aaabaababbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbba := cutX (region := r1aaabaababbabbba) g1aaabaababbabbbaa g1aaabaababbabbbab
noncomputable def r1aaabaababbabbbb : Panel := {r1aaabaababbabbb with yl := r1aaabaababbabbb.yl.mid r1aaabaababbabbb.yr}
noncomputable def r1aaabaababbabbbba : Panel := {r1aaabaababbabbbb with xr := r1aaabaababbabbbb.xl.mid r1aaabaababbabbbb.xr}
noncomputable def r1aaabaababbabbbbaa : Panel := {r1aaabaababbabbbba with yr := r1aaabaababbabbbba.yl.mid r1aaabaababbabbbba.yr}
noncomputable def hg1aaabaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbaa : SqPack.T5.Cell19.CutGo.Seef0e2c850204470.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbaa = true := by rw [panel_eq (a := r1aaabaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Seef0e2c850204470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seef0e2c850204470.valid
theorem cents1aaabaababbabbbbaa : SqPack.T5.Cell19.CutGo.Seef0e2c850204470.fees.pass 25 5 (select hg1aaabaababbabbbbaa hw) (select vg1aaabaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbaa hg1aaabaababbabbbbaa vg1aaabaababbabbbbaa cents1aaabaababbabbbbaa
noncomputable def r1aaabaababbabbbbab : Panel := {r1aaabaababbabbbba with yl := r1aaabaababbabbbba.yl.mid r1aaabaababbabbbba.yr}
noncomputable def r1aaabaababbabbbbaba : Panel := {r1aaabaababbabbbbab with xr := r1aaabaababbabbbbab.xl.mid r1aaabaababbabbbbab.xr}
noncomputable def hg1aaabaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbaba : SqPack.T5.Cell19.CutGo.Se29b7ad524f98a81.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbaba = true := by rw [panel_eq (a := r1aaabaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Se29b7ad524f98a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29b7ad524f98a81.valid
theorem cents1aaabaababbabbbbaba : SqPack.T5.Cell19.CutGo.Se29b7ad524f98a81.fees.pass 25 5 (select hg1aaabaababbabbbbaba hw) (select vg1aaabaababbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaababbabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbaba hg1aaabaababbabbbbaba vg1aaabaababbabbbbaba cents1aaabaababbabbbbaba
noncomputable def r1aaabaababbabbbbabb : Panel := {r1aaabaababbabbbbab with xl := r1aaabaababbabbbbab.xl.mid r1aaabaababbabbbbab.xr}
noncomputable def hg1aaabaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbabb : SqPack.T5.Cell19.CutGo.S0485843312c5920c.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbabb = true := by rw [panel_eq (a := r1aaabaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0485843312c5920c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0485843312c5920c.valid
theorem cents1aaabaababbabbbbabb : SqPack.T5.Cell19.CutGo.S0485843312c5920c.fees.pass 25 5 (select hg1aaabaababbabbbbabb hw) (select vg1aaabaababbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbabb hg1aaabaababbabbbbabb vg1aaabaababbabbbbabb cents1aaabaababbabbbbabb
theorem g1aaabaababbabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbbab := cutX (region := r1aaabaababbabbbbab) g1aaabaababbabbbbaba g1aaabaababbabbbbabb
theorem g1aaabaababbabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbba := cutY (region := r1aaabaababbabbbba) g1aaabaababbabbbbaa g1aaabaababbabbbbab
noncomputable def r1aaabaababbabbbbb : Panel := {r1aaabaababbabbbb with xl := r1aaabaababbabbbb.xl.mid r1aaabaababbabbbb.xr}
noncomputable def hg1aaabaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbb : SqPack.T5.Cell19.CutGo.S75c7a1b68ff35696.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbb = true := by rw [panel_eq (a := r1aaabaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S75c7a1b68ff35696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75c7a1b68ff35696.valid
theorem cents1aaabaababbabbbbb : SqPack.T5.Cell19.CutGo.S75c7a1b68ff35696.fees.pass 25 5 (select hg1aaabaababbabbbbb hw) (select vg1aaabaababbabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbb hg1aaabaababbabbbbb vg1aaabaababbabbbbb cents1aaabaababbabbbbb
theorem g1aaabaababbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbbb := cutX (region := r1aaabaababbabbbb) g1aaabaababbabbbba g1aaabaababbabbbbb
theorem g1aaabaababbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbabbb := cutY (region := r1aaabaababbabbb) g1aaabaababbabbba g1aaabaababbabbbb
theorem g1aaabaababbabb : At table 25 5 (9/524288) (5/262144) r1aaabaababbabb := cutX (region := r1aaabaababbabb) g1aaabaababbabba g1aaabaababbabbb
theorem g1aaabaababbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbab := cutY (region := r1aaabaababbab) g1aaabaababbaba g1aaabaababbabb
theorem g1aaabaababba : At table 25 5 (9/524288) (5/262144) r1aaabaababba := cutX (region := r1aaabaababba) g1aaabaababbaa g1aaabaababbab
noncomputable def r1aaabaababbb : Panel := {r1aaabaababb with yl := r1aaabaababb.yl.mid r1aaabaababb.yr}
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with xr := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def hg1aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbba : SqPack.T5.Cell19.CutGo.S6f21763f017225b6.fees.valid (9/524288) (5/262144) r1aaabaababbba = true := by rw [panel_eq (a := r1aaabaababbba) (b := SqPack.T5.Cell19.CutGo.S6f21763f017225b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f21763f017225b6.valid
theorem cents1aaabaababbba : SqPack.T5.Cell19.CutGo.S6f21763f017225b6.fees.pass 25 5 (select hg1aaabaababbba hw) (select vg1aaabaababbba vw) = true := by decide +kernel
theorem g1aaabaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbba hg1aaabaababbba vg1aaabaababbba cents1aaabaababbba
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with xl := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with yr := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with xr := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def hg1aaabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaa : SqPack.T5.Cell19.CutGo.Sc8ba7425d42fcf94.fees.valid (9/524288) (5/262144) r1aaabaababbbbaa = true := by rw [panel_eq (a := r1aaabaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc8ba7425d42fcf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8ba7425d42fcf94.valid
theorem cents1aaabaababbbbaa : SqPack.T5.Cell19.CutGo.Sc8ba7425d42fcf94.fees.pass 25 5 (select hg1aaabaababbbbaa hw) (select vg1aaabaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaa hg1aaabaababbbbaa vg1aaabaababbbbaa cents1aaabaababbbbaa
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with xl := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def hg1aaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbab : SqPack.T5.Cell19.CutGo.S077ecd54259d4282.fees.valid (9/524288) (5/262144) r1aaabaababbbbab = true := by rw [panel_eq (a := r1aaabaababbbbab) (b := SqPack.T5.Cell19.CutGo.S077ecd54259d4282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077ecd54259d4282.valid
theorem cents1aaabaababbbbab : SqPack.T5.Cell19.CutGo.S077ecd54259d4282.fees.pass 25 5 (select hg1aaabaababbbbab hw) (select vg1aaabaababbbbab vw) = true := by decide +kernel
theorem g1aaabaababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbab hg1aaabaababbbbab vg1aaabaababbbbab cents1aaabaababbbbab
theorem g1aaabaababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbba := cutX (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with yl := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbba : Panel := {r1aaabaababbbbb with xr := r1aaabaababbbbb.xl.mid r1aaabaababbbbb.xr}
noncomputable def r1aaabaababbbbbaa : Panel := {r1aaabaababbbbba with yr := r1aaabaababbbbba.yl.mid r1aaabaababbbbba.yr}
noncomputable def r1aaabaababbbbbaaa : Panel := {r1aaabaababbbbbaa with xr := r1aaabaababbbbbaa.xl.mid r1aaabaababbbbbaa.xr}
noncomputable def hg1aaabaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sa1dc0bc429b74652.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaaa = true := by rw [panel_eq (a := r1aaabaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa1dc0bc429b74652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1dc0bc429b74652.valid
theorem cents1aaabaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sa1dc0bc429b74652.fees.pass 25 5 (select hg1aaabaababbbbbaaa hw) (select vg1aaabaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaaa hg1aaabaababbbbbaaa vg1aaabaababbbbbaaa cents1aaabaababbbbbaaa
noncomputable def r1aaabaababbbbbaab : Panel := {r1aaabaababbbbbaa with xl := r1aaabaababbbbbaa.xl.mid r1aaabaababbbbbaa.xr}
noncomputable def r1aaabaababbbbbaaba : Panel := {r1aaabaababbbbbaab with yr := r1aaabaababbbbbaab.yl.mid r1aaabaababbbbbaab.yr}
noncomputable def r1aaabaababbbbbaabaa : Panel := {r1aaabaababbbbbaaba with xr := r1aaabaababbbbbaaba.xl.mid r1aaabaababbbbbaaba.xr}
noncomputable def hg1aaabaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf7ae7c4bde529c65.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaabaa = true := by rw [panel_eq (a := r1aaabaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf7ae7c4bde529c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7ae7c4bde529c65.valid
theorem cents1aaabaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf7ae7c4bde529c65.fees.pass 25 5 (select hg1aaabaababbbbbaabaa hw) (select vg1aaabaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaabaa hg1aaabaababbbbbaabaa vg1aaabaababbbbbaabaa cents1aaabaababbbbbaabaa
noncomputable def r1aaabaababbbbbaabab : Panel := {r1aaabaababbbbbaaba with xl := r1aaabaababbbbbaaba.xl.mid r1aaabaababbbbbaaba.xr}
noncomputable def hg1aaabaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sb6c54b0c214de68b.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaabab = true := by rw [panel_eq (a := r1aaabaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb6c54b0c214de68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c54b0c214de68b.valid
theorem cents1aaabaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sb6c54b0c214de68b.fees.pass 25 5 (select hg1aaabaababbbbbaabab hw) (select vg1aaabaababbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaababbbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaabab hg1aaabaababbbbbaabab vg1aaabaababbbbbaabab cents1aaabaababbbbbaabab
theorem g1aaabaababbbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaaba := cutX (region := r1aaabaababbbbbaaba) g1aaabaababbbbbaabaa g1aaabaababbbbbaabab
noncomputable def r1aaabaababbbbbaabb : Panel := {r1aaabaababbbbbaab with yl := r1aaabaababbbbbaab.yl.mid r1aaabaababbbbbaab.yr}
noncomputable def hg1aaabaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaabb : SqPack.T5.Cell19.CutGo.Se00d59d1565c5329.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaabb = true := by rw [panel_eq (a := r1aaabaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se00d59d1565c5329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00d59d1565c5329.valid
theorem cents1aaabaababbbbbaabb : SqPack.T5.Cell19.CutGo.Se00d59d1565c5329.fees.pass 25 5 (select hg1aaabaababbbbbaabb hw) (select vg1aaabaababbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaabb hg1aaabaababbbbbaabb vg1aaabaababbbbbaabb cents1aaabaababbbbbaabb
theorem g1aaabaababbbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaab := cutY (region := r1aaabaababbbbbaab) g1aaabaababbbbbaaba g1aaabaababbbbbaabb
theorem g1aaabaababbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaa := cutX (region := r1aaabaababbbbbaa) g1aaabaababbbbbaaa g1aaabaababbbbbaab
noncomputable def r1aaabaababbbbbab : Panel := {r1aaabaababbbbba with yl := r1aaabaababbbbba.yl.mid r1aaabaababbbbba.yr}
noncomputable def r1aaabaababbbbbaba : Panel := {r1aaabaababbbbbab with xr := r1aaabaababbbbbab.xl.mid r1aaabaababbbbbab.xr}
noncomputable def hg1aaabaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaba : SqPack.T5.Cell19.CutGo.Sf5ed64d5259cc7af.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaba = true := by rw [panel_eq (a := r1aaabaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf5ed64d5259cc7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ed64d5259cc7af.valid
theorem cents1aaabaababbbbbaba : SqPack.T5.Cell19.CutGo.Sf5ed64d5259cc7af.fees.pass 25 5 (select hg1aaabaababbbbbaba hw) (select vg1aaabaababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaba hg1aaabaababbbbbaba vg1aaabaababbbbbaba cents1aaabaababbbbbaba
noncomputable def r1aaabaababbbbbabb : Panel := {r1aaabaababbbbbab with xl := r1aaabaababbbbbab.xl.mid r1aaabaababbbbbab.xr}
noncomputable def hg1aaabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbabb : SqPack.T5.Cell19.CutGo.Sd3b2844531def155.fees.valid (9/524288) (5/262144) r1aaabaababbbbbabb = true := by rw [panel_eq (a := r1aaabaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd3b2844531def155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b2844531def155.valid
theorem cents1aaabaababbbbbabb : SqPack.T5.Cell19.CutGo.Sd3b2844531def155.fees.pass 25 5 (select hg1aaabaababbbbbabb hw) (select vg1aaabaababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbabb hg1aaabaababbbbbabb vg1aaabaababbbbbabb cents1aaabaababbbbbabb
theorem g1aaabaababbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbab := cutX (region := r1aaabaababbbbbab) g1aaabaababbbbbaba g1aaabaababbbbbabb
theorem g1aaabaababbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbba := cutY (region := r1aaabaababbbbba) g1aaabaababbbbbaa g1aaabaababbbbbab
noncomputable def r1aaabaababbbbbb : Panel := {r1aaabaababbbbb with xl := r1aaabaababbbbb.xl.mid r1aaabaababbbbb.xr}
noncomputable def hg1aaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbb : SqPack.T5.Cell19.CutGo.S391bc46857964575.fees.valid (9/524288) (5/262144) r1aaabaababbbbbb = true := by rw [panel_eq (a := r1aaabaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S391bc46857964575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391bc46857964575.valid
theorem cents1aaabaababbbbbb : SqPack.T5.Cell19.CutGo.S391bc46857964575.fees.pass 25 5 (select hg1aaabaababbbbbb hw) (select vg1aaabaababbbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbb hg1aaabaababbbbbb vg1aaabaababbbbbb cents1aaabaababbbbbb
theorem g1aaabaababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbb := cutX (region := r1aaabaababbbbb) g1aaabaababbbbba g1aaabaababbbbbb
theorem g1aaabaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbb := cutY (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
theorem g1aaabaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbb := cutX (region := r1aaabaababbb) g1aaabaababbba g1aaabaababbbb
theorem g1aaabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaababb := cutY (region := r1aaabaababb) g1aaabaababba g1aaabaababbb
theorem g1aaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
#print axioms g1aaabaaba
end SqPack.T5.Cell19.Cut25N5B0
