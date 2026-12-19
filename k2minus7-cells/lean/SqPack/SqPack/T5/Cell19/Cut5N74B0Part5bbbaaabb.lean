import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1323
import SqPack.T5.Cell19.CutGa1324
import SqPack.T5.Cell19.CutGa1325
import SqPack.T5.Cell19.CutGa1326
import SqPack.T5.Cell19.CutGa1327
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with xr := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Cell19.CutGa.Se122988d4b58cc34.fees.valid (1/512) (5/2048) r5bbbaaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se122988d4b58cc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se122988d4b58cc34.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Cell19.CutGa.Se122988d4b58cc34.fees.pass 5 74 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with xl := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with yr := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def r5bbbaaabbaabaa : Panel := {r5bbbaaabbaaba with xr := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def hg5bbbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabaa : SqPack.T5.Cell19.CutGa.S50224814c08a85fd.fees.valid (1/512) (5/2048) r5bbbaaabbaabaa = true := by rw [panel_eq (a := r5bbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S50224814c08a85fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50224814c08a85fd.valid
theorem cents5bbbaaabbaabaa : SqPack.T5.Cell19.CutGa.S50224814c08a85fd.fees.pass 5 74 (select hg5bbbaaabbaabaa hw) (select vg5bbbaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaa hg5bbbaaabbaabaa vg5bbbaaabbaabaa cents5bbbaaabbaabaa
noncomputable def r5bbbaaabbaabab : Panel := {r5bbbaaabbaaba with xl := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def r5bbbaaabbaababa : Panel := {r5bbbaaabbaabab with yr := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sa1e4dc8714898b62.fees.valid (1/512) (5/2048) r5bbbaaabbaababa = true := by rw [panel_eq (a := r5bbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sa1e4dc8714898b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1e4dc8714898b62.valid
theorem cents5bbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sa1e4dc8714898b62.fees.pass 5 74 (select hg5bbbaaabbaababa hw) (select vg5bbbaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaabbaababa : At table 5 74 (1/512) (5/2048) r5bbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababa hg5bbbaaabbaababa vg5bbbaaabbaababa cents5bbbaaabbaababa
noncomputable def r5bbbaaabbaababb : Panel := {r5bbbaaabbaabab with yl := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf1fad3af6b1d6e2b.fees.valid (1/512) (5/2048) r5bbbaaabbaababb = true := by rw [panel_eq (a := r5bbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf1fad3af6b1d6e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1fad3af6b1d6e2b.valid
theorem cents5bbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf1fad3af6b1d6e2b.fees.pass 5 74 (select hg5bbbaaabbaababb hw) (select vg5bbbaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaabbaababb : At table 5 74 (1/512) (5/2048) r5bbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababb hg5bbbaaabbaababb vg5bbbaaabbaababb cents5bbbaaabbaababb
theorem g5bbbaaabbaabab : At table 5 74 (1/512) (5/2048) r5bbbaaabbaabab := cutY (region := r5bbbaaabbaabab) g5bbbaaabbaababa g5bbbaaabbaababb
theorem g5bbbaaabbaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabbaaba := cutX (region := r5bbbaaabbaaba) g5bbbaaabbaabaa g5bbbaaabbaabab
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with yl := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def hg5bbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaabb : SqPack.T5.Cell19.CutGa.S06fa87728c5437e9.fees.valid (1/512) (5/2048) r5bbbaaabbaabb = true := by rw [panel_eq (a := r5bbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S06fa87728c5437e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06fa87728c5437e9.valid
theorem cents5bbbaaabbaabb : SqPack.T5.Cell19.CutGa.S06fa87728c5437e9.fees.pass 5 74 (select hg5bbbaaabbaabb hw) (select vg5bbbaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaabbaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabb hg5bbbaaabbaabb vg5bbbaaabbaabb cents5bbbaaabbaabb
theorem g5bbbaaabbaab : At table 5 74 (1/512) (5/2048) r5bbbaaabbaab := cutY (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbaa := cutX (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Cell19.CutGa.S9f28af266d128684.fees.valid (1/512) (5/2048) r5bbbaaabbabaa = true := by rw [panel_eq (a := r5bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S9f28af266d128684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f28af266d128684.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Cell19.CutGa.S9f28af266d128684.fees.pass 5 74 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Cell19.CutGa.S916eb91288979ca5.fees.valid (1/512) (5/2048) r5bbbaaabbabab = true := by rw [panel_eq (a := r5bbbaaabbabab) (b := SqPack.T5.Cell19.CutGa.S916eb91288979ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S916eb91288979ca5.valid
theorem cents5bbbaaabbabab : SqPack.T5.Cell19.CutGa.S916eb91288979ca5.fees.pass 5 74 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 5 74 (1/512) (5/2048) r5bbbaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 5 74 (1/512) (5/2048) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Cell19.CutGa.Sfe3be07f0d027211.fees.valid (1/512) (5/2048) r5bbbaaabbabb = true := by rw [panel_eq (a := r5bbbaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sfe3be07f0d027211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe3be07f0d027211.valid
theorem cents5bbbaaabbabb : SqPack.T5.Cell19.CutGa.Sfe3be07f0d027211.fees.pass 5 74 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 5 74 (1/512) (5/2048) r5bbbaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 5 74 (1/512) (5/2048) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with xr := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with yr := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with xr := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaaa : Panel := {r5bbbaaabbbaaaa with yr := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S445043125f756fbc.fees.valid (1/512) (5/2048) r5bbbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S445043125f756fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S445043125f756fbc.valid
theorem cents5bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S445043125f756fbc.fees.pass 5 74 (select hg5bbbaaabbbaaaaa hw) (select vg5bbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaaa hg5bbbaaabbbaaaaa vg5bbbaaabbbaaaaa cents5bbbaaabbbaaaaa
noncomputable def r5bbbaaabbbaaaab : Panel := {r5bbbaaabbbaaaa with yl := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9d4f4ab056519ec5.fees.valid (1/512) (5/2048) r5bbbaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S9d4f4ab056519ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d4f4ab056519ec5.valid
theorem cents5bbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9d4f4ab056519ec5.fees.pass 5 74 (select hg5bbbaaabbbaaaab hw) (select vg5bbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaab hg5bbbaaabbbaaaab vg5bbbaaabbbaaaab cents5bbbaaabbbaaaab
theorem g5bbbaaabbbaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaaaa := cutY (region := r5bbbaaabbbaaaa) g5bbbaaabbbaaaaa g5bbbaaabbbaaaab
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with xl := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with yr := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbae64fc7a73694a2.fees.valid (1/512) (5/2048) r5bbbaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbae64fc7a73694a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbae64fc7a73694a2.valid
theorem cents5bbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbae64fc7a73694a2.fees.pass 5 74 (select hg5bbbaaabbbaaaba hw) (select vg5bbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaba hg5bbbaaabbbaaaba vg5bbbaaabbbaaaba cents5bbbaaabbbaaaba
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with yl := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca9d9c33bbe8f399.fees.valid (1/512) (5/2048) r5bbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sca9d9c33bbe8f399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca9d9c33bbe8f399.valid
theorem cents5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca9d9c33bbe8f399.fees.pass 5 74 (select hg5bbbaaabbbaaabb hw) (select vg5bbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabb hg5bbbaaabbbaaabb vg5bbbaaabbbaaabb cents5bbbaaabbbaaabb
theorem g5bbbaaabbbaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaaab := cutY (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaaa := cutX (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with yl := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Cell19.CutGa.S3f8367fcc14299f2.fees.valid (1/512) (5/2048) r5bbbaaabbbaab = true := by rw [panel_eq (a := r5bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3f8367fcc14299f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f8367fcc14299f2.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Cell19.CutGa.S3f8367fcc14299f2.fees.pass 5 74 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaa := cutY (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with xl := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaba : Panel := {r5bbbaaabbbab with yr := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def r5bbbaaabbbabaa : Panel := {r5bbbaaabbbaba with xr := r5bbbaaabbbaba.xl.mid r5bbbaaabbbaba.xr}
noncomputable def r5bbbaaabbbabaaa : Panel := {r5bbbaaabbbabaa with yr := r5bbbaaabbbabaa.yl.mid r5bbbaaabbbabaa.yr}
noncomputable def hg5bbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S08b1106d3eeeef2e.fees.valid (1/512) (5/2048) r5bbbaaabbbabaaa = true := by rw [panel_eq (a := r5bbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S08b1106d3eeeef2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08b1106d3eeeef2e.valid
theorem cents5bbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S08b1106d3eeeef2e.fees.pass 5 74 (select hg5bbbaaabbbabaaa hw) (select vg5bbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbabaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabaaa hg5bbbaaabbbabaaa vg5bbbaaabbbabaaa cents5bbbaaabbbabaaa
noncomputable def r5bbbaaabbbabaab : Panel := {r5bbbaaabbbabaa with yl := r5bbbaaabbbabaa.yl.mid r5bbbaaabbbabaa.yr}
noncomputable def hg5bbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb986ae73269a0e62.fees.valid (1/512) (5/2048) r5bbbaaabbbabaab = true := by rw [panel_eq (a := r5bbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb986ae73269a0e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb986ae73269a0e62.valid
theorem cents5bbbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb986ae73269a0e62.fees.pass 5 74 (select hg5bbbaaabbbabaab hw) (select vg5bbbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaabbbabaab : At table 5 74 (1/512) (5/2048) r5bbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabaab hg5bbbaaabbbabaab vg5bbbaaabbbabaab cents5bbbaaabbbabaab
theorem g5bbbaaabbbabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabbbabaa := cutY (region := r5bbbaaabbbabaa) g5bbbaaabbbabaaa g5bbbaaabbbabaab
noncomputable def r5bbbaaabbbabab : Panel := {r5bbbaaabbbaba with xl := r5bbbaaabbbaba.xl.mid r5bbbaaabbbaba.xr}
noncomputable def hg5bbbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbabab : SqPack.T5.Cell19.CutGa.S98d0add00d33b47c.fees.valid (1/512) (5/2048) r5bbbaaabbbabab = true := by rw [panel_eq (a := r5bbbaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S98d0add00d33b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98d0add00d33b47c.valid
theorem cents5bbbaaabbbabab : SqPack.T5.Cell19.CutGa.S98d0add00d33b47c.fees.pass 5 74 (select hg5bbbaaabbbabab hw) (select vg5bbbaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaabbbabab : At table 5 74 (1/512) (5/2048) r5bbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabab hg5bbbaaabbbabab vg5bbbaaabbbabab cents5bbbaaabbbabab
theorem g5bbbaaabbbaba : At table 5 74 (1/512) (5/2048) r5bbbaaabbbaba := cutX (region := r5bbbaaabbbaba) g5bbbaaabbbabaa g5bbbaaabbbabab
noncomputable def r5bbbaaabbbabb : Panel := {r5bbbaaabbbab with yl := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbabb : SqPack.T5.Cell19.CutGa.S13e3a7d8ad49dd32.fees.valid (1/512) (5/2048) r5bbbaaabbbabb = true := by rw [panel_eq (a := r5bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S13e3a7d8ad49dd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13e3a7d8ad49dd32.valid
theorem cents5bbbaaabbbabb : SqPack.T5.Cell19.CutGa.S13e3a7d8ad49dd32.fees.pass 5 74 (select hg5bbbaaabbbabb hw) (select vg5bbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbabb : At table 5 74 (1/512) (5/2048) r5bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabb hg5bbbaaabbbabb vg5bbbaaabbbabb cents5bbbaaabbbabb
theorem g5bbbaaabbbab : At table 5 74 (1/512) (5/2048) r5bbbaaabbbab := cutY (region := r5bbbaaabbbab) g5bbbaaabbbaba g5bbbaaabbbabb
theorem g5bbbaaabbba : At table 5 74 (1/512) (5/2048) r5bbbaaabbba := cutX (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Cell19.CutGa.S226d03390330abc0.fees.valid (1/512) (5/2048) r5bbbaaabbbb = true := by rw [panel_eq (a := r5bbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S226d03390330abc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S226d03390330abc0.valid
theorem cents5bbbaaabbbb : SqPack.T5.Cell19.CutGa.S226d03390330abc0.fees.pass 5 74 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
#print axioms g5bbbaaabb
end SqPack.T5.Cell19.Cut5N74B0
