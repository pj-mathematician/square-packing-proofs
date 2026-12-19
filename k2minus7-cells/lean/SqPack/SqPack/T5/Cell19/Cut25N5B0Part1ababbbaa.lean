import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1337
import SqPack.T5.Cell19.CutGo1338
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
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with yr := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaaa : Panel := {r1ababbbaaaaa with xr := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def hg1ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbbaaaaaa : SqPack.T5.Cell19.CutGo.S20d3a15907890433.fees.valid (15/131072) (31/262144) r1ababbbaaaaaa = true := by rw [panel_eq (a := r1ababbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S20d3a15907890433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d3a15907890433.valid
theorem cents1ababbbaaaaaa : SqPack.T5.Cell19.CutGo.S20d3a15907890433.fees.pass 25 5 (select hg1ababbbaaaaaa hw) (select vg1ababbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaaa hg1ababbbaaaaaa vg1ababbbaaaaaa cents1ababbbaaaaaa
noncomputable def r1ababbbaaaaab : Panel := {r1ababbbaaaaa with xl := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def hg1ababbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbbaaaaab : SqPack.T5.Cell19.CutGo.Sd444e58f7f3a7deb.fees.valid (15/131072) (31/262144) r1ababbbaaaaab = true := by rw [panel_eq (a := r1ababbbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd444e58f7f3a7deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd444e58f7f3a7deb.valid
theorem cents1ababbbaaaaab : SqPack.T5.Cell19.CutGo.Sd444e58f7f3a7deb.fees.pass 25 5 (select hg1ababbbaaaaab hw) (select vg1ababbbaaaaab vw) = true := by decide +kernel
theorem g1ababbbaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaab hg1ababbbaaaaab vg1ababbbaaaaab cents1ababbbaaaaab
theorem g1ababbbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaaaa := cutX (region := r1ababbbaaaaa) g1ababbbaaaaaa g1ababbbaaaaab
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with yl := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbbaaaaba : SqPack.T5.Cell19.CutGo.S8d8f6a6acbf9b354.fees.valid (15/131072) (31/262144) r1ababbbaaaaba = true := by rw [panel_eq (a := r1ababbbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8d8f6a6acbf9b354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d8f6a6acbf9b354.valid
theorem cents1ababbbaaaaba : SqPack.T5.Cell19.CutGo.S8d8f6a6acbf9b354.fees.pass 25 5 (select hg1ababbbaaaaba hw) (select vg1ababbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaba hg1ababbbaaaaba vg1ababbbaaaaba cents1ababbbaaaaba
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbbaaaabb : SqPack.T5.Cell19.CutGo.S83d73db4e85325fc.fees.valid (15/131072) (31/262144) r1ababbbaaaabb = true := by rw [panel_eq (a := r1ababbbaaaabb) (b := SqPack.T5.Cell19.CutGo.S83d73db4e85325fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d73db4e85325fc.valid
theorem cents1ababbbaaaabb : SqPack.T5.Cell19.CutGo.S83d73db4e85325fc.fees.pass 25 5 (select hg1ababbbaaaabb hw) (select vg1ababbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabb hg1ababbbaaaabb vg1ababbbaaaabb cents1ababbbaaaabb
theorem g1ababbbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaaa := cutY (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaba : Panel := {r1ababbbaaab with yr := r1ababbbaaab.yl.mid r1ababbbaaab.yr}
noncomputable def r1ababbbaaabaa : Panel := {r1ababbbaaaba with xr := r1ababbbaaaba.xl.mid r1ababbbaaaba.xr}
noncomputable def hg1ababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaabaa : SqPack.T5.Cell19.CutGo.S14f37e0c3cd9fa1f.fees.valid (15/131072) (31/262144) r1ababbbaaabaa = true := by rw [panel_eq (a := r1ababbbaaabaa) (b := SqPack.T5.Cell19.CutGo.S14f37e0c3cd9fa1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14f37e0c3cd9fa1f.valid
theorem cents1ababbbaaabaa : SqPack.T5.Cell19.CutGo.S14f37e0c3cd9fa1f.fees.pass 25 5 (select hg1ababbbaaabaa hw) (select vg1ababbbaaabaa vw) = true := by decide +kernel
theorem g1ababbbaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaabaa hg1ababbbaaabaa vg1ababbbaaabaa cents1ababbbaaabaa
noncomputable def r1ababbbaaabab : Panel := {r1ababbbaaaba with xl := r1ababbbaaaba.xl.mid r1ababbbaaaba.xr}
noncomputable def hg1ababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaabab : SqPack.T5.Cell19.CutGo.S6a6d9c2c32465e92.fees.valid (15/131072) (31/262144) r1ababbbaaabab = true := by rw [panel_eq (a := r1ababbbaaabab) (b := SqPack.T5.Cell19.CutGo.S6a6d9c2c32465e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a6d9c2c32465e92.valid
theorem cents1ababbbaaabab : SqPack.T5.Cell19.CutGo.S6a6d9c2c32465e92.fees.pass 25 5 (select hg1ababbbaaabab hw) (select vg1ababbbaaabab vw) = true := by decide +kernel
theorem g1ababbbaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaabab hg1ababbbaaabab vg1ababbbaaabab cents1ababbbaaabab
theorem g1ababbbaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbaaaba := cutX (region := r1ababbbaaaba) g1ababbbaaabaa g1ababbbaaabab
noncomputable def r1ababbbaaabb : Panel := {r1ababbbaaab with yl := r1ababbbaaab.yl.mid r1ababbbaaab.yr}
noncomputable def hg1ababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaabb : SqPack.T5.Cell19.CutGo.S64569c771cbbb5c1.fees.valid (15/131072) (31/262144) r1ababbbaaabb = true := by rw [panel_eq (a := r1ababbbaaabb) (b := SqPack.T5.Cell19.CutGo.S64569c771cbbb5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64569c771cbbb5c1.valid
theorem cents1ababbbaaabb : SqPack.T5.Cell19.CutGo.S64569c771cbbb5c1.fees.pass 25 5 (select hg1ababbbaaabb hw) (select vg1ababbbaaabb vw) = true := by decide +kernel
theorem g1ababbbaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaabb hg1ababbbaaabb vg1ababbbaaabb cents1ababbbaaabb
theorem g1ababbbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbaaab := cutY (region := r1ababbbaaab) g1ababbbaaaba g1ababbbaaabb
theorem g1ababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Cell19.CutGo.Sbaf60ed8f28b57bb.fees.valid (15/131072) (31/262144) r1ababbbaaba = true := by rw [panel_eq (a := r1ababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sbaf60ed8f28b57bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaf60ed8f28b57bb.valid
theorem cents1ababbbaaba : SqPack.T5.Cell19.CutGo.Sbaf60ed8f28b57bb.fees.pass 25 5 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with xr := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Cell19.CutGo.Scdccdeb651f9adb8.fees.valid (15/131072) (31/262144) r1ababbbaabbaa = true := by rw [panel_eq (a := r1ababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scdccdeb651f9adb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdccdeb651f9adb8.valid
theorem cents1ababbbaabbaa : SqPack.T5.Cell19.CutGo.Scdccdeb651f9adb8.fees.pass 25 5 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with xl := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with yr := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabaa : Panel := {r1ababbbaabbaba with xr := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def hg1ababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb2931dd161af3a81.fees.valid (15/131072) (31/262144) r1ababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb2931dd161af3a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2931dd161af3a81.valid
theorem cents1ababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb2931dd161af3a81.fees.pass 25 5 (select hg1ababbbaabbabaa hw) (select vg1ababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabaa hg1ababbbaabbabaa vg1ababbbaabbabaa cents1ababbbaabbabaa
noncomputable def r1ababbbaabbabab : Panel := {r1ababbbaabbaba with xl := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def r1ababbbaabbababa : Panel := {r1ababbbaabbabab with yr := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def hg1ababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc3fad856d7807079.fees.valid (15/131072) (31/262144) r1ababbbaabbababa = true := by rw [panel_eq (a := r1ababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc3fad856d7807079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3fad856d7807079.valid
theorem cents1ababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc3fad856d7807079.fees.pass 25 5 (select hg1ababbbaabbababa hw) (select vg1ababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbaabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababa hg1ababbbaabbababa vg1ababbbaabbababa cents1ababbbaabbababa
noncomputable def r1ababbbaabbababb : Panel := {r1ababbbaabbabab with yl := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def r1ababbbaabbababba : Panel := {r1ababbbaabbababb with xr := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def hg1ababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababba : SqPack.T5.Cell19.CutGo.S0755d9c6355fd5f5.fees.valid (15/131072) (31/262144) r1ababbbaabbababba = true := by rw [panel_eq (a := r1ababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S0755d9c6355fd5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0755d9c6355fd5f5.valid
theorem cents1ababbbaabbababba : SqPack.T5.Cell19.CutGo.S0755d9c6355fd5f5.fees.pass 25 5 (select hg1ababbbaabbababba hw) (select vg1ababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbaabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababba hg1ababbbaabbababba vg1ababbbaabbababba cents1ababbbaabbababba
noncomputable def r1ababbbaabbababbb : Panel := {r1ababbbaabbababb with xl := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def r1ababbbaabbababbba : Panel := {r1ababbbaabbababbb with yr := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def r1ababbbaabbababbbaa : Panel := {r1ababbbaabbababbba with xr := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9d9dd491d44716d1.fees.valid (15/131072) (31/262144) r1ababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S9d9dd491d44716d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d9dd491d44716d1.valid
theorem cents1ababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9d9dd491d44716d1.fees.pass 25 5 (select hg1ababbbaabbababbbaa hw) (select vg1ababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbaa hg1ababbbaabbababbbaa vg1ababbbaabbababbbaa cents1ababbbaabbababbbaa
noncomputable def r1ababbbaabbababbbab : Panel := {r1ababbbaabbababbba with xl := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7b0314f7be942940.fees.valid (15/131072) (31/262144) r1ababbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7b0314f7be942940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b0314f7be942940.valid
theorem cents1ababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7b0314f7be942940.fees.pass 25 5 (select hg1ababbbaabbababbbab hw) (select vg1ababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbaabbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbab hg1ababbbaabbababbbab vg1ababbbaabbababbbab cents1ababbbaabbababbbab
theorem g1ababbbaabbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababbba := cutX (region := r1ababbbaabbababbba) g1ababbbaabbababbbaa g1ababbbaabbababbbab
noncomputable def r1ababbbaabbababbbb : Panel := {r1ababbbaabbababbb with yl := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def hg1ababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3e870e9e326e728e.fees.valid (15/131072) (31/262144) r1ababbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S3e870e9e326e728e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e870e9e326e728e.valid
theorem cents1ababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3e870e9e326e728e.fees.pass 25 5 (select hg1ababbbaabbababbbb hw) (select vg1ababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbaabbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbb hg1ababbbaabbababbbb vg1ababbbaabbababbbb cents1ababbbaabbababbbb
theorem g1ababbbaabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababbb := cutY (region := r1ababbbaabbababbb) g1ababbbaabbababbba g1ababbbaabbababbbb
theorem g1ababbbaabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbababb := cutX (region := r1ababbbaabbababb) g1ababbbaabbababba g1ababbbaabbababbb
theorem g1ababbbaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabab := cutY (region := r1ababbbaabbabab) g1ababbbaabbababa g1ababbbaabbababb
theorem g1ababbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbaba := cutX (region := r1ababbbaabbaba) g1ababbbaabbabaa g1ababbbaabbabab
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with yl := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabba : Panel := {r1ababbbaabbabb with xr := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def hg1ababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabba : SqPack.T5.Cell19.CutGo.Sca8a0f9a3d4a2864.fees.valid (15/131072) (31/262144) r1ababbbaabbabba = true := by rw [panel_eq (a := r1ababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sca8a0f9a3d4a2864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8a0f9a3d4a2864.valid
theorem cents1ababbbaabbabba : SqPack.T5.Cell19.CutGo.Sca8a0f9a3d4a2864.fees.pass 25 5 (select hg1ababbbaabbabba hw) (select vg1ababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabba hg1ababbbaabbabba vg1ababbbaabbabba cents1ababbbaabbabba
noncomputable def r1ababbbaabbabbb : Panel := {r1ababbbaabbabb with xl := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbba : Panel := {r1ababbbaabbabbb with yr := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbaa : Panel := {r1ababbbaabbabbba with xr := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se6550fed7dba35f2.fees.valid (15/131072) (31/262144) r1ababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se6550fed7dba35f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6550fed7dba35f2.valid
theorem cents1ababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se6550fed7dba35f2.fees.pass 25 5 (select hg1ababbbaabbabbbaa hw) (select vg1ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbaa hg1ababbbaabbabbbaa vg1ababbbaabbabbbaa cents1ababbbaabbabbbaa
noncomputable def r1ababbbaabbabbbab : Panel := {r1ababbbaabbabbba with xl := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8a0daabbfe86173c.fees.valid (15/131072) (31/262144) r1ababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8a0daabbfe86173c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a0daabbfe86173c.valid
theorem cents1ababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8a0daabbfe86173c.fees.pass 25 5 (select hg1ababbbaabbabbbab hw) (select vg1ababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbaabbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbab hg1ababbbaabbabbbab vg1ababbbaabbabbbab cents1ababbbaabbabbbab
theorem g1ababbbaabbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbba := cutX (region := r1ababbbaabbabbba) g1ababbbaabbabbbaa g1ababbbaabbabbbab
noncomputable def r1ababbbaabbabbbb : Panel := {r1ababbbaabbabbb with yl := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbba : Panel := {r1ababbbaabbabbbb with xr := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def r1ababbbaabbabbbbaa : Panel := {r1ababbbaabbabbbba with yr := r1ababbbaabbabbbba.yl.mid r1ababbbaabbabbbba.yr}
noncomputable def hg1ababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S158dc08fd0ed4232.fees.valid (15/131072) (31/262144) r1ababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S158dc08fd0ed4232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158dc08fd0ed4232.valid
theorem cents1ababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S158dc08fd0ed4232.fees.pass 25 5 (select hg1ababbbaabbabbbbaa hw) (select vg1ababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbaa hg1ababbbaabbabbbbaa vg1ababbbaabbabbbbaa cents1ababbbaabbabbbbaa
noncomputable def r1ababbbaabbabbbbab : Panel := {r1ababbbaabbabbbba with yl := r1ababbbaabbabbbba.yl.mid r1ababbbaabbabbbba.yr}
noncomputable def r1ababbbaabbabbbbaba : Panel := {r1ababbbaabbabbbbab with xr := r1ababbbaabbabbbbab.xl.mid r1ababbbaabbabbbbab.xr}
noncomputable def hg1ababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9fc84f1272fa8936.fees.valid (15/131072) (31/262144) r1ababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9fc84f1272fa8936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc84f1272fa8936.valid
theorem cents1ababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9fc84f1272fa8936.fees.pass 25 5 (select hg1ababbbaabbabbbbaba hw) (select vg1ababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbaba hg1ababbbaabbabbbbaba vg1ababbbaabbabbbbaba cents1ababbbaabbabbbbaba
noncomputable def r1ababbbaabbabbbbabb : Panel := {r1ababbbaabbabbbbab with xl := r1ababbbaabbabbbbab.xl.mid r1ababbbaabbabbbbab.xr}
noncomputable def hg1ababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S28697b252a9e3a63.fees.valid (15/131072) (31/262144) r1ababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S28697b252a9e3a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28697b252a9e3a63.valid
theorem cents1ababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S28697b252a9e3a63.fees.pass 25 5 (select hg1ababbbaabbabbbbabb hw) (select vg1ababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbabb hg1ababbbaabbabbbbabb vg1ababbbaabbabbbbabb cents1ababbbaabbabbbbabb
theorem g1ababbbaabbabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbbab := cutX (region := r1ababbbaabbabbbbab) g1ababbbaabbabbbbaba g1ababbbaabbabbbbabb
theorem g1ababbbaabbabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbba := cutY (region := r1ababbbaabbabbbba) g1ababbbaabbabbbbaa g1ababbbaabbabbbbab
noncomputable def r1ababbbaabbabbbbb : Panel := {r1ababbbaabbabbbb with xl := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def hg1ababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saefb36b35f2866ba.fees.valid (15/131072) (31/262144) r1ababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Saefb36b35f2866ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saefb36b35f2866ba.valid
theorem cents1ababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saefb36b35f2866ba.fees.pass 25 5 (select hg1ababbbaabbabbbbb hw) (select vg1ababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbb hg1ababbbaabbabbbbb vg1ababbbaabbabbbbb cents1ababbbaabbabbbbb
theorem g1ababbbaabbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbbb := cutX (region := r1ababbbaabbabbbb) g1ababbbaabbabbbba g1ababbbaabbabbbbb
theorem g1ababbbaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabbb := cutY (region := r1ababbbaabbabbb) g1ababbbaabbabbba g1ababbbaabbabbbb
theorem g1ababbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbabb := cutX (region := r1ababbbaabbabb) g1ababbbaabbabba g1ababbbaabbabbb
theorem g1ababbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbab := cutY (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbaabba := cutX (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Cell19.CutGo.S52e8d580820be4b7.fees.valid (15/131072) (31/262144) r1ababbbaabbba = true := by rw [panel_eq (a := r1ababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S52e8d580820be4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e8d580820be4b7.valid
theorem cents1ababbbaabbba : SqPack.T5.Cell19.CutGo.S52e8d580820be4b7.fees.pass 25 5 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3cd616225531e8e1.fees.valid (15/131072) (31/262144) r1ababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3cd616225531e8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cd616225531e8e1.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3cd616225531e8e1.fees.pass 25 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdbb2f7d84254bec5.fees.valid (15/131072) (31/262144) r1ababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdbb2f7d84254bec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb2f7d84254bec5.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdbb2f7d84254bec5.fees.pass 25 5 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbba : Panel := {r1ababbbaabbbbb with xr := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def r1ababbbaabbbbbaa : Panel := {r1ababbbaabbbbba with yr := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def r1ababbbaabbbbbaaa : Panel := {r1ababbbaabbbbbaa with xr := r1ababbbaabbbbbaa.xl.mid r1ababbbaabbbbbaa.xr}
noncomputable def hg1ababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S36d6a7301dbf0756.fees.valid (15/131072) (31/262144) r1ababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S36d6a7301dbf0756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36d6a7301dbf0756.valid
theorem cents1ababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S36d6a7301dbf0756.fees.pass 25 5 (select hg1ababbbaabbbbbaaa hw) (select vg1ababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaaa hg1ababbbaabbbbbaaa vg1ababbbaabbbbbaaa cents1ababbbaabbbbbaaa
noncomputable def r1ababbbaabbbbbaab : Panel := {r1ababbbaabbbbbaa with xl := r1ababbbaabbbbbaa.xl.mid r1ababbbaabbbbbaa.xr}
noncomputable def r1ababbbaabbbbbaaba : Panel := {r1ababbbaabbbbbaab with yr := r1ababbbaabbbbbaab.yl.mid r1ababbbaabbbbbaab.yr}
noncomputable def r1ababbbaabbbbbaabaa : Panel := {r1ababbbaabbbbbaaba with xr := r1ababbbaabbbbbaaba.xl.mid r1ababbbaabbbbbaaba.xr}
noncomputable def hg1ababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S718ed4ce1fe96300.fees.valid (15/131072) (31/262144) r1ababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S718ed4ce1fe96300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718ed4ce1fe96300.valid
theorem cents1ababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S718ed4ce1fe96300.fees.pass 25 5 (select hg1ababbbaabbbbbaabaa hw) (select vg1ababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaabaa hg1ababbbaabbbbbaabaa vg1ababbbaabbbbbaabaa cents1ababbbaabbbbbaabaa
noncomputable def r1ababbbaabbbbbaabab : Panel := {r1ababbbaabbbbbaaba with xl := r1ababbbaabbbbbaaba.xl.mid r1ababbbaabbbbbaaba.xr}
noncomputable def hg1ababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3bc8103070f670f4.fees.valid (15/131072) (31/262144) r1ababbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3bc8103070f670f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc8103070f670f4.valid
theorem cents1ababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3bc8103070f670f4.fees.pass 25 5 (select hg1ababbbaabbbbbaabab hw) (select vg1ababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaabab hg1ababbbaabbbbbaabab vg1ababbbaabbbbbaabab cents1ababbbaabbbbbaabab
theorem g1ababbbaabbbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaaba := cutX (region := r1ababbbaabbbbbaaba) g1ababbbaabbbbbaabaa g1ababbbaabbbbbaabab
noncomputable def r1ababbbaabbbbbaabb : Panel := {r1ababbbaabbbbbaab with yl := r1ababbbaabbbbbaab.yl.mid r1ababbbaabbbbbaab.yr}
noncomputable def hg1ababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S967c92dc37d1abc3.fees.valid (15/131072) (31/262144) r1ababbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S967c92dc37d1abc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S967c92dc37d1abc3.valid
theorem cents1ababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S967c92dc37d1abc3.fees.pass 25 5 (select hg1ababbbaabbbbbaabb hw) (select vg1ababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaabb hg1ababbbaabbbbbaabb vg1ababbbaabbbbbaabb cents1ababbbaabbbbbaabb
theorem g1ababbbaabbbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaab := cutY (region := r1ababbbaabbbbbaab) g1ababbbaabbbbbaaba g1ababbbaabbbbbaabb
theorem g1ababbbaabbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaa := cutX (region := r1ababbbaabbbbbaa) g1ababbbaabbbbbaaa g1ababbbaabbbbbaab
noncomputable def r1ababbbaabbbbbab : Panel := {r1ababbbaabbbbba with yl := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def r1ababbbaabbbbbaba : Panel := {r1ababbbaabbbbbab with xr := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S3733d62a53530358.fees.valid (15/131072) (31/262144) r1ababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3733d62a53530358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3733d62a53530358.valid
theorem cents1ababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S3733d62a53530358.fees.pass 25 5 (select hg1ababbbaabbbbbaba hw) (select vg1ababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaba hg1ababbbaabbbbbaba vg1ababbbaabbbbbaba cents1ababbbaabbbbbaba
noncomputable def r1ababbbaabbbbbabb : Panel := {r1ababbbaabbbbbab with xl := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6d41eb30e1660983.fees.valid (15/131072) (31/262144) r1ababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6d41eb30e1660983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d41eb30e1660983.valid
theorem cents1ababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6d41eb30e1660983.fees.pass 25 5 (select hg1ababbbaabbbbbabb hw) (select vg1ababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbabb hg1ababbbaabbbbbabb vg1ababbbaabbbbbabb cents1ababbbaabbbbbabb
theorem g1ababbbaabbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbab := cutX (region := r1ababbbaabbbbbab) g1ababbbaabbbbbaba g1ababbbaabbbbbabb
theorem g1ababbbaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbba := cutY (region := r1ababbbaabbbbba) g1ababbbaabbbbbaa g1ababbbaabbbbbab
noncomputable def r1ababbbaabbbbbb : Panel := {r1ababbbaabbbbb with xl := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def hg1ababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S54a9838faa8baa1e.fees.valid (15/131072) (31/262144) r1ababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S54a9838faa8baa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a9838faa8baa1e.valid
theorem cents1ababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S54a9838faa8baa1e.fees.pass 25 5 (select hg1ababbbaabbbbbb hw) (select vg1ababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbb hg1ababbbaabbbbbb vg1ababbbaabbbbbb cents1ababbbaabbbbbb
theorem g1ababbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbb := cutX (region := r1ababbbaabbbbb) g1ababbbaabbbbba g1ababbbaabbbbbb
theorem g1ababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell19.Cut25N5B0
