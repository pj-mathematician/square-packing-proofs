import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm704
import SqPack.T5.Cell19.CutGm705
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5ababaaaabbaab : Panel := {r5ababaaaabbaa with xl := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaba : Panel := {r5ababaaaabbaab with yr := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def r5ababaaaabbaabaa : Panel := {r5ababaaaabbaaba with xr := r5ababaaaabbaaba.xl.mid r5ababaaaabbaaba.xr}
noncomputable def r5ababaaaabbaabaaa : Panel := {r5ababaaaabbaabaa with yr := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def r5ababaaaabbaabaaaa : Panel := {r5ababaaaabbaabaaa with xr := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def r5ababaaaabbaabaaaaa : Panel := {r5ababaaaabbaabaaaa with yr := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def r5ababaaaabbaabaaaaaa : Panel := {r5ababaaaabbaabaaaaa with xr := r5ababaaaabbaabaaaaa.xl.mid r5ababaaaabbaabaaaaa.xr}
noncomputable def r5ababaaaabbaabaaaaaaa : Panel := {r5ababaaaabbaabaaaaaa with yr := r5ababaaaabbaabaaaaaa.yl.mid r5ababaaaabbaabaaaaaa.yr}
noncomputable def hg5ababaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S2d868d5e5c42cab8.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5ababaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2d868d5e5c42cab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d868d5e5c42cab8.valid
theorem cents5ababaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S2d868d5e5c42cab8.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaaa hw) (select vg5ababaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaaa hg5ababaaaabbaabaaaaaaa vg5ababaaaabbaabaaaaaaa cents5ababaaaabbaabaaaaaaa
noncomputable def r5ababaaaabbaabaaaaaab : Panel := {r5ababaaaabbaabaaaaaa with yl := r5ababaaaabbaabaaaaaa.yl.mid r5ababaaaabbaabaaaaaa.yr}
noncomputable def r5ababaaaabbaabaaaaaaba : Panel := {r5ababaaaabbaabaaaaaab with xr := r5ababaaaabbaabaaaaaab.xl.mid r5ababaaaabbaabaaaaaab.xr}
noncomputable def r5ababaaaabbaabaaaaaabaa : Panel := {r5ababaaaabbaabaaaaaaba with yr := r5ababaaaabbaabaaaaaaba.yl.mid r5ababaaaabbaabaaaaaaba.yr}
noncomputable def hg5ababaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Safc532ba05b81e35.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Safc532ba05b81e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safc532ba05b81e35.valid
theorem cents5ababaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Safc532ba05b81e35.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaabaa hw) (select vg5ababaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaabaa hg5ababaaaabbaabaaaaaabaa vg5ababaaaabbaabaaaaaabaa cents5ababaaaabbaabaaaaaabaa
noncomputable def r5ababaaaabbaabaaaaaabab : Panel := {r5ababaaaabbaabaaaaaaba with yl := r5ababaaaabbaabaaaaaaba.yl.mid r5ababaaaabbaabaaaaaaba.yr}
noncomputable def hg5ababaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S92e515e9664ed015.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5ababaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S92e515e9664ed015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92e515e9664ed015.valid
theorem cents5ababaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S92e515e9664ed015.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaabab hw) (select vg5ababaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaabab hg5ababaaaabbaabaaaaaabab vg5ababaaaabbaabaaaaaabab cents5ababaaaabbaabaaaaaabab
theorem g5ababaaaabbaabaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaaba := cutY (region := r5ababaaaabbaabaaaaaaba) g5ababaaaabbaabaaaaaabaa g5ababaaaabbaabaaaaaabab
noncomputable def r5ababaaaabbaabaaaaaabb : Panel := {r5ababaaaabbaabaaaaaab with xl := r5ababaaaabbaabaaaaaab.xl.mid r5ababaaaabbaabaaaaaab.xr}
noncomputable def hg5ababaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S4c5dddb09fd02f27.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5ababaaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S4c5dddb09fd02f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c5dddb09fd02f27.valid
theorem cents5ababaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S4c5dddb09fd02f27.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaabb hw) (select vg5ababaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaabb hg5ababaaaabbaabaaaaaabb vg5ababaaaabbaabaaaaaabb cents5ababaaaabbaabaaaaaabb
theorem g5ababaaaabbaabaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaab := cutX (region := r5ababaaaabbaabaaaaaab) g5ababaaaabbaabaaaaaaba g5ababaaaabbaabaaaaaabb
theorem g5ababaaaabbaabaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaa := cutY (region := r5ababaaaabbaabaaaaaa) g5ababaaaabbaabaaaaaaa g5ababaaaabbaabaaaaaab
noncomputable def r5ababaaaabbaabaaaaab : Panel := {r5ababaaaabbaabaaaaa with xl := r5ababaaaabbaabaaaaa.xl.mid r5ababaaaabbaabaaaaa.xr}
noncomputable def hg5ababaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S18560d50af954dca.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaab = true := by rw [panel_eq (a := r5ababaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S18560d50af954dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18560d50af954dca.valid
theorem cents5ababaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S18560d50af954dca.fees.pass 5 14 (select hg5ababaaaabbaabaaaaab hw) (select vg5ababaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaab hg5ababaaaabbaabaaaaab vg5ababaaaabbaabaaaaab cents5ababaaaabbaabaaaaab
theorem g5ababaaaabbaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaa := cutX (region := r5ababaaaabbaabaaaaa) g5ababaaaabbaabaaaaaa g5ababaaaabbaabaaaaab
noncomputable def r5ababaaaabbaabaaaab : Panel := {r5ababaaaabbaabaaaa with yl := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def hg5ababaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S5fbf727c6bf48e38.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaab = true := by rw [panel_eq (a := r5ababaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5fbf727c6bf48e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fbf727c6bf48e38.valid
theorem cents5ababaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S5fbf727c6bf48e38.fees.pass 5 14 (select hg5ababaaaabbaabaaaab hw) (select vg5ababaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaab hg5ababaaaabbaabaaaab vg5ababaaaabbaabaaaab cents5ababaaaabbaabaaaab
theorem g5ababaaaabbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaa := cutY (region := r5ababaaaabbaabaaaa) g5ababaaaabbaabaaaaa g5ababaaaabbaabaaaab
noncomputable def r5ababaaaabbaabaaab : Panel := {r5ababaaaabbaabaaa with xl := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def r5ababaaaabbaabaaaba : Panel := {r5ababaaaabbaabaaab with yr := r5ababaaaabbaabaaab.yl.mid r5ababaaaabbaabaaab.yr}
noncomputable def hg5ababaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S27ad76101a34d813.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaba = true := by rw [panel_eq (a := r5ababaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S27ad76101a34d813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27ad76101a34d813.valid
theorem cents5ababaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S27ad76101a34d813.fees.pass 5 14 (select hg5ababaaaabbaabaaaba hw) (select vg5ababaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaba hg5ababaaaabbaabaaaba vg5ababaaaabbaabaaaba cents5ababaaaabbaabaaaba
noncomputable def r5ababaaaabbaabaaabb : Panel := {r5ababaaaabbaabaaab with yl := r5ababaaaabbaabaaab.yl.mid r5ababaaaabbaabaaab.yr}
noncomputable def r5ababaaaabbaabaaabba : Panel := {r5ababaaaabbaabaaabb with xr := r5ababaaaabbaabaaabb.xl.mid r5ababaaaabbaabaaabb.xr}
noncomputable def hg5ababaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S7b59be5fa51de39f.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabba = true := by rw [panel_eq (a := r5ababaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S7b59be5fa51de39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b59be5fa51de39f.valid
theorem cents5ababaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S7b59be5fa51de39f.fees.pass 5 14 (select hg5ababaaaabbaabaaabba hw) (select vg5ababaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabba hg5ababaaaabbaabaaabba vg5ababaaaabbaabaaabba cents5ababaaaabbaabaaabba
noncomputable def r5ababaaaabbaabaaabbb : Panel := {r5ababaaaabbaabaaabb with xl := r5ababaaaabbaabaaabb.xl.mid r5ababaaaabbaabaaabb.xr}
noncomputable def r5ababaaaabbaabaaabbba : Panel := {r5ababaaaabbaabaaabbb with yr := r5ababaaaabbaabaaabbb.yl.mid r5ababaaaabbaabaaabbb.yr}
noncomputable def r5ababaaaabbaabaaabbbaa : Panel := {r5ababaaaabbaabaaabbba with xr := r5ababaaaabbaabaaabbba.xl.mid r5ababaaaabbaabaaabbba.xr}
noncomputable def r5ababaaaabbaabaaabbbaaa : Panel := {r5ababaaaabbaabaaabbbaa with yr := r5ababaaaabbaabaaabbbaa.yl.mid r5ababaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sb35b98410a309d7f.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5ababaaaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sb35b98410a309d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb35b98410a309d7f.valid
theorem cents5ababaaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sb35b98410a309d7f.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbaaa hw) (select vg5ababaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbaaa hg5ababaaaabbaabaaabbbaaa vg5ababaaaabbaabaaabbbaaa cents5ababaaaabbaabaaabbbaaa
noncomputable def r5ababaaaabbaabaaabbbaab : Panel := {r5ababaaaabbaabaaabbbaa with yl := r5ababaaaabbaabaaabbbaa.yl.mid r5ababaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababaaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S1cfff594b1132412.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5ababaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S1cfff594b1132412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cfff594b1132412.valid
theorem cents5ababaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S1cfff594b1132412.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbaab hw) (select vg5ababaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbaab hg5ababaaaabbaabaaabbbaab vg5ababaaaabbaabaaabbbaab cents5ababaaaabbaabaaabbbaab
theorem g5ababaaaabbaabaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbaa := cutY (region := r5ababaaaabbaabaaabbbaa) g5ababaaaabbaabaaabbbaaa g5ababaaaabbaabaaabbbaab
noncomputable def r5ababaaaabbaabaaabbbab : Panel := {r5ababaaaabbaabaaabbba with xl := r5ababaaaabbaabaaabbba.xl.mid r5ababaaaabbaabaaabbba.xr}
noncomputable def r5ababaaaabbaabaaabbbaba : Panel := {r5ababaaaabbaabaaabbbab with yr := r5ababaaaabbaabaaabbbab.yl.mid r5ababaaaabbaabaaabbbab.yr}
noncomputable def hg5ababaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S8c3a998e8e47b924.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5ababaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S8c3a998e8e47b924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c3a998e8e47b924.valid
theorem cents5ababaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S8c3a998e8e47b924.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbaba hw) (select vg5ababaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbaba hg5ababaaaabbaabaaabbbaba vg5ababaaaabbaabaaabbbaba cents5ababaaaabbaabaaabbbaba
noncomputable def r5ababaaaabbaabaaabbbabb : Panel := {r5ababaaaabbaabaaabbbab with yl := r5ababaaaabbaabaaabbbab.yl.mid r5ababaaaabbaabaaabbbab.yr}
noncomputable def hg5ababaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sad0a122f25d2bf64.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5ababaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sad0a122f25d2bf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad0a122f25d2bf64.valid
theorem cents5ababaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sad0a122f25d2bf64.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbabb hw) (select vg5ababaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbabb hg5ababaaaabbaabaaabbbabb vg5ababaaaabbaabaaabbbabb cents5ababaaaabbaabaaabbbabb
theorem g5ababaaaabbaabaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbab := cutY (region := r5ababaaaabbaabaaabbbab) g5ababaaaabbaabaaabbbaba g5ababaaaabbaabaaabbbabb
theorem g5ababaaaabbaabaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbba := cutX (region := r5ababaaaabbaabaaabbba) g5ababaaaabbaabaaabbbaa g5ababaaaabbaabaaabbbab
noncomputable def r5ababaaaabbaabaaabbbb : Panel := {r5ababaaaabbaabaaabbb with yl := r5ababaaaabbaabaaabbb.yl.mid r5ababaaaabbaabaaabbb.yr}
noncomputable def hg5ababaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S0acd1489a0e4681f.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5ababaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0acd1489a0e4681f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0acd1489a0e4681f.valid
theorem cents5ababaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S0acd1489a0e4681f.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbb hw) (select vg5ababaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbb hg5ababaaaabbaabaaabbbb vg5ababaaaabbaabaaabbbb cents5ababaaaabbaabaaabbbb
theorem g5ababaaaabbaabaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbb := cutY (region := r5ababaaaabbaabaaabbb) g5ababaaaabbaabaaabbba g5ababaaaabbaabaaabbbb
theorem g5ababaaaabbaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabb := cutX (region := r5ababaaaabbaabaaabb) g5ababaaaabbaabaaabba g5ababaaaabbaabaaabbb
theorem g5ababaaaabbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaab := cutY (region := r5ababaaaabbaabaaab) g5ababaaaabbaabaaaba g5ababaaaabbaabaaabb
theorem g5ababaaaabbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaa := cutX (region := r5ababaaaabbaabaaa) g5ababaaaabbaabaaaa g5ababaaaabbaabaaab
noncomputable def r5ababaaaabbaabaab : Panel := {r5ababaaaabbaabaa with yl := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def hg5ababaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaab : SqPack.T5.Cell19.CutGm.Scff66b83e250d116.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaab = true := by rw [panel_eq (a := r5ababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Scff66b83e250d116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scff66b83e250d116.valid
theorem cents5ababaaaabbaabaab : SqPack.T5.Cell19.CutGm.Scff66b83e250d116.fees.pass 5 14 (select hg5ababaaaabbaabaab hw) (select vg5ababaaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaab hg5ababaaaabbaabaab vg5ababaaaabbaabaab cents5ababaaaabbaabaab
theorem g5ababaaaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaa := cutY (region := r5ababaaaabbaabaa) g5ababaaaabbaabaaa g5ababaaaabbaabaab
noncomputable def r5ababaaaabbaabab : Panel := {r5ababaaaabbaaba with xl := r5ababaaaabbaaba.xl.mid r5ababaaaabbaaba.xr}
noncomputable def r5ababaaaabbaababa : Panel := {r5ababaaaabbaabab with yr := r5ababaaaabbaabab.yl.mid r5ababaaaabbaabab.yr}
noncomputable def r5ababaaaabbaababaa : Panel := {r5ababaaaabbaababa with xr := r5ababaaaabbaababa.xl.mid r5ababaaaabbaababa.xr}
noncomputable def r5ababaaaabbaababaaa : Panel := {r5ababaaaabbaababaa with yr := r5ababaaaabbaababaa.yl.mid r5ababaaaabbaababaa.yr}
noncomputable def hg5ababaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sac9b88deaf91ea41.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaaa = true := by rw [panel_eq (a := r5ababaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sac9b88deaf91ea41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac9b88deaf91ea41.valid
theorem cents5ababaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sac9b88deaf91ea41.fees.pass 5 14 (select hg5ababaaaabbaababaaa hw) (select vg5ababaaaabbaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaaa hg5ababaaaabbaababaaa vg5ababaaaabbaababaaa cents5ababaaaabbaababaaa
noncomputable def r5ababaaaabbaababaab : Panel := {r5ababaaaabbaababaa with yl := r5ababaaaabbaababaa.yl.mid r5ababaaaabbaababaa.yr}
noncomputable def r5ababaaaabbaababaaba : Panel := {r5ababaaaabbaababaab with xr := r5ababaaaabbaababaab.xl.mid r5ababaaaabbaababaab.xr}
noncomputable def r5ababaaaabbaababaabaa : Panel := {r5ababaaaabbaababaaba with yr := r5ababaaaabbaababaaba.yl.mid r5ababaaaabbaababaaba.yr}
noncomputable def r5ababaaaabbaababaabaaa : Panel := {r5ababaaaabbaababaabaa with xr := r5ababaaaabbaababaabaa.xl.mid r5ababaaaabbaababaabaa.xr}
noncomputable def r5ababaaaabbaababaabaaaa : Panel := {r5ababaaaabbaababaabaaa with yr := r5ababaaaabbaababaabaaa.yl.mid r5ababaaaabbaababaabaaa.yr}
noncomputable def hg5ababaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sce4c731e1075188b.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sce4c731e1075188b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce4c731e1075188b.valid
theorem cents5ababaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sce4c731e1075188b.fees.pass 5 14 (select hg5ababaaaabbaababaabaaaa hw) (select vg5ababaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaaaa hg5ababaaaabbaababaabaaaa vg5ababaaaabbaababaabaaaa cents5ababaaaabbaababaabaaaa
noncomputable def r5ababaaaabbaababaabaaab : Panel := {r5ababaaaabbaababaabaaa with yl := r5ababaaaabbaababaabaaa.yl.mid r5ababaaaabbaababaabaaa.yr}
noncomputable def hg5ababaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sc678f4d976c288a2.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaaab = true := by rw [panel_eq (a := r5ababaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc678f4d976c288a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc678f4d976c288a2.valid
theorem cents5ababaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sc678f4d976c288a2.fees.pass 5 14 (select hg5ababaaaabbaababaabaaab hw) (select vg5ababaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaaab hg5ababaaaabbaababaabaaab vg5ababaaaabbaababaabaaab cents5ababaaaabbaababaabaaab
theorem g5ababaaaabbaababaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaa := cutY (region := r5ababaaaabbaababaabaaa) g5ababaaaabbaababaabaaaa g5ababaaaabbaababaabaaab
noncomputable def r5ababaaaabbaababaabaab : Panel := {r5ababaaaabbaababaabaa with xl := r5ababaaaabbaababaabaa.xl.mid r5ababaaaabbaababaabaa.xr}
noncomputable def r5ababaaaabbaababaabaaba : Panel := {r5ababaaaabbaababaabaab with yr := r5ababaaaabbaababaabaab.yl.mid r5ababaaaabbaababaabaab.yr}
noncomputable def hg5ababaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S6f95bdb12576158a.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaaba = true := by rw [panel_eq (a := r5ababaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S6f95bdb12576158a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f95bdb12576158a.valid
theorem cents5ababaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S6f95bdb12576158a.fees.pass 5 14 (select hg5ababaaaabbaababaabaaba hw) (select vg5ababaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaaba hg5ababaaaabbaababaabaaba vg5ababaaaabbaababaabaaba cents5ababaaaabbaababaabaaba
noncomputable def r5ababaaaabbaababaabaabb : Panel := {r5ababaaaabbaababaabaab with yl := r5ababaaaabbaababaabaab.yl.mid r5ababaaaabbaababaabaab.yr}
noncomputable def hg5ababaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Se73f05c4cf49a1c3.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaabb = true := by rw [panel_eq (a := r5ababaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Se73f05c4cf49a1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se73f05c4cf49a1c3.valid
theorem cents5ababaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Se73f05c4cf49a1c3.fees.pass 5 14 (select hg5ababaaaabbaababaabaabb hw) (select vg5ababaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaabb hg5ababaaaabbaababaabaabb vg5ababaaaabbaababaabaabb cents5ababaaaabbaababaabaabb
theorem g5ababaaaabbaababaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaab := cutY (region := r5ababaaaabbaababaabaab) g5ababaaaabbaababaabaaba g5ababaaaabbaababaabaabb
theorem g5ababaaaabbaababaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaa := cutX (region := r5ababaaaabbaababaabaa) g5ababaaaabbaababaabaaa g5ababaaaabbaababaabaab
noncomputable def r5ababaaaabbaababaabab : Panel := {r5ababaaaabbaababaaba with yl := r5ababaaaabbaababaaba.yl.mid r5ababaaaabbaababaaba.yr}
noncomputable def hg5ababaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S386ed3dc9582dafb.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabab = true := by rw [panel_eq (a := r5ababaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S386ed3dc9582dafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S386ed3dc9582dafb.valid
theorem cents5ababaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S386ed3dc9582dafb.fees.pass 5 14 (select hg5ababaaaabbaababaabab hw) (select vg5ababaaaabbaababaabab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabab hg5ababaaaabbaababaabab vg5ababaaaabbaababaabab cents5ababaaaabbaababaabab
theorem g5ababaaaabbaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaaba := cutY (region := r5ababaaaabbaababaaba) g5ababaaaabbaababaabaa g5ababaaaabbaababaabab
noncomputable def r5ababaaaabbaababaabb : Panel := {r5ababaaaabbaababaab with xl := r5ababaaaabbaababaab.xl.mid r5ababaaaabbaababaab.xr}
noncomputable def r5ababaaaabbaababaabba : Panel := {r5ababaaaabbaababaabb with yr := r5ababaaaabbaababaabb.yl.mid r5ababaaaabbaababaabb.yr}
noncomputable def r5ababaaaabbaababaabbaa : Panel := {r5ababaaaabbaababaabba with xr := r5ababaaaabbaababaabba.xl.mid r5ababaaaabbaababaabba.xr}
noncomputable def r5ababaaaabbaababaabbaaa : Panel := {r5ababaaaabbaababaabbaa with yr := r5ababaaaabbaababaabbaa.yl.mid r5ababaaaabbaababaabbaa.yr}
noncomputable def hg5ababaaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S3c91048ccef0bdfe.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5ababaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S3c91048ccef0bdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c91048ccef0bdfe.valid
theorem cents5ababaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S3c91048ccef0bdfe.fees.pass 5 14 (select hg5ababaaaabbaababaabbaaa hw) (select vg5ababaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbaaa hg5ababaaaabbaababaabbaaa vg5ababaaaabbaababaabbaaa cents5ababaaaabbaababaabbaaa
noncomputable def r5ababaaaabbaababaabbaab : Panel := {r5ababaaaabbaababaabbaa with yl := r5ababaaaabbaababaabbaa.yl.mid r5ababaaaabbaababaabbaa.yr}
noncomputable def hg5ababaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S3f516ac04aa16450.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbaab = true := by rw [panel_eq (a := r5ababaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S3f516ac04aa16450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f516ac04aa16450.valid
theorem cents5ababaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S3f516ac04aa16450.fees.pass 5 14 (select hg5ababaaaabbaababaabbaab hw) (select vg5ababaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbaab hg5ababaaaabbaababaabbaab vg5ababaaaabbaababaabbaab cents5ababaaaabbaababaabbaab
theorem g5ababaaaabbaababaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbaa := cutY (region := r5ababaaaabbaababaabbaa) g5ababaaaabbaababaabbaaa g5ababaaaabbaababaabbaab
noncomputable def r5ababaaaabbaababaabbab : Panel := {r5ababaaaabbaababaabba with xl := r5ababaaaabbaababaabba.xl.mid r5ababaaaabbaababaabba.xr}
noncomputable def hg5ababaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sf3a224c478c0611b.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbab = true := by rw [panel_eq (a := r5ababaaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sf3a224c478c0611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3a224c478c0611b.valid
theorem cents5ababaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sf3a224c478c0611b.fees.pass 5 14 (select hg5ababaaaabbaababaabbab hw) (select vg5ababaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbab hg5ababaaaabbaababaabbab vg5ababaaaabbaababaabbab cents5ababaaaabbaababaabbab
theorem g5ababaaaabbaababaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabba := cutX (region := r5ababaaaabbaababaabba) g5ababaaaabbaababaabbaa g5ababaaaabbaababaabbab
noncomputable def r5ababaaaabbaababaabbb : Panel := {r5ababaaaabbaababaabb with yl := r5ababaaaabbaababaabb.yl.mid r5ababaaaabbaababaabb.yr}
noncomputable def hg5ababaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S402d154d0a33b646.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbb = true := by rw [panel_eq (a := r5ababaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S402d154d0a33b646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S402d154d0a33b646.valid
theorem cents5ababaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S402d154d0a33b646.fees.pass 5 14 (select hg5ababaaaabbaababaabbb hw) (select vg5ababaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbb hg5ababaaaabbaababaabbb vg5ababaaaabbaababaabbb cents5ababaaaabbaababaabbb
theorem g5ababaaaabbaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabb := cutY (region := r5ababaaaabbaababaabb) g5ababaaaabbaababaabba g5ababaaaabbaababaabbb
theorem g5ababaaaabbaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaab := cutX (region := r5ababaaaabbaababaab) g5ababaaaabbaababaaba g5ababaaaabbaababaabb
theorem g5ababaaaabbaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaa := cutY (region := r5ababaaaabbaababaa) g5ababaaaabbaababaaa g5ababaaaabbaababaab
noncomputable def r5ababaaaabbaababab : Panel := {r5ababaaaabbaababa with xl := r5ababaaaabbaababa.xl.mid r5ababaaaabbaababa.xr}
noncomputable def r5ababaaaabbaabababa : Panel := {r5ababaaaabbaababab with yr := r5ababaaaabbaababab.yl.mid r5ababaaaabbaababab.yr}
noncomputable def hg5ababaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababa : SqPack.T5.Cell19.CutGm.S0d0a148a68418792.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababa = true := by rw [panel_eq (a := r5ababaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S0d0a148a68418792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d0a148a68418792.valid
theorem cents5ababaaaabbaabababa : SqPack.T5.Cell19.CutGm.S0d0a148a68418792.fees.pass 5 14 (select hg5ababaaaabbaabababa hw) (select vg5ababaaaabbaabababa vw) = true := by decide +kernel
theorem g5ababaaaabbaabababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababa hg5ababaaaabbaabababa vg5ababaaaabbaabababa cents5ababaaaabbaabababa
noncomputable def r5ababaaaabbaabababb : Panel := {r5ababaaaabbaababab with yl := r5ababaaaabbaababab.yl.mid r5ababaaaabbaababab.yr}
noncomputable def r5ababaaaabbaabababba : Panel := {r5ababaaaabbaabababb with xr := r5ababaaaabbaabababb.xl.mid r5ababaaaabbaabababb.xr}
noncomputable def r5ababaaaabbaabababbaa : Panel := {r5ababaaaabbaabababba with yr := r5ababaaaabbaabababba.yl.mid r5ababaaaabbaabababba.yr}
noncomputable def hg5ababaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S462ecf17c2c1c94b.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbaa = true := by rw [panel_eq (a := r5ababaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S462ecf17c2c1c94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S462ecf17c2c1c94b.valid
theorem cents5ababaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S462ecf17c2c1c94b.fees.pass 5 14 (select hg5ababaaaabbaabababbaa hw) (select vg5ababaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbaa hg5ababaaaabbaabababbaa vg5ababaaaabbaabababbaa cents5ababaaaabbaabababbaa
noncomputable def r5ababaaaabbaabababbab : Panel := {r5ababaaaabbaabababba with yl := r5ababaaaabbaabababba.yl.mid r5ababaaaabbaabababba.yr}
noncomputable def hg5ababaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc677b5565bbb2f74.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbab = true := by rw [panel_eq (a := r5ababaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc677b5565bbb2f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc677b5565bbb2f74.valid
theorem cents5ababaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc677b5565bbb2f74.fees.pass 5 14 (select hg5ababaaaabbaabababbab hw) (select vg5ababaaaabbaabababbab vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbab hg5ababaaaabbaabababbab vg5ababaaaabbaabababbab cents5ababaaaabbaabababbab
theorem g5ababaaaabbaabababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababba := cutY (region := r5ababaaaabbaabababba) g5ababaaaabbaabababbaa g5ababaaaabbaabababbab
noncomputable def r5ababaaaabbaabababbb : Panel := {r5ababaaaabbaabababb with xl := r5ababaaaabbaabababb.xl.mid r5ababaaaabbaabababb.xr}
noncomputable def r5ababaaaabbaabababbba : Panel := {r5ababaaaabbaabababbb with yr := r5ababaaaabbaabababbb.yl.mid r5ababaaaabbaabababbb.yr}
noncomputable def hg5ababaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S3fadc659b25fe28c.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbba = true := by rw [panel_eq (a := r5ababaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S3fadc659b25fe28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fadc659b25fe28c.valid
theorem cents5ababaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S3fadc659b25fe28c.fees.pass 5 14 (select hg5ababaaaabbaabababbba hw) (select vg5ababaaaabbaabababbba vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbba hg5ababaaaabbaabababbba vg5ababaaaabbaabababbba cents5ababaaaabbaabababbba
noncomputable def r5ababaaaabbaabababbbb : Panel := {r5ababaaaabbaabababbb with yl := r5ababaaaabbaabababbb.yl.mid r5ababaaaabbaabababbb.yr}
noncomputable def hg5ababaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Seeb1bc0d5c513b7b.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbbb = true := by rw [panel_eq (a := r5ababaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Seeb1bc0d5c513b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeb1bc0d5c513b7b.valid
theorem cents5ababaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Seeb1bc0d5c513b7b.fees.pass 5 14 (select hg5ababaaaabbaabababbbb hw) (select vg5ababaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbbb hg5ababaaaabbaabababbbb vg5ababaaaabbaabababbbb cents5ababaaaabbaabababbbb
theorem g5ababaaaabbaabababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbb := cutY (region := r5ababaaaabbaabababbb) g5ababaaaabbaabababbba g5ababaaaabbaabababbbb
theorem g5ababaaaabbaabababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababb := cutX (region := r5ababaaaabbaabababb) g5ababaaaabbaabababba g5ababaaaabbaabababbb
theorem g5ababaaaabbaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababab := cutY (region := r5ababaaaabbaababab) g5ababaaaabbaabababa g5ababaaaabbaabababb
theorem g5ababaaaabbaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababa := cutX (region := r5ababaaaabbaababa) g5ababaaaabbaababaa g5ababaaaabbaababab
noncomputable def r5ababaaaabbaababb : Panel := {r5ababaaaabbaabab with yl := r5ababaaaabbaabab.yl.mid r5ababaaaabbaabab.yr}
noncomputable def hg5ababaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababb : SqPack.T5.Cell19.CutGm.Sc2aec00242b68238.fees.valid (3/32768) (13/131072) r5ababaaaabbaababb = true := by rw [panel_eq (a := r5ababaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc2aec00242b68238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2aec00242b68238.valid
theorem cents5ababaaaabbaababb : SqPack.T5.Cell19.CutGm.Sc2aec00242b68238.fees.pass 5 14 (select hg5ababaaaabbaababb hw) (select vg5ababaaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababb hg5ababaaaabbaababb vg5ababaaaabbaababb cents5ababaaaabbaababb
theorem g5ababaaaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabab := cutY (region := r5ababaaaabbaabab) g5ababaaaabbaababa g5ababaaaabbaababb
theorem g5ababaaaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaba := cutX (region := r5ababaaaabbaaba) g5ababaaaabbaabaa g5ababaaaabbaabab
noncomputable def r5ababaaaabbaabb : Panel := {r5ababaaaabbaab with yl := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def hg5ababaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabb : SqPack.T5.Cell19.CutGm.S616dac7e2359cea2.fees.valid (3/32768) (13/131072) r5ababaaaabbaabb = true := by rw [panel_eq (a := r5ababaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S616dac7e2359cea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S616dac7e2359cea2.valid
theorem cents5ababaaaabbaabb : SqPack.T5.Cell19.CutGm.S616dac7e2359cea2.fees.pass 5 14 (select hg5ababaaaabbaabb hw) (select vg5ababaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabb hg5ababaaaabbaabb vg5ababaaaabbaabb cents5ababaaaabbaabb
theorem g5ababaaaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaab := cutY (region := r5ababaaaabbaab) g5ababaaaabbaaba g5ababaaaabbaabb
#print axioms g5ababaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
