import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1030
import SqPack.T5.Cell19.CutGo1031
import SqPack.T5.Cell19.CutGo1032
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
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaaa : Panel := {r1abaaabbbaaa with xr := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def r1abaaabbbaaaaa : Panel := {r1abaaabbbaaaa with yr := r1abaaabbbaaaa.yl.mid r1abaaabbbaaaa.yr}
noncomputable def r1abaaabbbaaaaaa : Panel := {r1abaaabbbaaaaa with xr := r1abaaabbbaaaaa.xl.mid r1abaaabbbaaaaa.xr}
noncomputable def hg1abaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S99e43c67d8ea94c5.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S99e43c67d8ea94c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e43c67d8ea94c5.valid
theorem cents1abaaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S99e43c67d8ea94c5.fees.pass 25 5 (select hg1abaaabbbaaaaaa hw) (select vg1abaaabbbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaaa hg1abaaabbbaaaaaa vg1abaaabbbaaaaaa cents1abaaabbbaaaaaa
noncomputable def r1abaaabbbaaaaab : Panel := {r1abaaabbbaaaaa with xl := r1abaaabbbaaaaa.xl.mid r1abaaabbbaaaaa.xr}
noncomputable def r1abaaabbbaaaaaba : Panel := {r1abaaabbbaaaaab with yr := r1abaaabbbaaaaab.yl.mid r1abaaabbbaaaaab.yr}
noncomputable def r1abaaabbbaaaaabaa : Panel := {r1abaaabbbaaaaaba with xr := r1abaaabbbaaaaaba.xl.mid r1abaaabbbaaaaaba.xr}
noncomputable def hg1abaaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S75efa1ea6a115b58.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S75efa1ea6a115b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75efa1ea6a115b58.valid
theorem cents1abaaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S75efa1ea6a115b58.fees.pass 25 5 (select hg1abaaabbbaaaaabaa hw) (select vg1abaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabaa hg1abaaabbbaaaaabaa vg1abaaabbbaaaaabaa cents1abaaabbbaaaaabaa
noncomputable def r1abaaabbbaaaaabab : Panel := {r1abaaabbbaaaaaba with xl := r1abaaabbbaaaaaba.xl.mid r1abaaabbbaaaaaba.xr}
noncomputable def hg1abaaabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabab : SqPack.T5.Cell19.CutGo.Se11b34271a716ec4.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabab = true := by rw [panel_eq (a := r1abaaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se11b34271a716ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se11b34271a716ec4.valid
theorem cents1abaaabbbaaaaabab : SqPack.T5.Cell19.CutGo.Se11b34271a716ec4.fees.pass 25 5 (select hg1abaaabbbaaaaabab hw) (select vg1abaaabbbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabab hg1abaaabbbaaaaabab vg1abaaabbbaaaaabab cents1abaaabbbaaaaabab
theorem g1abaaabbbaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaaba := cutX (region := r1abaaabbbaaaaaba) g1abaaabbbaaaaabaa g1abaaabbbaaaaabab
noncomputable def r1abaaabbbaaaaabb : Panel := {r1abaaabbbaaaaab with yl := r1abaaabbbaaaaab.yl.mid r1abaaabbbaaaaab.yr}
noncomputable def r1abaaabbbaaaaabba : Panel := {r1abaaabbbaaaaabb with xr := r1abaaabbbaaaaabb.xl.mid r1abaaabbbaaaaabb.xr}
noncomputable def r1abaaabbbaaaaabbaa : Panel := {r1abaaabbbaaaaabba with yr := r1abaaabbbaaaaabba.yl.mid r1abaaabbbaaaaabba.yr}
noncomputable def r1abaaabbbaaaaabbaaa : Panel := {r1abaaabbbaaaaabbaa with xr := r1abaaabbbaaaaabbaa.xl.mid r1abaaabbbaaaaabbaa.xr}
noncomputable def hg1abaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4465cd77ae204ea7.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbaaa = true := by rw [panel_eq (a := r1abaaabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4465cd77ae204ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4465cd77ae204ea7.valid
theorem cents1abaaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4465cd77ae204ea7.fees.pass 25 5 (select hg1abaaabbbaaaaabbaaa hw) (select vg1abaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbaaa hg1abaaabbbaaaaabbaaa vg1abaaabbbaaaaabbaaa cents1abaaabbbaaaaabbaaa
noncomputable def r1abaaabbbaaaaabbaab : Panel := {r1abaaabbbaaaaabbaa with xl := r1abaaabbbaaaaabbaa.xl.mid r1abaaabbbaaaaabbaa.xr}
noncomputable def r1abaaabbbaaaaabbaaba : Panel := {r1abaaabbbaaaaabbaab with yr := r1abaaabbbaaaaabbaab.yl.mid r1abaaabbbaaaaabbaab.yr}
noncomputable def r1abaaabbbaaaaabbaabaa : Panel := {r1abaaabbbaaaaabbaaba with xr := r1abaaabbbaaaaabbaaba.xl.mid r1abaaabbbaaaaabbaaba.xr}
noncomputable def hg1abaaabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0dce7e3bb57ec8a7.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0dce7e3bb57ec8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dce7e3bb57ec8a7.valid
theorem cents1abaaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0dce7e3bb57ec8a7.fees.pass 25 5 (select hg1abaaabbbaaaaabbaabaa hw) (select vg1abaaabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbaabaa hg1abaaabbbaaaaabbaabaa vg1abaaabbbaaaaabbaabaa cents1abaaabbbaaaaabbaabaa
noncomputable def r1abaaabbbaaaaabbaabab : Panel := {r1abaaabbbaaaaabbaaba with xl := r1abaaabbbaaaaabbaaba.xl.mid r1abaaabbbaaaaabbaaba.xr}
noncomputable def hg1abaaabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb311abe0f05aafdd.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbaabab = true := by rw [panel_eq (a := r1abaaabbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb311abe0f05aafdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb311abe0f05aafdd.valid
theorem cents1abaaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb311abe0f05aafdd.fees.pass 25 5 (select hg1abaaabbbaaaaabbaabab hw) (select vg1abaaabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbaabab hg1abaaabbbaaaaabbaabab vg1abaaabbbaaaaabbaabab cents1abaaabbbaaaaabbaabab
theorem g1abaaabbbaaaaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaaba := cutX (region := r1abaaabbbaaaaabbaaba) g1abaaabbbaaaaabbaabaa g1abaaabbbaaaaabbaabab
noncomputable def r1abaaabbbaaaaabbaabb : Panel := {r1abaaabbbaaaaabbaab with yl := r1abaaabbbaaaaabbaab.yl.mid r1abaaabbbaaaaabbaab.yr}
noncomputable def hg1abaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S36c672ea9adf61a8.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbaabb = true := by rw [panel_eq (a := r1abaaabbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S36c672ea9adf61a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36c672ea9adf61a8.valid
theorem cents1abaaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S36c672ea9adf61a8.fees.pass 25 5 (select hg1abaaabbbaaaaabbaabb hw) (select vg1abaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbaabb hg1abaaabbbaaaaabbaabb vg1abaaabbbaaaaabbaabb cents1abaaabbbaaaaabbaabb
theorem g1abaaabbbaaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaab := cutY (region := r1abaaabbbaaaaabbaab) g1abaaabbbaaaaabbaaba g1abaaabbbaaaaabbaabb
theorem g1abaaabbbaaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaa := cutX (region := r1abaaabbbaaaaabbaa) g1abaaabbbaaaaabbaaa g1abaaabbbaaaaabbaab
noncomputable def r1abaaabbbaaaaabbab : Panel := {r1abaaabbbaaaaabba with yl := r1abaaabbbaaaaabba.yl.mid r1abaaabbbaaaaabba.yr}
noncomputable def r1abaaabbbaaaaabbaba : Panel := {r1abaaabbbaaaaabbab with xr := r1abaaabbbaaaaabbab.xl.mid r1abaaabbbaaaaabbab.xr}
noncomputable def hg1abaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc6b27bc3abff95f3.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc6b27bc3abff95f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6b27bc3abff95f3.valid
theorem cents1abaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc6b27bc3abff95f3.fees.pass 25 5 (select hg1abaaabbbaaaaabbaba hw) (select vg1abaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbaba hg1abaaabbbaaaaabbaba vg1abaaabbbaaaaabbaba cents1abaaabbbaaaaabbaba
noncomputable def r1abaaabbbaaaaabbabb : Panel := {r1abaaabbbaaaaabbab with xl := r1abaaabbbaaaaabbab.xl.mid r1abaaabbbaaaaabbab.xr}
noncomputable def hg1abaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S2c9764f4a903478b.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbabb = true := by rw [panel_eq (a := r1abaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2c9764f4a903478b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c9764f4a903478b.valid
theorem cents1abaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S2c9764f4a903478b.fees.pass 25 5 (select hg1abaaabbbaaaaabbabb hw) (select vg1abaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbabb hg1abaaabbbaaaaabbabb vg1abaaabbbaaaaabbabb cents1abaaabbbaaaaabbabb
theorem g1abaaabbbaaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbab := cutX (region := r1abaaabbbaaaaabbab) g1abaaabbbaaaaabbaba g1abaaabbbaaaaabbabb
theorem g1abaaabbbaaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabba := cutY (region := r1abaaabbbaaaaabba) g1abaaabbbaaaaabbaa g1abaaabbbaaaaabbab
noncomputable def r1abaaabbbaaaaabbb : Panel := {r1abaaabbbaaaaabb with xl := r1abaaabbbaaaaabb.xl.mid r1abaaabbbaaaaabb.xr}
noncomputable def hg1abaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S68d9b021c685fc77.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S68d9b021c685fc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68d9b021c685fc77.valid
theorem cents1abaaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S68d9b021c685fc77.fees.pass 25 5 (select hg1abaaabbbaaaaabbb hw) (select vg1abaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbb hg1abaaabbbaaaaabbb vg1abaaabbbaaaaabbb cents1abaaabbbaaaaabbb
theorem g1abaaabbbaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaabb := cutX (region := r1abaaabbbaaaaabb) g1abaaabbbaaaaabba g1abaaabbbaaaaabbb
theorem g1abaaabbbaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaab := cutY (region := r1abaaabbbaaaaab) g1abaaabbbaaaaaba g1abaaabbbaaaaabb
theorem g1abaaabbbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaa := cutX (region := r1abaaabbbaaaaa) g1abaaabbbaaaaaa g1abaaabbbaaaaab
noncomputable def r1abaaabbbaaaab : Panel := {r1abaaabbbaaaa with yl := r1abaaabbbaaaa.yl.mid r1abaaabbbaaaa.yr}
noncomputable def r1abaaabbbaaaaba : Panel := {r1abaaabbbaaaab with xr := r1abaaabbbaaaab.xl.mid r1abaaabbbaaaab.xr}
noncomputable def r1abaaabbbaaaabaa : Panel := {r1abaaabbbaaaaba with yr := r1abaaabbbaaaaba.yl.mid r1abaaabbbaaaaba.yr}
noncomputable def hg1abaaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S3aa12dd64a50591d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabaa = true := by rw [panel_eq (a := r1abaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3aa12dd64a50591d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa12dd64a50591d.valid
theorem cents1abaaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S3aa12dd64a50591d.fees.pass 25 5 (select hg1abaaabbbaaaabaa hw) (select vg1abaaabbbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabaa hg1abaaabbbaaaabaa vg1abaaabbbaaaabaa cents1abaaabbbaaaabaa
noncomputable def r1abaaabbbaaaabab : Panel := {r1abaaabbbaaaaba with yl := r1abaaabbbaaaaba.yl.mid r1abaaabbbaaaaba.yr}
noncomputable def r1abaaabbbaaaababa : Panel := {r1abaaabbbaaaabab with xr := r1abaaabbbaaaabab.xl.mid r1abaaabbbaaaabab.xr}
noncomputable def hg1abaaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaababa : SqPack.T5.Cell19.CutGo.Se625a06d8c7c51c1.fees.valid (19/262144) (5/65536) r1abaaabbbaaaababa = true := by rw [panel_eq (a := r1abaaabbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Se625a06d8c7c51c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se625a06d8c7c51c1.valid
theorem cents1abaaabbbaaaababa : SqPack.T5.Cell19.CutGo.Se625a06d8c7c51c1.fees.pass 25 5 (select hg1abaaabbbaaaababa hw) (select vg1abaaabbbaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaababa hg1abaaabbbaaaababa vg1abaaabbbaaaababa cents1abaaabbbaaaababa
noncomputable def r1abaaabbbaaaababb : Panel := {r1abaaabbbaaaabab with xl := r1abaaabbbaaaabab.xl.mid r1abaaabbbaaaabab.xr}
noncomputable def r1abaaabbbaaaababba : Panel := {r1abaaabbbaaaababb with yr := r1abaaabbbaaaababb.yl.mid r1abaaabbbaaaababb.yr}
noncomputable def hg1abaaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaababba : SqPack.T5.Cell19.CutGo.S30629603c812d07f.fees.valid (19/262144) (5/65536) r1abaaabbbaaaababba = true := by rw [panel_eq (a := r1abaaabbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S30629603c812d07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30629603c812d07f.valid
theorem cents1abaaabbbaaaababba : SqPack.T5.Cell19.CutGo.S30629603c812d07f.fees.pass 25 5 (select hg1abaaabbbaaaababba hw) (select vg1abaaabbbaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbaaaababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaababba hg1abaaabbbaaaababba vg1abaaabbbaaaababba cents1abaaabbbaaaababba
noncomputable def r1abaaabbbaaaababbb : Panel := {r1abaaabbbaaaababb with yl := r1abaaabbbaaaababb.yl.mid r1abaaabbbaaaababb.yr}
noncomputable def r1abaaabbbaaaababbba : Panel := {r1abaaabbbaaaababbb with xr := r1abaaabbbaaaababbb.xl.mid r1abaaabbbaaaababbb.xr}
noncomputable def hg1abaaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaababbba : SqPack.T5.Cell19.CutGo.S4556ec99dde05724.fees.valid (19/262144) (5/65536) r1abaaabbbaaaababbba = true := by rw [panel_eq (a := r1abaaabbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S4556ec99dde05724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4556ec99dde05724.valid
theorem cents1abaaabbbaaaababbba : SqPack.T5.Cell19.CutGo.S4556ec99dde05724.fees.pass 25 5 (select hg1abaaabbbaaaababbba hw) (select vg1abaaabbbaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbaaaababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaababbba hg1abaaabbbaaaababbba vg1abaaabbbaaaababbba cents1abaaabbbaaaababbba
noncomputable def r1abaaabbbaaaababbbb : Panel := {r1abaaabbbaaaababbb with xl := r1abaaabbbaaaababbb.xl.mid r1abaaabbbaaaababbb.xr}
noncomputable def hg1abaaabbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.Saa5b07ce11a9dace.fees.valid (19/262144) (5/65536) r1abaaabbbaaaababbbb = true := by rw [panel_eq (a := r1abaaabbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Saa5b07ce11a9dace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5b07ce11a9dace.valid
theorem cents1abaaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.Saa5b07ce11a9dace.fees.pass 25 5 (select hg1abaaabbbaaaababbbb hw) (select vg1abaaabbbaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabbbaaaababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaababbbb hg1abaaabbbaaaababbbb vg1abaaabbbaaaababbbb cents1abaaabbbaaaababbbb
theorem g1abaaabbbaaaababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaababbb := cutX (region := r1abaaabbbaaaababbb) g1abaaabbbaaaababbba g1abaaabbbaaaababbbb
theorem g1abaaabbbaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaababb := cutY (region := r1abaaabbbaaaababb) g1abaaabbbaaaababba g1abaaabbbaaaababbb
theorem g1abaaabbbaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabab := cutX (region := r1abaaabbbaaaabab) g1abaaabbbaaaababa g1abaaabbbaaaababb
theorem g1abaaabbbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaba := cutY (region := r1abaaabbbaaaaba) g1abaaabbbaaaabaa g1abaaabbbaaaabab
noncomputable def r1abaaabbbaaaabb : Panel := {r1abaaabbbaaaab with xl := r1abaaabbbaaaab.xl.mid r1abaaabbbaaaab.xr}
noncomputable def r1abaaabbbaaaabba : Panel := {r1abaaabbbaaaabb with yr := r1abaaabbbaaaabb.yl.mid r1abaaabbbaaaabb.yr}
noncomputable def r1abaaabbbaaaabbaa : Panel := {r1abaaabbbaaaabba with xr := r1abaaabbbaaaabba.xl.mid r1abaaabbbaaaabba.xr}
noncomputable def r1abaaabbbaaaabbaaa : Panel := {r1abaaabbbaaaabbaa with yr := r1abaaabbbaaaabbaa.yl.mid r1abaaabbbaaaabbaa.yr}
noncomputable def r1abaaabbbaaaabbaaaa : Panel := {r1abaaabbbaaaabbaaa with xr := r1abaaabbbaaaabbaaa.xl.mid r1abaaabbbaaaabbaaa.xr}
noncomputable def r1abaaabbbaaaabbaaaaa : Panel := {r1abaaabbbaaaabbaaaa with yr := r1abaaabbbaaaabbaaaa.yl.mid r1abaaabbbaaaabbaaaa.yr}
noncomputable def hg1abaaabbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Scdf1085079fff1bf.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaabbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Scdf1085079fff1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf1085079fff1bf.valid
theorem cents1abaaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Scdf1085079fff1bf.fees.pass 25 5 (select hg1abaaabbbaaaabbaaaaa hw) (select vg1abaaabbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaaaaa hg1abaaabbbaaaabbaaaaa vg1abaaabbbaaaabbaaaaa cents1abaaabbbaaaabbaaaaa
noncomputable def r1abaaabbbaaaabbaaaab : Panel := {r1abaaabbbaaaabbaaaa with yl := r1abaaabbbaaaabbaaaa.yl.mid r1abaaabbbaaaabbaaaa.yr}
noncomputable def r1abaaabbbaaaabbaaaaba : Panel := {r1abaaabbbaaaabbaaaab with xr := r1abaaabbbaaaabbaaaab.xl.mid r1abaaabbbaaaabbaaaab.xr}
noncomputable def hg1abaaabbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8e3c394992e9d202.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8e3c394992e9d202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3c394992e9d202.valid
theorem cents1abaaabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8e3c394992e9d202.fees.pass 25 5 (select hg1abaaabbbaaaabbaaaaba hw) (select vg1abaaabbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaaaaba hg1abaaabbbaaaabbaaaaba vg1abaaabbbaaaabbaaaaba cents1abaaabbbaaaabbaaaaba
noncomputable def r1abaaabbbaaaabbaaaabb : Panel := {r1abaaabbbaaaabbaaaab with xl := r1abaaabbbaaaabbaaaab.xl.mid r1abaaabbbaaaabbaaaab.xr}
noncomputable def hg1abaaabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa74c7c415a9487f3.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa74c7c415a9487f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa74c7c415a9487f3.valid
theorem cents1abaaabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa74c7c415a9487f3.fees.pass 25 5 (select hg1abaaabbbaaaabbaaaabb hw) (select vg1abaaabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaaaabb hg1abaaabbbaaaabbaaaabb vg1abaaabbbaaaabbaaaabb cents1abaaabbbaaaabbaaaabb
theorem g1abaaabbbaaaabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaaab := cutX (region := r1abaaabbbaaaabbaaaab) g1abaaabbbaaaabbaaaaba g1abaaabbbaaaabbaaaabb
theorem g1abaaabbbaaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaaa := cutY (region := r1abaaabbbaaaabbaaaa) g1abaaabbbaaaabbaaaaa g1abaaabbbaaaabbaaaab
noncomputable def r1abaaabbbaaaabbaaab : Panel := {r1abaaabbbaaaabbaaa with xl := r1abaaabbbaaaabbaaa.xl.mid r1abaaabbbaaaabbaaa.xr}
noncomputable def hg1abaaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S13bd526c81052208.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaaab = true := by rw [panel_eq (a := r1abaaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S13bd526c81052208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13bd526c81052208.valid
theorem cents1abaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S13bd526c81052208.fees.pass 25 5 (select hg1abaaabbbaaaabbaaab hw) (select vg1abaaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaaab hg1abaaabbbaaaabbaaab vg1abaaabbbaaaabbaaab cents1abaaabbbaaaabbaaab
theorem g1abaaabbbaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaa := cutX (region := r1abaaabbbaaaabbaaa) g1abaaabbbaaaabbaaaa g1abaaabbbaaaabbaaab
noncomputable def r1abaaabbbaaaabbaab : Panel := {r1abaaabbbaaaabbaa with yl := r1abaaabbbaaaabbaa.yl.mid r1abaaabbbaaaabbaa.yr}
noncomputable def hg1abaaabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S7141ca9f4cb6d179.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaab = true := by rw [panel_eq (a := r1abaaabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S7141ca9f4cb6d179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7141ca9f4cb6d179.valid
theorem cents1abaaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S7141ca9f4cb6d179.fees.pass 25 5 (select hg1abaaabbbaaaabbaab hw) (select vg1abaaabbbaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaab hg1abaaabbbaaaabbaab vg1abaaabbbaaaabbaab cents1abaaabbbaaaabbaab
theorem g1abaaabbbaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbaa := cutY (region := r1abaaabbbaaaabbaa) g1abaaabbbaaaabbaaa g1abaaabbbaaaabbaab
noncomputable def r1abaaabbbaaaabbab : Panel := {r1abaaabbbaaaabba with xl := r1abaaabbbaaaabba.xl.mid r1abaaabbbaaaabba.xr}
noncomputable def hg1abaaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S88f64311721a1d7d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbab = true := by rw [panel_eq (a := r1abaaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S88f64311721a1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f64311721a1d7d.valid
theorem cents1abaaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S88f64311721a1d7d.fees.pass 25 5 (select hg1abaaabbbaaaabbab hw) (select vg1abaaabbbaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbab hg1abaaabbbaaaabbab vg1abaaabbbaaaabbab cents1abaaabbbaaaabbab
theorem g1abaaabbbaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabba := cutX (region := r1abaaabbbaaaabba) g1abaaabbbaaaabbaa g1abaaabbbaaaabbab
noncomputable def r1abaaabbbaaaabbb : Panel := {r1abaaabbbaaaabb with yl := r1abaaabbbaaaabb.yl.mid r1abaaabbbaaaabb.yr}
noncomputable def hg1abaaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sa35ba68cab06c68d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbb = true := by rw [panel_eq (a := r1abaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa35ba68cab06c68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa35ba68cab06c68d.valid
theorem cents1abaaabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sa35ba68cab06c68d.fees.pass 25 5 (select hg1abaaabbbaaaabbb hw) (select vg1abaaabbbaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbb hg1abaaabbbaaaabbb vg1abaaabbbaaaabbb cents1abaaabbbaaaabbb
theorem g1abaaabbbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabb := cutY (region := r1abaaabbbaaaabb) g1abaaabbbaaaabba g1abaaabbbaaaabbb
theorem g1abaaabbbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaab := cutX (region := r1abaaabbbaaaab) g1abaaabbbaaaaba g1abaaabbbaaaabb
theorem g1abaaabbbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaa := cutY (region := r1abaaabbbaaaa) g1abaaabbbaaaaa g1abaaabbbaaaab
noncomputable def r1abaaabbbaaab : Panel := {r1abaaabbbaaa with xl := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def hg1abaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaab : SqPack.T5.Cell19.CutGo.Sf8b6539bba73d44d.fees.valid (19/262144) (5/65536) r1abaaabbbaaab = true := by rw [panel_eq (a := r1abaaabbbaaab) (b := SqPack.T5.Cell19.CutGo.Sf8b6539bba73d44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8b6539bba73d44d.valid
theorem cents1abaaabbbaaab : SqPack.T5.Cell19.CutGo.Sf8b6539bba73d44d.fees.pass 25 5 (select hg1abaaabbbaaab hw) (select vg1abaaabbbaaab vw) = true := by decide +kernel
theorem g1abaaabbbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaab hg1abaaabbbaaab vg1abaaabbbaaab cents1abaaabbbaaab
theorem g1abaaabbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaa := cutX (region := r1abaaabbbaaa) g1abaaabbbaaaa g1abaaabbbaaab
#print axioms g1abaaabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
