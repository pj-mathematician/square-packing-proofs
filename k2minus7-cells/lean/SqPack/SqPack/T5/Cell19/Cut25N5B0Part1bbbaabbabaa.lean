import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2380
import SqPack.T5.Cell19.CutGo2381
import SqPack.T5.Cell19.CutGo2382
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
noncomputable def r1bbbaabbabaa : Panel := {r1bbbaabbaba with xr := r1bbbaabbaba.xl.mid r1bbbaabbaba.xr}
noncomputable def r1bbbaabbabaaa : Panel := {r1bbbaabbabaa with yr := r1bbbaabbabaa.yl.mid r1bbbaabbabaa.yr}
noncomputable def r1bbbaabbabaaaa : Panel := {r1bbbaabbabaaa with xr := r1bbbaabbabaaa.xl.mid r1bbbaabbabaaa.xr}
noncomputable def r1bbbaabbabaaaaa : Panel := {r1bbbaabbabaaaa with yr := r1bbbaabbabaaaa.yl.mid r1bbbaabbabaaaa.yr}
noncomputable def r1bbbaabbabaaaaaa : Panel := {r1bbbaabbabaaaaa with xr := r1bbbaabbabaaaaa.xl.mid r1bbbaabbabaaaaa.xr}
noncomputable def hg1bbbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S36e1e5e9d8a3969a.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaaa = true := by rw [panel_eq (a := r1bbbaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S36e1e5e9d8a3969a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e1e5e9d8a3969a.valid
theorem cents1bbbaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S36e1e5e9d8a3969a.fees.pass 25 5 (select hg1bbbaabbabaaaaaa hw) (select vg1bbbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaaa hg1bbbaabbabaaaaaa vg1bbbaabbabaaaaaa cents1bbbaabbabaaaaaa
noncomputable def r1bbbaabbabaaaaab : Panel := {r1bbbaabbabaaaaa with xl := r1bbbaabbabaaaaa.xl.mid r1bbbaabbabaaaaa.xr}
noncomputable def r1bbbaabbabaaaaaba : Panel := {r1bbbaabbabaaaaab with yr := r1bbbaabbabaaaaab.yl.mid r1bbbaabbabaaaaab.yr}
noncomputable def r1bbbaabbabaaaaabaa : Panel := {r1bbbaabbabaaaaaba with xr := r1bbbaabbabaaaaaba.xl.mid r1bbbaabbabaaaaaba.xr}
noncomputable def hg1bbbaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa739a13665f1abda.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabaa = true := by rw [panel_eq (a := r1bbbaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa739a13665f1abda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa739a13665f1abda.valid
theorem cents1bbbaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa739a13665f1abda.fees.pass 25 5 (select hg1bbbaabbabaaaaabaa hw) (select vg1bbbaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabaa hg1bbbaabbabaaaaabaa vg1bbbaabbabaaaaabaa cents1bbbaabbabaaaaabaa
noncomputable def r1bbbaabbabaaaaabab : Panel := {r1bbbaabbabaaaaaba with xl := r1bbbaabbabaaaaaba.xl.mid r1bbbaabbabaaaaaba.xr}
noncomputable def hg1bbbaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sdd83a0145f579dee.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabab = true := by rw [panel_eq (a := r1bbbaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdd83a0145f579dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd83a0145f579dee.valid
theorem cents1bbbaabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sdd83a0145f579dee.fees.pass 25 5 (select hg1bbbaabbabaaaaabab hw) (select vg1bbbaabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabab hg1bbbaabbabaaaaabab vg1bbbaabbabaaaaabab cents1bbbaabbabaaaaabab
theorem g1bbbaabbabaaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaaba := cutX (region := r1bbbaabbabaaaaaba) g1bbbaabbabaaaaabaa g1bbbaabbabaaaaabab
noncomputable def r1bbbaabbabaaaaabb : Panel := {r1bbbaabbabaaaaab with yl := r1bbbaabbabaaaaab.yl.mid r1bbbaabbabaaaaab.yr}
noncomputable def hg1bbbaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf6d711bf0f7febf9.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabb = true := by rw [panel_eq (a := r1bbbaabbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf6d711bf0f7febf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d711bf0f7febf9.valid
theorem cents1bbbaabbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf6d711bf0f7febf9.fees.pass 25 5 (select hg1bbbaabbabaaaaabb hw) (select vg1bbbaabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabb hg1bbbaabbabaaaaabb vg1bbbaabbabaaaaabb cents1bbbaabbabaaaaabb
theorem g1bbbaabbabaaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaab := cutY (region := r1bbbaabbabaaaaab) g1bbbaabbabaaaaaba g1bbbaabbabaaaaabb
theorem g1bbbaabbabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaa := cutX (region := r1bbbaabbabaaaaa) g1bbbaabbabaaaaaa g1bbbaabbabaaaaab
noncomputable def r1bbbaabbabaaaab : Panel := {r1bbbaabbabaaaa with yl := r1bbbaabbabaaaa.yl.mid r1bbbaabbabaaaa.yr}
noncomputable def r1bbbaabbabaaaaba : Panel := {r1bbbaabbabaaaab with xr := r1bbbaabbabaaaab.xl.mid r1bbbaabbabaaaab.xr}
noncomputable def hg1bbbaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaba : SqPack.T5.Cell19.CutGo.Sa8ab59fe25fff71d.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaba = true := by rw [panel_eq (a := r1bbbaabbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8ab59fe25fff71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ab59fe25fff71d.valid
theorem cents1bbbaabbabaaaaba : SqPack.T5.Cell19.CutGo.Sa8ab59fe25fff71d.fees.pass 25 5 (select hg1bbbaabbabaaaaba hw) (select vg1bbbaabbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaba hg1bbbaabbabaaaaba vg1bbbaabbabaaaaba cents1bbbaabbabaaaaba
noncomputable def r1bbbaabbabaaaabb : Panel := {r1bbbaabbabaaaab with xl := r1bbbaabbabaaaab.xl.mid r1bbbaabbabaaaab.xr}
noncomputable def hg1bbbaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaabb : SqPack.T5.Cell19.CutGo.Sa551ec2f9406aae3.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaabb = true := by rw [panel_eq (a := r1bbbaabbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa551ec2f9406aae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa551ec2f9406aae3.valid
theorem cents1bbbaabbabaaaabb : SqPack.T5.Cell19.CutGo.Sa551ec2f9406aae3.fees.pass 25 5 (select hg1bbbaabbabaaaabb hw) (select vg1bbbaabbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaabb hg1bbbaabbabaaaabb vg1bbbaabbabaaaabb cents1bbbaabbabaaaabb
theorem g1bbbaabbabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaab := cutX (region := r1bbbaabbabaaaab) g1bbbaabbabaaaaba g1bbbaabbabaaaabb
theorem g1bbbaabbabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaa := cutY (region := r1bbbaabbabaaaa) g1bbbaabbabaaaaa g1bbbaabbabaaaab
noncomputable def r1bbbaabbabaaab : Panel := {r1bbbaabbabaaa with xl := r1bbbaabbabaaa.xl.mid r1bbbaabbabaaa.xr}
noncomputable def hg1bbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaab : SqPack.T5.Cell19.CutGo.S5bdb6d48f2dd28e2.fees.valid (5/2048) (3/1024) r1bbbaabbabaaab = true := by rw [panel_eq (a := r1bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S5bdb6d48f2dd28e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bdb6d48f2dd28e2.valid
theorem cents1bbbaabbabaaab : SqPack.T5.Cell19.CutGo.S5bdb6d48f2dd28e2.fees.pass 25 5 (select hg1bbbaabbabaaab hw) (select vg1bbbaabbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaab hg1bbbaabbabaaab vg1bbbaabbabaaab cents1bbbaabbabaaab
theorem g1bbbaabbabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaa := cutX (region := r1bbbaabbabaaa) g1bbbaabbabaaaa g1bbbaabbabaaab
noncomputable def r1bbbaabbabaab : Panel := {r1bbbaabbabaa with yl := r1bbbaabbabaa.yl.mid r1bbbaabbabaa.yr}
noncomputable def r1bbbaabbabaaba : Panel := {r1bbbaabbabaab with xr := r1bbbaabbabaab.xl.mid r1bbbaabbabaab.xr}
noncomputable def r1bbbaabbabaabaa : Panel := {r1bbbaabbabaaba with yr := r1bbbaabbabaaba.yl.mid r1bbbaabbabaaba.yr}
noncomputable def r1bbbaabbabaabaaa : Panel := {r1bbbaabbabaabaa with xr := r1bbbaabbabaabaa.xl.mid r1bbbaabbabaabaa.xr}
noncomputable def r1bbbaabbabaabaaaa : Panel := {r1bbbaabbabaabaaa with yr := r1bbbaabbabaabaaa.yl.mid r1bbbaabbabaabaaa.yr}
noncomputable def r1bbbaabbabaabaaaaa : Panel := {r1bbbaabbabaabaaaa with xr := r1bbbaabbabaabaaaa.xl.mid r1bbbaabbabaabaaaa.xr}
noncomputable def hg1bbbaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4c31f8d23e0438bf.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaaaa = true := by rw [panel_eq (a := r1bbbaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4c31f8d23e0438bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c31f8d23e0438bf.valid
theorem cents1bbbaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4c31f8d23e0438bf.fees.pass 25 5 (select hg1bbbaabbabaabaaaaa hw) (select vg1bbbaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaaaa hg1bbbaabbabaabaaaaa vg1bbbaabbabaabaaaaa cents1bbbaabbabaabaaaaa
noncomputable def r1bbbaabbabaabaaaab : Panel := {r1bbbaabbabaabaaaa with xl := r1bbbaabbabaabaaaa.xl.mid r1bbbaabbabaabaaaa.xr}
noncomputable def hg1bbbaabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaaab : SqPack.T5.Cell19.CutGo.Se6a4d3e254db7c6c.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaaab = true := by rw [panel_eq (a := r1bbbaabbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Se6a4d3e254db7c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6a4d3e254db7c6c.valid
theorem cents1bbbaabbabaabaaaab : SqPack.T5.Cell19.CutGo.Se6a4d3e254db7c6c.fees.pass 25 5 (select hg1bbbaabbabaabaaaab hw) (select vg1bbbaabbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaaab hg1bbbaabbabaabaaaab vg1bbbaabbabaabaaaab cents1bbbaabbabaabaaaab
theorem g1bbbaabbabaabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaa := cutX (region := r1bbbaabbabaabaaaa) g1bbbaabbabaabaaaaa g1bbbaabbabaabaaaab
noncomputable def r1bbbaabbabaabaaab : Panel := {r1bbbaabbabaabaaa with yl := r1bbbaabbabaabaaa.yl.mid r1bbbaabbabaabaaa.yr}
noncomputable def r1bbbaabbabaabaaaba : Panel := {r1bbbaabbabaabaaab with xr := r1bbbaabbabaabaaab.xl.mid r1bbbaabbabaabaaab.xr}
noncomputable def hg1bbbaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S1c633b4501a0f8d0.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaaba = true := by rw [panel_eq (a := r1bbbaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1c633b4501a0f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c633b4501a0f8d0.valid
theorem cents1bbbaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S1c633b4501a0f8d0.fees.pass 25 5 (select hg1bbbaabbabaabaaaba hw) (select vg1bbbaabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaaba hg1bbbaabbabaabaaaba vg1bbbaabbabaabaaaba cents1bbbaabbabaabaaaba
noncomputable def r1bbbaabbabaabaaabb : Panel := {r1bbbaabbabaabaaab with xl := r1bbbaabbabaabaaab.xl.mid r1bbbaabbabaabaaab.xr}
noncomputable def hg1bbbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa92b032bb7487b59.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaabb = true := by rw [panel_eq (a := r1bbbaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa92b032bb7487b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa92b032bb7487b59.valid
theorem cents1bbbaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa92b032bb7487b59.fees.pass 25 5 (select hg1bbbaabbabaabaaabb hw) (select vg1bbbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaabb hg1bbbaabbabaabaaabb vg1bbbaabbabaabaaabb cents1bbbaabbabaabaaabb
theorem g1bbbaabbabaabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaab := cutX (region := r1bbbaabbabaabaaab) g1bbbaabbabaabaaaba g1bbbaabbabaabaaabb
theorem g1bbbaabbabaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaa := cutY (region := r1bbbaabbabaabaaa) g1bbbaabbabaabaaaa g1bbbaabbabaabaaab
noncomputable def r1bbbaabbabaabaab : Panel := {r1bbbaabbabaabaa with xl := r1bbbaabbabaabaa.xl.mid r1bbbaabbabaabaa.xr}
noncomputable def hg1bbbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaab : SqPack.T5.Cell19.CutGo.Sbc9ebfe557927675.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaab = true := by rw [panel_eq (a := r1bbbaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbc9ebfe557927675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9ebfe557927675.valid
theorem cents1bbbaabbabaabaab : SqPack.T5.Cell19.CutGo.Sbc9ebfe557927675.fees.pass 25 5 (select hg1bbbaabbabaabaab hw) (select vg1bbbaabbabaabaab vw) = true := by decide +kernel
theorem g1bbbaabbabaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaab hg1bbbaabbabaabaab vg1bbbaabbabaabaab cents1bbbaabbabaabaab
theorem g1bbbaabbabaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaa := cutX (region := r1bbbaabbabaabaa) g1bbbaabbabaabaaa g1bbbaabbabaabaab
noncomputable def r1bbbaabbabaabab : Panel := {r1bbbaabbabaaba with yl := r1bbbaabbabaaba.yl.mid r1bbbaabbabaaba.yr}
noncomputable def hg1bbbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabab : SqPack.T5.Cell19.CutGo.S1cd6d2e6dfb7b7c9.fees.valid (5/2048) (3/1024) r1bbbaabbabaabab = true := by rw [panel_eq (a := r1bbbaabbabaabab) (b := SqPack.T5.Cell19.CutGo.S1cd6d2e6dfb7b7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cd6d2e6dfb7b7c9.valid
theorem cents1bbbaabbabaabab : SqPack.T5.Cell19.CutGo.S1cd6d2e6dfb7b7c9.fees.pass 25 5 (select hg1bbbaabbabaabab hw) (select vg1bbbaabbabaabab vw) = true := by decide +kernel
theorem g1bbbaabbabaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabab hg1bbbaabbabaabab vg1bbbaabbabaabab cents1bbbaabbabaabab
theorem g1bbbaabbabaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaba := cutY (region := r1bbbaabbabaaba) g1bbbaabbabaabaa g1bbbaabbabaabab
noncomputable def r1bbbaabbabaabb : Panel := {r1bbbaabbabaab with xl := r1bbbaabbabaab.xl.mid r1bbbaabbabaab.xr}
noncomputable def hg1bbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabb : SqPack.T5.Cell19.CutGo.Sde338e2fd08322dc.fees.valid (5/2048) (3/1024) r1bbbaabbabaabb = true := by rw [panel_eq (a := r1bbbaabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sde338e2fd08322dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde338e2fd08322dc.valid
theorem cents1bbbaabbabaabb : SqPack.T5.Cell19.CutGo.Sde338e2fd08322dc.fees.pass 25 5 (select hg1bbbaabbabaabb hw) (select vg1bbbaabbabaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabb hg1bbbaabbabaabb vg1bbbaabbabaabb cents1bbbaabbabaabb
theorem g1bbbaabbabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaab := cutX (region := r1bbbaabbabaab) g1bbbaabbabaaba g1bbbaabbabaabb
theorem g1bbbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaa := cutY (region := r1bbbaabbabaa) g1bbbaabbabaaa g1bbbaabbabaab
#print axioms g1bbbaabbabaa
end SqPack.T5.Cell19.Cut25N5B0
