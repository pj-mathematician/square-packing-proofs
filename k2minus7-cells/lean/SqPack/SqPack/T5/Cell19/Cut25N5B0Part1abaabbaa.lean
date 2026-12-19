import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1113
import SqPack.T5.Cell19.CutGo1114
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
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with yr := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaaa : Panel := {r1abaabbaaaaa with xr := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def hg1abaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaabbaaaaaa : SqPack.T5.Cell19.CutGo.S186b77a90c0d2c5d.fees.valid (11/131072) (23/262144) r1abaabbaaaaaa = true := by rw [panel_eq (a := r1abaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S186b77a90c0d2c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S186b77a90c0d2c5d.valid
theorem cents1abaabbaaaaaa : SqPack.T5.Cell19.CutGo.S186b77a90c0d2c5d.fees.pass 25 5 (select hg1abaabbaaaaaa hw) (select vg1abaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaaa hg1abaabbaaaaaa vg1abaabbaaaaaa cents1abaabbaaaaaa
noncomputable def r1abaabbaaaaab : Panel := {r1abaabbaaaaa with xl := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def hg1abaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaabbaaaaab : SqPack.T5.Cell19.CutGo.S5166a2a91ca80483.fees.valid (11/131072) (23/262144) r1abaabbaaaaab = true := by rw [panel_eq (a := r1abaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5166a2a91ca80483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5166a2a91ca80483.valid
theorem cents1abaabbaaaaab : SqPack.T5.Cell19.CutGo.S5166a2a91ca80483.fees.pass 25 5 (select hg1abaabbaaaaab hw) (select vg1abaabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaab hg1abaabbaaaaab vg1abaabbaaaaab cents1abaabbaaaaab
theorem g1abaabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaaaa := cutX (region := r1abaabbaaaaa) g1abaabbaaaaaa g1abaabbaaaaab
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with yl := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa1ec3dae693417c6.fees.valid (11/131072) (23/262144) r1abaabbaaaaba = true := by rw [panel_eq (a := r1abaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa1ec3dae693417c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1ec3dae693417c6.valid
theorem cents1abaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa1ec3dae693417c6.fees.pass 25 5 (select hg1abaabbaaaaba hw) (select vg1abaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaba hg1abaabbaaaaba vg1abaabbaaaaba cents1abaabbaaaaba
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc5abb7d25ffb5b96.fees.valid (11/131072) (23/262144) r1abaabbaaaabb = true := by rw [panel_eq (a := r1abaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc5abb7d25ffb5b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5abb7d25ffb5b96.valid
theorem cents1abaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc5abb7d25ffb5b96.fees.pass 25 5 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaaa := cutY (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaba : Panel := {r1abaabbaaab with yr := r1abaabbaaab.yl.mid r1abaabbaaab.yr}
noncomputable def r1abaabbaaabaa : Panel := {r1abaabbaaaba with xr := r1abaabbaaaba.xl.mid r1abaabbaaaba.xr}
noncomputable def hg1abaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaabaa : SqPack.T5.Cell19.CutGo.Sb69b3b2f14ff6038.fees.valid (11/131072) (23/262144) r1abaabbaaabaa = true := by rw [panel_eq (a := r1abaabbaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb69b3b2f14ff6038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb69b3b2f14ff6038.valid
theorem cents1abaabbaaabaa : SqPack.T5.Cell19.CutGo.Sb69b3b2f14ff6038.fees.pass 25 5 (select hg1abaabbaaabaa hw) (select vg1abaabbaaabaa vw) = true := by decide +kernel
theorem g1abaabbaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabaa hg1abaabbaaabaa vg1abaabbaaabaa cents1abaabbaaabaa
noncomputable def r1abaabbaaabab : Panel := {r1abaabbaaaba with xl := r1abaabbaaaba.xl.mid r1abaabbaaaba.xr}
noncomputable def hg1abaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaabab : SqPack.T5.Cell19.CutGo.S24061732b1e2ee05.fees.valid (11/131072) (23/262144) r1abaabbaaabab = true := by rw [panel_eq (a := r1abaabbaaabab) (b := SqPack.T5.Cell19.CutGo.S24061732b1e2ee05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24061732b1e2ee05.valid
theorem cents1abaabbaaabab : SqPack.T5.Cell19.CutGo.S24061732b1e2ee05.fees.pass 25 5 (select hg1abaabbaaabab hw) (select vg1abaabbaaabab vw) = true := by decide +kernel
theorem g1abaabbaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabab hg1abaabbaaabab vg1abaabbaaabab cents1abaabbaaabab
theorem g1abaabbaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaaaba := cutX (region := r1abaabbaaaba) g1abaabbaaabaa g1abaabbaaabab
noncomputable def r1abaabbaaabb : Panel := {r1abaabbaaab with yl := r1abaabbaaab.yl.mid r1abaabbaaab.yr}
noncomputable def hg1abaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaabb : SqPack.T5.Cell19.CutGo.S5e4251da2e3f07fa.fees.valid (11/131072) (23/262144) r1abaabbaaabb = true := by rw [panel_eq (a := r1abaabbaaabb) (b := SqPack.T5.Cell19.CutGo.S5e4251da2e3f07fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e4251da2e3f07fa.valid
theorem cents1abaabbaaabb : SqPack.T5.Cell19.CutGo.S5e4251da2e3f07fa.fees.pass 25 5 (select hg1abaabbaaabb hw) (select vg1abaabbaaabb vw) = true := by decide +kernel
theorem g1abaabbaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabb hg1abaabbaaabb vg1abaabbaaabb cents1abaabbaaabb
theorem g1abaabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbaaab := cutY (region := r1abaabbaaab) g1abaabbaaaba g1abaabbaaabb
theorem g1abaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def hg1abaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaba : SqPack.T5.Cell19.CutGo.Sc28ec3e9845855d8.fees.valid (11/131072) (23/262144) r1abaabbaaba = true := by rw [panel_eq (a := r1abaabbaaba) (b := SqPack.T5.Cell19.CutGo.Sc28ec3e9845855d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28ec3e9845855d8.valid
theorem cents1abaabbaaba : SqPack.T5.Cell19.CutGo.Sc28ec3e9845855d8.fees.pass 25 5 (select hg1abaabbaaba hw) (select vg1abaabbaaba vw) = true := by decide +kernel
theorem g1abaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaba hg1abaabbaaba vg1abaabbaaba cents1abaabbaaba
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with yr := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbaa : Panel := {r1abaabbaabba with xr := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def hg1abaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaa : SqPack.T5.Cell19.CutGo.S35cc20cfbe0d4d33.fees.valid (11/131072) (23/262144) r1abaabbaabbaa = true := by rw [panel_eq (a := r1abaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S35cc20cfbe0d4d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35cc20cfbe0d4d33.valid
theorem cents1abaabbaabbaa : SqPack.T5.Cell19.CutGo.S35cc20cfbe0d4d33.fees.pass 25 5 (select hg1abaabbaabbaa hw) (select vg1abaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaa hg1abaabbaabbaa vg1abaabbaabbaa cents1abaabbaabbaa
noncomputable def r1abaabbaabbab : Panel := {r1abaabbaabba with xl := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def r1abaabbaabbaba : Panel := {r1abaabbaabbab with yr := r1abaabbaabbab.yl.mid r1abaabbaabbab.yr}
noncomputable def r1abaabbaabbabaa : Panel := {r1abaabbaabbaba with xr := r1abaabbaabbaba.xl.mid r1abaabbaabbaba.xr}
noncomputable def hg1abaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabaa : SqPack.T5.Cell19.CutGo.Scc4168f1ab511b9f.fees.valid (11/131072) (23/262144) r1abaabbaabbabaa = true := by rw [panel_eq (a := r1abaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Scc4168f1ab511b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc4168f1ab511b9f.valid
theorem cents1abaabbaabbabaa : SqPack.T5.Cell19.CutGo.Scc4168f1ab511b9f.fees.pass 25 5 (select hg1abaabbaabbabaa hw) (select vg1abaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabaa hg1abaabbaabbabaa vg1abaabbaabbabaa cents1abaabbaabbabaa
noncomputable def r1abaabbaabbabab : Panel := {r1abaabbaabbaba with xl := r1abaabbaabbaba.xl.mid r1abaabbaabbaba.xr}
noncomputable def r1abaabbaabbababa : Panel := {r1abaabbaabbabab with yr := r1abaabbaabbabab.yl.mid r1abaabbaabbabab.yr}
noncomputable def hg1abaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababa : SqPack.T5.Cell19.CutGo.Sba0385d952e19aa1.fees.valid (11/131072) (23/262144) r1abaabbaabbababa = true := by rw [panel_eq (a := r1abaabbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sba0385d952e19aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba0385d952e19aa1.valid
theorem cents1abaabbaabbababa : SqPack.T5.Cell19.CutGo.Sba0385d952e19aa1.fees.pass 25 5 (select hg1abaabbaabbababa hw) (select vg1abaabbaabbababa vw) = true := by decide +kernel
theorem g1abaabbaabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababa hg1abaabbaabbababa vg1abaabbaabbababa cents1abaabbaabbababa
noncomputable def r1abaabbaabbababb : Panel := {r1abaabbaabbabab with yl := r1abaabbaabbabab.yl.mid r1abaabbaabbabab.yr}
noncomputable def r1abaabbaabbababba : Panel := {r1abaabbaabbababb with xr := r1abaabbaabbababb.xl.mid r1abaabbaabbababb.xr}
noncomputable def hg1abaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababba : SqPack.T5.Cell19.CutGo.Se0c67b037198f73a.fees.valid (11/131072) (23/262144) r1abaabbaabbababba = true := by rw [panel_eq (a := r1abaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se0c67b037198f73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c67b037198f73a.valid
theorem cents1abaabbaabbababba : SqPack.T5.Cell19.CutGo.Se0c67b037198f73a.fees.pass 25 5 (select hg1abaabbaabbababba hw) (select vg1abaabbaabbababba vw) = true := by decide +kernel
theorem g1abaabbaabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababba hg1abaabbaabbababba vg1abaabbaabbababba cents1abaabbaabbababba
noncomputable def r1abaabbaabbababbb : Panel := {r1abaabbaabbababb with xl := r1abaabbaabbababb.xl.mid r1abaabbaabbababb.xr}
noncomputable def r1abaabbaabbababbba : Panel := {r1abaabbaabbababbb with yr := r1abaabbaabbababbb.yl.mid r1abaabbaabbababbb.yr}
noncomputable def r1abaabbaabbababbbaa : Panel := {r1abaabbaabbababbba with xr := r1abaabbaabbababbba.xl.mid r1abaabbaabbababbba.xr}
noncomputable def hg1abaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sba8efa551446d65a.fees.valid (11/131072) (23/262144) r1abaabbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sba8efa551446d65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba8efa551446d65a.valid
theorem cents1abaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sba8efa551446d65a.fees.pass 25 5 (select hg1abaabbaabbababbbaa hw) (select vg1abaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbaa hg1abaabbaabbababbbaa vg1abaabbaabbababbbaa cents1abaabbaabbababbbaa
noncomputable def r1abaabbaabbababbbab : Panel := {r1abaabbaabbababbba with xl := r1abaabbaabbababbba.xl.mid r1abaabbaabbababbba.xr}
noncomputable def hg1abaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S9ea1b5b7ec48960a.fees.valid (11/131072) (23/262144) r1abaabbaabbababbbab = true := by rw [panel_eq (a := r1abaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9ea1b5b7ec48960a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea1b5b7ec48960a.valid
theorem cents1abaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S9ea1b5b7ec48960a.fees.pass 25 5 (select hg1abaabbaabbababbbab hw) (select vg1abaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbaabbababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbab hg1abaabbaabbababbbab vg1abaabbaabbababbbab cents1abaabbaabbababbbab
theorem g1abaabbaabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababbba := cutX (region := r1abaabbaabbababbba) g1abaabbaabbababbbaa g1abaabbaabbababbbab
noncomputable def r1abaabbaabbababbbb : Panel := {r1abaabbaabbababbb with yl := r1abaabbaabbababbb.yl.mid r1abaabbaabbababbb.yr}
noncomputable def hg1abaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbb : SqPack.T5.Cell19.CutGo.S7296a4dec8c75aec.fees.valid (11/131072) (23/262144) r1abaabbaabbababbbb = true := by rw [panel_eq (a := r1abaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S7296a4dec8c75aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7296a4dec8c75aec.valid
theorem cents1abaabbaabbababbbb : SqPack.T5.Cell19.CutGo.S7296a4dec8c75aec.fees.pass 25 5 (select hg1abaabbaabbababbbb hw) (select vg1abaabbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbaabbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbb hg1abaabbaabbababbbb vg1abaabbaabbababbbb cents1abaabbaabbababbbb
theorem g1abaabbaabbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababbb := cutY (region := r1abaabbaabbababbb) g1abaabbaabbababbba g1abaabbaabbababbbb
theorem g1abaabbaabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbababb := cutX (region := r1abaabbaabbababb) g1abaabbaabbababba g1abaabbaabbababbb
theorem g1abaabbaabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabab := cutY (region := r1abaabbaabbabab) g1abaabbaabbababa g1abaabbaabbababb
theorem g1abaabbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbaba := cutX (region := r1abaabbaabbaba) g1abaabbaabbabaa g1abaabbaabbabab
noncomputable def r1abaabbaabbabb : Panel := {r1abaabbaabbab with yl := r1abaabbaabbab.yl.mid r1abaabbaabbab.yr}
noncomputable def r1abaabbaabbabba : Panel := {r1abaabbaabbabb with xr := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def hg1abaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabba : SqPack.T5.Cell19.CutGo.Scc5f8750b4862575.fees.valid (11/131072) (23/262144) r1abaabbaabbabba = true := by rw [panel_eq (a := r1abaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Scc5f8750b4862575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5f8750b4862575.valid
theorem cents1abaabbaabbabba : SqPack.T5.Cell19.CutGo.Scc5f8750b4862575.fees.pass 25 5 (select hg1abaabbaabbabba hw) (select vg1abaabbaabbabba vw) = true := by decide +kernel
theorem g1abaabbaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabba hg1abaabbaabbabba vg1abaabbaabbabba cents1abaabbaabbabba
noncomputable def r1abaabbaabbabbb : Panel := {r1abaabbaabbabb with xl := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def r1abaabbaabbabbba : Panel := {r1abaabbaabbabbb with yr := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbaa : Panel := {r1abaabbaabbabbba with xr := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S931d9ced0e100390.fees.valid (11/131072) (23/262144) r1abaabbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S931d9ced0e100390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931d9ced0e100390.valid
theorem cents1abaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S931d9ced0e100390.fees.pass 25 5 (select hg1abaabbaabbabbbaa hw) (select vg1abaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbaa hg1abaabbaabbabbbaa vg1abaabbaabbabbbaa cents1abaabbaabbabbbaa
noncomputable def r1abaabbaabbabbbab : Panel := {r1abaabbaabbabbba with xl := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf5fe0fcdbe0a3bd0.fees.valid (11/131072) (23/262144) r1abaabbaabbabbbab = true := by rw [panel_eq (a := r1abaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf5fe0fcdbe0a3bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5fe0fcdbe0a3bd0.valid
theorem cents1abaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf5fe0fcdbe0a3bd0.fees.pass 25 5 (select hg1abaabbaabbabbbab hw) (select vg1abaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbab hg1abaabbaabbabbbab vg1abaabbaabbabbbab cents1abaabbaabbabbbab
theorem g1abaabbaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbba := cutX (region := r1abaabbaabbabbba) g1abaabbaabbabbbaa g1abaabbaabbabbbab
noncomputable def r1abaabbaabbabbbb : Panel := {r1abaabbaabbabbb with yl := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbba : Panel := {r1abaabbaabbabbbb with xr := r1abaabbaabbabbbb.xl.mid r1abaabbaabbabbbb.xr}
noncomputable def r1abaabbaabbabbbbaa : Panel := {r1abaabbaabbabbbba with yr := r1abaabbaabbabbbba.yl.mid r1abaabbaabbabbbba.yr}
noncomputable def hg1abaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2f94fd0acbbbcaa0.fees.valid (11/131072) (23/262144) r1abaabbaabbabbbbaa = true := by rw [panel_eq (a := r1abaabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2f94fd0acbbbcaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f94fd0acbbbcaa0.valid
theorem cents1abaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2f94fd0acbbbcaa0.fees.pass 25 5 (select hg1abaabbaabbabbbbaa hw) (select vg1abaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbaa hg1abaabbaabbabbbbaa vg1abaabbaabbabbbbaa cents1abaabbaabbabbbbaa
noncomputable def r1abaabbaabbabbbbab : Panel := {r1abaabbaabbabbbba with yl := r1abaabbaabbabbbba.yl.mid r1abaabbaabbabbbba.yr}
noncomputable def r1abaabbaabbabbbbaba : Panel := {r1abaabbaabbabbbbab with xr := r1abaabbaabbabbbbab.xl.mid r1abaabbaabbabbbbab.xr}
noncomputable def hg1abaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S300cf225e12fc5f4.fees.valid (11/131072) (23/262144) r1abaabbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S300cf225e12fc5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S300cf225e12fc5f4.valid
theorem cents1abaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S300cf225e12fc5f4.fees.pass 25 5 (select hg1abaabbaabbabbbbaba hw) (select vg1abaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbaba hg1abaabbaabbabbbbaba vg1abaabbaabbabbbbaba cents1abaabbaabbabbbbaba
noncomputable def r1abaabbaabbabbbbabb : Panel := {r1abaabbaabbabbbbab with xl := r1abaabbaabbabbbbab.xl.mid r1abaabbaabbabbbbab.xr}
noncomputable def hg1abaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sccecc33b03f0832d.fees.valid (11/131072) (23/262144) r1abaabbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sccecc33b03f0832d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccecc33b03f0832d.valid
theorem cents1abaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sccecc33b03f0832d.fees.pass 25 5 (select hg1abaabbaabbabbbbabb hw) (select vg1abaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbabb hg1abaabbaabbabbbbabb vg1abaabbaabbabbbbabb cents1abaabbaabbabbbbabb
theorem g1abaabbaabbabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbbab := cutX (region := r1abaabbaabbabbbbab) g1abaabbaabbabbbbaba g1abaabbaabbabbbbabb
theorem g1abaabbaabbabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbba := cutY (region := r1abaabbaabbabbbba) g1abaabbaabbabbbbaa g1abaabbaabbabbbbab
noncomputable def r1abaabbaabbabbbbb : Panel := {r1abaabbaabbabbbb with xl := r1abaabbaabbabbbb.xl.mid r1abaabbaabbabbbb.xr}
noncomputable def hg1abaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd7fc79dd5f7f9820.fees.valid (11/131072) (23/262144) r1abaabbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd7fc79dd5f7f9820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7fc79dd5f7f9820.valid
theorem cents1abaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd7fc79dd5f7f9820.fees.pass 25 5 (select hg1abaabbaabbabbbbb hw) (select vg1abaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbb hg1abaabbaabbabbbbb vg1abaabbaabbabbbbb cents1abaabbaabbabbbbb
theorem g1abaabbaabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbbb := cutX (region := r1abaabbaabbabbbb) g1abaabbaabbabbbba g1abaabbaabbabbbbb
theorem g1abaabbaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabbb := cutY (region := r1abaabbaabbabbb) g1abaabbaabbabbba g1abaabbaabbabbbb
theorem g1abaabbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbabb := cutX (region := r1abaabbaabbabb) g1abaabbaabbabba g1abaabbaabbabbb
theorem g1abaabbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbab := cutY (region := r1abaabbaabbab) g1abaabbaabbaba g1abaabbaabbabb
theorem g1abaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbaabba := cutX (region := r1abaabbaabba) g1abaabbaabbaa g1abaabbaabbab
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with yl := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def hg1abaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbba : SqPack.T5.Cell19.CutGo.S4448b22c939f5919.fees.valid (11/131072) (23/262144) r1abaabbaabbba = true := by rw [panel_eq (a := r1abaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S4448b22c939f5919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4448b22c939f5919.valid
theorem cents1abaabbaabbba : SqPack.T5.Cell19.CutGo.S4448b22c939f5919.fees.pass 25 5 (select hg1abaabbaabbba hw) (select vg1abaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbba hg1abaabbaabbba vg1abaabbaabbba cents1abaabbaabbba
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with yr := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaa : SqPack.T5.Cell19.CutGo.Scc80b41e79e958be.fees.valid (11/131072) (23/262144) r1abaabbaabbbbaa = true := by rw [panel_eq (a := r1abaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scc80b41e79e958be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc80b41e79e958be.valid
theorem cents1abaabbaabbbbaa : SqPack.T5.Cell19.CutGo.Scc80b41e79e958be.fees.pass 25 5 (select hg1abaabbaabbbbaa hw) (select vg1abaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaa hg1abaabbaabbbbaa vg1abaabbaabbbbaa cents1abaabbaabbbbaa
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbab : SqPack.T5.Cell19.CutGo.S2adb15d9bd630ca3.fees.valid (11/131072) (23/262144) r1abaabbaabbbbab = true := by rw [panel_eq (a := r1abaabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2adb15d9bd630ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2adb15d9bd630ca3.valid
theorem cents1abaabbaabbbbab : SqPack.T5.Cell19.CutGo.S2adb15d9bd630ca3.fees.pass 25 5 (select hg1abaabbaabbbbab hw) (select vg1abaabbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbab hg1abaabbaabbbbab vg1abaabbaabbbbab cents1abaabbaabbbbab
theorem g1abaabbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with yl := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbba : Panel := {r1abaabbaabbbbb with xr := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def r1abaabbaabbbbbaa : Panel := {r1abaabbaabbbbba with yr := r1abaabbaabbbbba.yl.mid r1abaabbaabbbbba.yr}
noncomputable def r1abaabbaabbbbbaaa : Panel := {r1abaabbaabbbbbaa with xr := r1abaabbaabbbbbaa.xl.mid r1abaabbaabbbbbaa.xr}
noncomputable def hg1abaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S40a583af0a039138.fees.valid (11/131072) (23/262144) r1abaabbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S40a583af0a039138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40a583af0a039138.valid
theorem cents1abaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S40a583af0a039138.fees.pass 25 5 (select hg1abaabbaabbbbbaaa hw) (select vg1abaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaaa hg1abaabbaabbbbbaaa vg1abaabbaabbbbbaaa cents1abaabbaabbbbbaaa
noncomputable def r1abaabbaabbbbbaab : Panel := {r1abaabbaabbbbbaa with xl := r1abaabbaabbbbbaa.xl.mid r1abaabbaabbbbbaa.xr}
noncomputable def r1abaabbaabbbbbaaba : Panel := {r1abaabbaabbbbbaab with yr := r1abaabbaabbbbbaab.yl.mid r1abaabbaabbbbbaab.yr}
noncomputable def r1abaabbaabbbbbaabaa : Panel := {r1abaabbaabbbbbaaba with xr := r1abaabbaabbbbbaaba.xl.mid r1abaabbaabbbbbaaba.xr}
noncomputable def hg1abaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S977f1ca3d7f7d640.fees.valid (11/131072) (23/262144) r1abaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S977f1ca3d7f7d640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977f1ca3d7f7d640.valid
theorem cents1abaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S977f1ca3d7f7d640.fees.pass 25 5 (select hg1abaabbaabbbbbaabaa hw) (select vg1abaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaabaa hg1abaabbaabbbbbaabaa vg1abaabbaabbbbbaabaa cents1abaabbaabbbbbaabaa
noncomputable def r1abaabbaabbbbbaabab : Panel := {r1abaabbaabbbbbaaba with xl := r1abaabbaabbbbbaaba.xl.mid r1abaabbaabbbbbaaba.xr}
noncomputable def hg1abaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S82d8fe0de6349f34.fees.valid (11/131072) (23/262144) r1abaabbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S82d8fe0de6349f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d8fe0de6349f34.valid
theorem cents1abaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S82d8fe0de6349f34.fees.pass 25 5 (select hg1abaabbaabbbbbaabab hw) (select vg1abaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaabab hg1abaabbaabbbbbaabab vg1abaabbaabbbbbaabab cents1abaabbaabbbbbaabab
theorem g1abaabbaabbbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaaba := cutX (region := r1abaabbaabbbbbaaba) g1abaabbaabbbbbaabaa g1abaabbaabbbbbaabab
noncomputable def r1abaabbaabbbbbaabb : Panel := {r1abaabbaabbbbbaab with yl := r1abaabbaabbbbbaab.yl.mid r1abaabbaabbbbbaab.yr}
noncomputable def hg1abaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S61f8a7dd247a84b7.fees.valid (11/131072) (23/262144) r1abaabbaabbbbbaabb = true := by rw [panel_eq (a := r1abaabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S61f8a7dd247a84b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61f8a7dd247a84b7.valid
theorem cents1abaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S61f8a7dd247a84b7.fees.pass 25 5 (select hg1abaabbaabbbbbaabb hw) (select vg1abaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaabb hg1abaabbaabbbbbaabb vg1abaabbaabbbbbaabb cents1abaabbaabbbbbaabb
theorem g1abaabbaabbbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaab := cutY (region := r1abaabbaabbbbbaab) g1abaabbaabbbbbaaba g1abaabbaabbbbbaabb
theorem g1abaabbaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaa := cutX (region := r1abaabbaabbbbbaa) g1abaabbaabbbbbaaa g1abaabbaabbbbbaab
noncomputable def r1abaabbaabbbbbab : Panel := {r1abaabbaabbbbba with yl := r1abaabbaabbbbba.yl.mid r1abaabbaabbbbba.yr}
noncomputable def r1abaabbaabbbbbaba : Panel := {r1abaabbaabbbbbab with xr := r1abaabbaabbbbbab.xl.mid r1abaabbaabbbbbab.xr}
noncomputable def hg1abaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scda51afdda287fc5.fees.valid (11/131072) (23/262144) r1abaabbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scda51afdda287fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda51afdda287fc5.valid
theorem cents1abaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scda51afdda287fc5.fees.pass 25 5 (select hg1abaabbaabbbbbaba hw) (select vg1abaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaba hg1abaabbaabbbbbaba vg1abaabbaabbbbbaba cents1abaabbaabbbbbaba
noncomputable def r1abaabbaabbbbbabb : Panel := {r1abaabbaabbbbbab with xl := r1abaabbaabbbbbab.xl.mid r1abaabbaabbbbbab.xr}
noncomputable def hg1abaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbd490608b6cad434.fees.valid (11/131072) (23/262144) r1abaabbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbd490608b6cad434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd490608b6cad434.valid
theorem cents1abaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbd490608b6cad434.fees.pass 25 5 (select hg1abaabbaabbbbbabb hw) (select vg1abaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbabb hg1abaabbaabbbbbabb vg1abaabbaabbbbbabb cents1abaabbaabbbbbabb
theorem g1abaabbaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbab := cutX (region := r1abaabbaabbbbbab) g1abaabbaabbbbbaba g1abaabbaabbbbbabb
theorem g1abaabbaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbba := cutY (region := r1abaabbaabbbbba) g1abaabbaabbbbbaa g1abaabbaabbbbbab
noncomputable def r1abaabbaabbbbbb : Panel := {r1abaabbaabbbbb with xl := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def hg1abaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S13a69b926aa62d9d.fees.valid (11/131072) (23/262144) r1abaabbaabbbbbb = true := by rw [panel_eq (a := r1abaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S13a69b926aa62d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a69b926aa62d9d.valid
theorem cents1abaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S13a69b926aa62d9d.fees.pass 25 5 (select hg1abaabbaabbbbbb hw) (select vg1abaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbb hg1abaabbaabbbbbb vg1abaabbaabbbbbb cents1abaabbaabbbbbb
theorem g1abaabbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbb := cutX (region := r1abaabbaabbbbb) g1abaabbaabbbbba g1abaabbaabbbbbb
theorem g1abaabbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbb := cutY (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabb := cutY (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell19.Cut25N5B0
