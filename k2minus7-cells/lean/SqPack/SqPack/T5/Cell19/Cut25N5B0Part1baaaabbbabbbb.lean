import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1910
import SqPack.T5.Cell19.CutGo1911
import SqPack.T5.Cell19.CutGo1912
import SqPack.T5.Cell19.CutGo1913
import SqPack.T5.Cell19.CutGo1914
import SqPack.T5.Cell19.CutGo1915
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
noncomputable def r1baaaabbbabbbb : Panel := {r1baaaabbbabbb with yl := r1baaaabbbabbb.yl.mid r1baaaabbbabbb.yr}
noncomputable def r1baaaabbbabbbba : Panel := {r1baaaabbbabbbb with xr := r1baaaabbbabbbb.xl.mid r1baaaabbbabbbb.xr}
noncomputable def r1baaaabbbabbbbaa : Panel := {r1baaaabbbabbbba with yr := r1baaaabbbabbbba.yl.mid r1baaaabbbabbbba.yr}
noncomputable def r1baaaabbbabbbbaaa : Panel := {r1baaaabbbabbbbaa with xr := r1baaaabbbabbbbaa.xl.mid r1baaaabbbabbbbaa.xr}
noncomputable def hg1baaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S717db5a5d803ff89.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S717db5a5d803ff89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S717db5a5d803ff89.valid
theorem cents1baaaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S717db5a5d803ff89.fees.pass 25 5 (select hg1baaaabbbabbbbaaa hw) (select vg1baaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaaa hg1baaaabbbabbbbaaa vg1baaaabbbabbbbaaa cents1baaaabbbabbbbaaa
noncomputable def r1baaaabbbabbbbaab : Panel := {r1baaaabbbabbbbaa with xl := r1baaaabbbabbbbaa.xl.mid r1baaaabbbabbbbaa.xr}
noncomputable def r1baaaabbbabbbbaaba : Panel := {r1baaaabbbabbbbaab with yr := r1baaaabbbabbbbaab.yl.mid r1baaaabbbabbbbaab.yr}
noncomputable def r1baaaabbbabbbbaabaa : Panel := {r1baaaabbbabbbbaaba with xr := r1baaaabbbabbbbaaba.xl.mid r1baaaabbbabbbbaaba.xr}
noncomputable def r1baaaabbbabbbbaabaaa : Panel := {r1baaaabbbabbbbaabaa with yr := r1baaaabbbabbbbaabaa.yl.mid r1baaaabbbabbbbaabaa.yr}
noncomputable def hg1baaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S06492c1049c55557.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1baaaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S06492c1049c55557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06492c1049c55557.valid
theorem cents1baaaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S06492c1049c55557.fees.pass 25 5 (select hg1baaaabbbabbbbaabaaa hw) (select vg1baaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabaaa hg1baaaabbbabbbbaabaaa vg1baaaabbbabbbbaabaaa cents1baaaabbbabbbbaabaaa
noncomputable def r1baaaabbbabbbbaabaab : Panel := {r1baaaabbbabbbbaabaa with yl := r1baaaabbbabbbbaabaa.yl.mid r1baaaabbbabbbbaabaa.yr}
noncomputable def r1baaaabbbabbbbaabaaba : Panel := {r1baaaabbbabbbbaabaab with xr := r1baaaabbbabbbbaabaab.xl.mid r1baaaabbbabbbbaabaab.xr}
noncomputable def hg1baaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sab79cb685b1594c7.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1baaaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sab79cb685b1594c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab79cb685b1594c7.valid
theorem cents1baaaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sab79cb685b1594c7.fees.pass 25 5 (select hg1baaaabbbabbbbaabaaba hw) (select vg1baaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabaaba hg1baaaabbbabbbbaabaaba vg1baaaabbbabbbbaabaaba cents1baaaabbbabbbbaabaaba
noncomputable def r1baaaabbbabbbbaabaabb : Panel := {r1baaaabbbabbbbaabaab with xl := r1baaaabbbabbbbaabaab.xl.mid r1baaaabbbabbbbaabaab.xr}
noncomputable def r1baaaabbbabbbbaabaabba : Panel := {r1baaaabbbabbbbaabaabb with yr := r1baaaabbbabbbbaabaabb.yl.mid r1baaaabbbabbbbaabaabb.yr}
noncomputable def hg1baaaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S2538a025cae2ab72.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabaabba = true := by rw [panel_eq (a := r1baaaabbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S2538a025cae2ab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2538a025cae2ab72.valid
theorem cents1baaaabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S2538a025cae2ab72.fees.pass 25 5 (select hg1baaaabbbabbbbaabaabba hw) (select vg1baaaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabaabba hg1baaaabbbabbbbaabaabba vg1baaaabbbabbbbaabaabba cents1baaaabbbabbbbaabaabba
noncomputable def r1baaaabbbabbbbaabaabbb : Panel := {r1baaaabbbabbbbaabaabb with yl := r1baaaabbbabbbbaabaabb.yl.mid r1baaaabbbabbbbaabaabb.yr}
noncomputable def r1baaaabbbabbbbaabaabbba : Panel := {r1baaaabbbabbbbaabaabbb with xr := r1baaaabbbabbbbaabaabbb.xl.mid r1baaaabbbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9fb01581ae17f786.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9fb01581ae17f786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb01581ae17f786.valid
theorem cents1baaaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9fb01581ae17f786.fees.pass 25 5 (select hg1baaaabbbabbbbaabaabbba hw) (select vg1baaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabaabbba hg1baaaabbbabbbbaabaabbba vg1baaaabbbabbbbaabaabbba cents1baaaabbbabbbbaabaabbba
noncomputable def r1baaaabbbabbbbaabaabbbb : Panel := {r1baaaabbbabbbbaabaabbb with xl := r1baaaabbbabbbbaabaabbb.xl.mid r1baaaabbbabbbbaabaabbb.xr}
noncomputable def r1baaaabbbabbbbaabaabbbba : Panel := {r1baaaabbbabbbbaabaabbbb with yr := r1baaaabbbabbbbaabaabbbb.yl.mid r1baaaabbbabbbbaabaabbbb.yr}
noncomputable def r1baaaabbbabbbbaabaabbbbaa : Panel := {r1baaaabbbabbbbaabaabbbba with xr := r1baaaabbbabbbbaabaabbbba.xl.mid r1baaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5d879ea22f3536a3.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5d879ea22f3536a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d879ea22f3536a3.valid
theorem cents1baaaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5d879ea22f3536a3.fees.pass 25 5 (select hg1baaaabbbabbbbaabaabbbbaa hw) (select vg1baaaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabaabbbbaa hg1baaaabbbabbbbaabaabbbbaa vg1baaaabbbabbbbaabaabbbbaa cents1baaaabbbabbbbaabaabbbbaa
noncomputable def r1baaaabbbabbbbaabaabbbbab : Panel := {r1baaaabbbabbbbaabaabbbba with xl := r1baaaabbbabbbbaabaabbbba.xl.mid r1baaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sac5fd8be9b304861.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sac5fd8be9b304861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac5fd8be9b304861.valid
theorem cents1baaaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sac5fd8be9b304861.fees.pass 25 5 (select hg1baaaabbbabbbbaabaabbbbab hw) (select vg1baaaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabaabbbbab hg1baaaabbbabbbbaabaabbbbab vg1baaaabbbabbbbaabaabbbbab cents1baaaabbbabbbbaabaabbbbab
theorem g1baaaabbbabbbbaabaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbba := cutX (region := r1baaaabbbabbbbaabaabbbba) g1baaaabbbabbbbaabaabbbbaa g1baaaabbbabbbbaabaabbbbab
noncomputable def r1baaaabbbabbbbaabaabbbbb : Panel := {r1baaaabbbabbbbaabaabbbb with yl := r1baaaabbbabbbbaabaabbbb.yl.mid r1baaaabbbabbbbaabaabbbb.yr}
noncomputable def hg1baaaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S882b3650bba56e19.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S882b3650bba56e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S882b3650bba56e19.valid
theorem cents1baaaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S882b3650bba56e19.fees.pass 25 5 (select hg1baaaabbbabbbbaabaabbbbb hw) (select vg1baaaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabaabbbbb hg1baaaabbbabbbbaabaabbbbb vg1baaaabbbabbbbaabaabbbbb cents1baaaabbbabbbbaabaabbbbb
theorem g1baaaabbbabbbbaabaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabbbb := cutY (region := r1baaaabbbabbbbaabaabbbb) g1baaaabbbabbbbaabaabbbba g1baaaabbbabbbbaabaabbbbb
theorem g1baaaabbbabbbbaabaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabbb := cutX (region := r1baaaabbbabbbbaabaabbb) g1baaaabbbabbbbaabaabbba g1baaaabbbabbbbaabaabbbb
theorem g1baaaabbbabbbbaabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaabb := cutY (region := r1baaaabbbabbbbaabaabb) g1baaaabbbabbbbaabaabba g1baaaabbbabbbbaabaabbb
theorem g1baaaabbbabbbbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaab := cutX (region := r1baaaabbbabbbbaabaab) g1baaaabbbabbbbaabaaba g1baaaabbbabbbbaabaabb
theorem g1baaaabbbabbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabaa := cutY (region := r1baaaabbbabbbbaabaa) g1baaaabbbabbbbaabaaa g1baaaabbbabbbbaabaab
noncomputable def r1baaaabbbabbbbaabab : Panel := {r1baaaabbbabbbbaaba with xl := r1baaaabbbabbbbaaba.xl.mid r1baaaabbbabbbbaaba.xr}
noncomputable def r1baaaabbbabbbbaababa : Panel := {r1baaaabbbabbbbaabab with yr := r1baaaabbbabbbbaabab.yl.mid r1baaaabbbabbbbaabab.yr}
noncomputable def r1baaaabbbabbbbaababaa : Panel := {r1baaaabbbabbbbaababa with xr := r1baaaabbbabbbbaababa.xl.mid r1baaaabbbabbbbaababa.xr}
noncomputable def r1baaaabbbabbbbaababaaa : Panel := {r1baaaabbbabbbbaababaa with yr := r1baaaabbbabbbbaababaa.yl.mid r1baaaabbbabbbbaababaa.yr}
noncomputable def r1baaaabbbabbbbaababaaaa : Panel := {r1baaaabbbabbbbaababaaa with xr := r1baaaabbbabbbbaababaaa.xl.mid r1baaaabbbabbbbaababaaa.xr}
noncomputable def r1baaaabbbabbbbaababaaaaa : Panel := {r1baaaabbbabbbbaababaaaa with yr := r1baaaabbbabbbbaababaaaa.yl.mid r1baaaabbbabbbbaababaaaa.yr}
noncomputable def hg1baaaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S636201725cd6041a.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaabbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S636201725cd6041a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S636201725cd6041a.valid
theorem cents1baaaabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S636201725cd6041a.fees.pass 25 5 (select hg1baaaabbbabbbbaababaaaaa hw) (select vg1baaaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaababaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaababaaaaa hg1baaaabbbabbbbaababaaaaa vg1baaaabbbabbbbaababaaaaa cents1baaaabbbabbbbaababaaaaa
noncomputable def r1baaaabbbabbbbaababaaaab : Panel := {r1baaaabbbabbbbaababaaaa with yl := r1baaaabbbabbbbaababaaaa.yl.mid r1baaaabbbabbbbaababaaaa.yr}
noncomputable def r1baaaabbbabbbbaababaaaaba : Panel := {r1baaaabbbabbbbaababaaaab with xr := r1baaaabbbabbbbaababaaaab.xl.mid r1baaaabbbabbbbaababaaaab.xr}
noncomputable def hg1baaaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2173e61d4483c18e.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S2173e61d4483c18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2173e61d4483c18e.valid
theorem cents1baaaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2173e61d4483c18e.fees.pass 25 5 (select hg1baaaabbbabbbbaababaaaaba hw) (select vg1baaaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaababaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaababaaaaba hg1baaaabbbabbbbaababaaaaba vg1baaaabbbabbbbaababaaaaba cents1baaaabbbabbbbaababaaaaba
noncomputable def r1baaaabbbabbbbaababaaaabb : Panel := {r1baaaabbbabbbbaababaaaab with xl := r1baaaabbbabbbbaababaaaab.xl.mid r1baaaabbbabbbbaababaaaab.xr}
noncomputable def hg1baaaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff350442a741d931.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sff350442a741d931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff350442a741d931.valid
theorem cents1baaaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff350442a741d931.fees.pass 25 5 (select hg1baaaabbbabbbbaababaaaabb hw) (select vg1baaaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaababaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaababaaaabb hg1baaaabbbabbbbaababaaaabb vg1baaaabbbabbbbaababaaaabb cents1baaaabbbabbbbaababaaaabb
theorem g1baaaabbbabbbbaababaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaaaab := cutX (region := r1baaaabbbabbbbaababaaaab) g1baaaabbbabbbbaababaaaaba g1baaaabbbabbbbaababaaaabb
theorem g1baaaabbbabbbbaababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaaaa := cutY (region := r1baaaabbbabbbbaababaaaa) g1baaaabbbabbbbaababaaaaa g1baaaabbbabbbbaababaaaab
noncomputable def r1baaaabbbabbbbaababaaab : Panel := {r1baaaabbbabbbbaababaaa with xl := r1baaaabbbabbbbaababaaa.xl.mid r1baaaabbbabbbbaababaaa.xr}
noncomputable def hg1baaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0091ece183468d92.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1baaaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0091ece183468d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0091ece183468d92.valid
theorem cents1baaaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0091ece183468d92.fees.pass 25 5 (select hg1baaaabbbabbbbaababaaab hw) (select vg1baaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaababaaab hg1baaaabbbabbbbaababaaab vg1baaaabbbabbbbaababaaab cents1baaaabbbabbbbaababaaab
theorem g1baaaabbbabbbbaababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaaa := cutX (region := r1baaaabbbabbbbaababaaa) g1baaaabbbabbbbaababaaaa g1baaaabbbabbbbaababaaab
noncomputable def r1baaaabbbabbbbaababaab : Panel := {r1baaaabbbabbbbaababaa with yl := r1baaaabbbabbbbaababaa.yl.mid r1baaaabbbabbbbaababaa.yr}
noncomputable def hg1baaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S76dd43af75e7651e.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaababaab = true := by rw [panel_eq (a := r1baaaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S76dd43af75e7651e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76dd43af75e7651e.valid
theorem cents1baaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S76dd43af75e7651e.fees.pass 25 5 (select hg1baaaabbbabbbbaababaab hw) (select vg1baaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaababaab hg1baaaabbbabbbbaababaab vg1baaaabbbabbbbaababaab cents1baaaabbbabbbbaababaab
theorem g1baaaabbbabbbbaababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababaa := cutY (region := r1baaaabbbabbbbaababaa) g1baaaabbbabbbbaababaaa g1baaaabbbabbbbaababaab
noncomputable def r1baaaabbbabbbbaababab : Panel := {r1baaaabbbabbbbaababa with xl := r1baaaabbbabbbbaababa.xl.mid r1baaaabbbabbbbaababa.xr}
noncomputable def hg1baaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sbcab2775b86ee9e8.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaababab = true := by rw [panel_eq (a := r1baaaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sbcab2775b86ee9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcab2775b86ee9e8.valid
theorem cents1baaaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sbcab2775b86ee9e8.fees.pass 25 5 (select hg1baaaabbbabbbbaababab hw) (select vg1baaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaababab hg1baaaabbbabbbbaababab vg1baaaabbbabbbbaababab cents1baaaabbbabbbbaababab
theorem g1baaaabbbabbbbaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababa := cutX (region := r1baaaabbbabbbbaababa) g1baaaabbbabbbbaababaa g1baaaabbbabbbbaababab
noncomputable def r1baaaabbbabbbbaababb : Panel := {r1baaaabbbabbbbaabab with yl := r1baaaabbbabbbbaabab.yl.mid r1baaaabbbabbbbaabab.yr}
noncomputable def hg1baaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.S5f5b0ef8698617d3.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaababb = true := by rw [panel_eq (a := r1baaaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S5f5b0ef8698617d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f5b0ef8698617d3.valid
theorem cents1baaaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.S5f5b0ef8698617d3.fees.pass 25 5 (select hg1baaaabbbabbbbaababb hw) (select vg1baaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaababb hg1baaaabbbabbbbaababb vg1baaaabbbabbbbaababb cents1baaaabbbabbbbaababb
theorem g1baaaabbbabbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabab := cutY (region := r1baaaabbbabbbbaabab) g1baaaabbbabbbbaababa g1baaaabbbabbbbaababb
theorem g1baaaabbbabbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaaba := cutX (region := r1baaaabbbabbbbaaba) g1baaaabbbabbbbaabaa g1baaaabbbabbbbaabab
noncomputable def r1baaaabbbabbbbaabb : Panel := {r1baaaabbbabbbbaab with yl := r1baaaabbbabbbbaab.yl.mid r1baaaabbbabbbbaab.yr}
noncomputable def r1baaaabbbabbbbaabba : Panel := {r1baaaabbbabbbbaabb with xr := r1baaaabbbabbbbaabb.xl.mid r1baaaabbbabbbbaabb.xr}
noncomputable def r1baaaabbbabbbbaabbaa : Panel := {r1baaaabbbabbbbaabba with yr := r1baaaabbbabbbbaabba.yl.mid r1baaaabbbabbbbaabba.yr}
noncomputable def r1baaaabbbabbbbaabbaaa : Panel := {r1baaaabbbabbbbaabbaa with xr := r1baaaabbbabbbbaabbaa.xl.mid r1baaaabbbabbbbaabbaa.xr}
noncomputable def hg1baaaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdab94919b162eb11.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdab94919b162eb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab94919b162eb11.valid
theorem cents1baaaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdab94919b162eb11.fees.pass 25 5 (select hg1baaaabbbabbbbaabbaaa hw) (select vg1baaaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbaaa hg1baaaabbbabbbbaabbaaa vg1baaaabbbabbbbaabbaaa cents1baaaabbbabbbbaabbaaa
noncomputable def r1baaaabbbabbbbaabbaab : Panel := {r1baaaabbbabbbbaabbaa with xl := r1baaaabbbabbbbaabbaa.xl.mid r1baaaabbbabbbbaabbaa.xr}
noncomputable def r1baaaabbbabbbbaabbaaba : Panel := {r1baaaabbbabbbbaabbaab with yr := r1baaaabbbabbbbaabbaab.yl.mid r1baaaabbbabbbbaabbaab.yr}
noncomputable def r1baaaabbbabbbbaabbaabaa : Panel := {r1baaaabbbabbbbaabbaaba with xr := r1baaaabbbabbbbaabbaaba.xl.mid r1baaaabbbabbbbaabbaaba.xr}
noncomputable def hg1baaaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S36446969cc6519d2.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S36446969cc6519d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36446969cc6519d2.valid
theorem cents1baaaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S36446969cc6519d2.fees.pass 25 5 (select hg1baaaabbbabbbbaabbaabaa hw) (select vg1baaaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbaabaa hg1baaaabbbabbbbaabbaabaa vg1baaaabbbabbbbaabbaabaa cents1baaaabbbabbbbaabbaabaa
noncomputable def r1baaaabbbabbbbaabbaabab : Panel := {r1baaaabbbabbbbaabbaaba with xl := r1baaaabbbabbbbaabbaaba.xl.mid r1baaaabbbabbbbaabbaaba.xr}
noncomputable def hg1baaaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S66eff05a8ead52d8.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S66eff05a8ead52d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66eff05a8ead52d8.valid
theorem cents1baaaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S66eff05a8ead52d8.fees.pass 25 5 (select hg1baaaabbbabbbbaabbaabab hw) (select vg1baaaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbaabab hg1baaaabbbabbbbaabbaabab vg1baaaabbbabbbbaabbaabab cents1baaaabbbabbbbaabbaabab
theorem g1baaaabbbabbbbaabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaaba := cutX (region := r1baaaabbbabbbbaabbaaba) g1baaaabbbabbbbaabbaabaa g1baaaabbbabbbbaabbaabab
noncomputable def r1baaaabbbabbbbaabbaabb : Panel := {r1baaaabbbabbbbaabbaab with yl := r1baaaabbbabbbbaabbaab.yl.mid r1baaaabbbabbbbaabbaab.yr}
noncomputable def r1baaaabbbabbbbaabbaabba : Panel := {r1baaaabbbabbbbaabbaabb with xr := r1baaaabbbabbbbaabbaabb.xl.mid r1baaaabbbabbbbaabbaabb.xr}
noncomputable def r1baaaabbbabbbbaabbaabbaa : Panel := {r1baaaabbbabbbbaabbaabba with yr := r1baaaabbbabbbbaabbaabba.yl.mid r1baaaabbbabbbbaabbaabba.yr}
noncomputable def hg1baaaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S31218dbba33ec967.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S31218dbba33ec967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31218dbba33ec967.valid
theorem cents1baaaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S31218dbba33ec967.fees.pass 25 5 (select hg1baaaabbbabbbbaabbaabbaa hw) (select vg1baaaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbaabbaa hg1baaaabbbabbbbaabbaabbaa vg1baaaabbbabbbbaabbaabbaa cents1baaaabbbabbbbaabbaabbaa
noncomputable def r1baaaabbbabbbbaabbaabbab : Panel := {r1baaaabbbabbbbaabbaabba with yl := r1baaaabbbabbbbaabbaabba.yl.mid r1baaaabbbabbbbaabbaabba.yr}
noncomputable def hg1baaaabbbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Sef0b05a219451a21.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbaabbab = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Sef0b05a219451a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef0b05a219451a21.valid
theorem cents1baaaabbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Sef0b05a219451a21.fees.pass 25 5 (select hg1baaaabbbabbbbaabbaabbab hw) (select vg1baaaabbbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbaabbab hg1baaaabbbabbbbaabbaabbab vg1baaaabbbabbbbaabbaabbab cents1baaaabbbabbbbaabbaabbab
theorem g1baaaabbbabbbbaabbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaabba := cutY (region := r1baaaabbbabbbbaabbaabba) g1baaaabbbabbbbaabbaabbaa g1baaaabbbabbbbaabbaabbab
noncomputable def r1baaaabbbabbbbaabbaabbb : Panel := {r1baaaabbbabbbbaabbaabb with xl := r1baaaabbbabbbbaabbaabb.xl.mid r1baaaabbbabbbbaabbaabb.xr}
noncomputable def hg1baaaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9c1238e68ab68234.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9c1238e68ab68234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c1238e68ab68234.valid
theorem cents1baaaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9c1238e68ab68234.fees.pass 25 5 (select hg1baaaabbbabbbbaabbaabbb hw) (select vg1baaaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbaabbb hg1baaaabbbabbbbaabbaabbb vg1baaaabbbabbbbaabbaabbb cents1baaaabbbabbbbaabbaabbb
theorem g1baaaabbbabbbbaabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaabb := cutX (region := r1baaaabbbabbbbaabbaabb) g1baaaabbbabbbbaabbaabba g1baaaabbbabbbbaabbaabbb
theorem g1baaaabbbabbbbaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaab := cutY (region := r1baaaabbbabbbbaabbaab) g1baaaabbbabbbbaabbaaba g1baaaabbbabbbbaabbaabb
theorem g1baaaabbbabbbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaa := cutX (region := r1baaaabbbabbbbaabbaa) g1baaaabbbabbbbaabbaaa g1baaaabbbabbbbaabbaab
noncomputable def r1baaaabbbabbbbaabbab : Panel := {r1baaaabbbabbbbaabba with yl := r1baaaabbbabbbbaabba.yl.mid r1baaaabbbabbbbaabba.yr}
noncomputable def r1baaaabbbabbbbaabbaba : Panel := {r1baaaabbbabbbbaabbab with xr := r1baaaabbbabbbbaabbab.xl.mid r1baaaabbbabbbbaabbab.xr}
noncomputable def hg1baaaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S24c6d3a3b8f08d90.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S24c6d3a3b8f08d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24c6d3a3b8f08d90.valid
theorem cents1baaaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S24c6d3a3b8f08d90.fees.pass 25 5 (select hg1baaaabbbabbbbaabbaba hw) (select vg1baaaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbaba hg1baaaabbbabbbbaabbaba vg1baaaabbbabbbbaabbaba cents1baaaabbbabbbbaabbaba
noncomputable def r1baaaabbbabbbbaabbabb : Panel := {r1baaaabbbabbbbaabbab with xl := r1baaaabbbabbbbaabbab.xl.mid r1baaaabbbabbbbaabbab.xr}
noncomputable def hg1baaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S2ca1ca4b14f1dd79.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2ca1ca4b14f1dd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ca1ca4b14f1dd79.valid
theorem cents1baaaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S2ca1ca4b14f1dd79.fees.pass 25 5 (select hg1baaaabbbabbbbaabbabb hw) (select vg1baaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbabb hg1baaaabbbabbbbaabbabb vg1baaaabbbabbbbaabbabb cents1baaaabbbabbbbaabbabb
theorem g1baaaabbbabbbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbab := cutX (region := r1baaaabbbabbbbaabbab) g1baaaabbbabbbbaabbaba g1baaaabbbabbbbaabbabb
theorem g1baaaabbbabbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabba := cutY (region := r1baaaabbbabbbbaabba) g1baaaabbbabbbbaabbaa g1baaaabbbabbbbaabbab
noncomputable def r1baaaabbbabbbbaabbb : Panel := {r1baaaabbbabbbbaabb with xl := r1baaaabbbabbbbaabb.xl.mid r1baaaabbbabbbbaabb.xr}
noncomputable def hg1baaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S98cc005a0159023e.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S98cc005a0159023e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98cc005a0159023e.valid
theorem cents1baaaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S98cc005a0159023e.fees.pass 25 5 (select hg1baaaabbbabbbbaabbb hw) (select vg1baaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbaabbb hg1baaaabbbabbbbaabbb vg1baaaabbbabbbbaabbb cents1baaaabbbabbbbaabbb
theorem g1baaaabbbabbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaabb := cutX (region := r1baaaabbbabbbbaabb) g1baaaabbbabbbbaabba g1baaaabbbabbbbaabbb
theorem g1baaaabbbabbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaab := cutY (region := r1baaaabbbabbbbaab) g1baaaabbbabbbbaaba g1baaaabbbabbbbaabb
theorem g1baaaabbbabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaa := cutX (region := r1baaaabbbabbbbaa) g1baaaabbbabbbbaaa g1baaaabbbabbbbaab
noncomputable def r1baaaabbbabbbbab : Panel := {r1baaaabbbabbbba with yl := r1baaaabbbabbbba.yl.mid r1baaaabbbabbbba.yr}
noncomputable def r1baaaabbbabbbbaba : Panel := {r1baaaabbbabbbbab with xr := r1baaaabbbabbbbab.xl.mid r1baaaabbbabbbbab.xr}
noncomputable def r1baaaabbbabbbbabaa : Panel := {r1baaaabbbabbbbaba with yr := r1baaaabbbabbbbaba.yl.mid r1baaaabbbabbbbaba.yr}
noncomputable def hg1baaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.Scafdacf7b2ecf5dd.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabaa = true := by rw [panel_eq (a := r1baaaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scafdacf7b2ecf5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scafdacf7b2ecf5dd.valid
theorem cents1baaaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.Scafdacf7b2ecf5dd.fees.pass 25 5 (select hg1baaaabbbabbbbabaa hw) (select vg1baaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabaa hg1baaaabbbabbbbabaa vg1baaaabbbabbbbabaa cents1baaaabbbabbbbabaa
noncomputable def r1baaaabbbabbbbabab : Panel := {r1baaaabbbabbbbaba with yl := r1baaaabbbabbbbaba.yl.mid r1baaaabbbabbbbaba.yr}
noncomputable def r1baaaabbbabbbbababa : Panel := {r1baaaabbbabbbbabab with xr := r1baaaabbbabbbbabab.xl.mid r1baaaabbbabbbbabab.xr}
noncomputable def hg1baaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S3bd70839f660595e.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababa = true := by rw [panel_eq (a := r1baaaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S3bd70839f660595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd70839f660595e.valid
theorem cents1baaaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S3bd70839f660595e.fees.pass 25 5 (select hg1baaaabbbabbbbababa hw) (select vg1baaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababa hg1baaaabbbabbbbababa vg1baaaabbbabbbbababa cents1baaaabbbabbbbababa
noncomputable def r1baaaabbbabbbbababb : Panel := {r1baaaabbbabbbbabab with xl := r1baaaabbbabbbbabab.xl.mid r1baaaabbbabbbbabab.xr}
noncomputable def r1baaaabbbabbbbababba : Panel := {r1baaaabbbabbbbababb with yr := r1baaaabbbabbbbababb.yl.mid r1baaaabbbabbbbababb.yr}
noncomputable def r1baaaabbbabbbbababbaa : Panel := {r1baaaabbbabbbbababba with xr := r1baaaabbbabbbbababba.xl.mid r1baaaabbbabbbbababba.xr}
noncomputable def hg1baaaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S997d8f8ddd97e554.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbaa = true := by rw [panel_eq (a := r1baaaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S997d8f8ddd97e554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S997d8f8ddd97e554.valid
theorem cents1baaaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S997d8f8ddd97e554.fees.pass 25 5 (select hg1baaaabbbabbbbababbaa hw) (select vg1baaaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbaa hg1baaaabbbabbbbababbaa vg1baaaabbbabbbbababbaa cents1baaaabbbabbbbababbaa
noncomputable def r1baaaabbbabbbbababbab : Panel := {r1baaaabbbabbbbababba with xl := r1baaaabbbabbbbababba.xl.mid r1baaaabbbabbbbababba.xr}
noncomputable def r1baaaabbbabbbbababbaba : Panel := {r1baaaabbbabbbbababbab with yr := r1baaaabbbabbbbababbab.yl.mid r1baaaabbbabbbbababbab.yr}
noncomputable def hg1baaaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S9a9695da00ff74ed.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbaba = true := by rw [panel_eq (a := r1baaaabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S9a9695da00ff74ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a9695da00ff74ed.valid
theorem cents1baaaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S9a9695da00ff74ed.fees.pass 25 5 (select hg1baaaabbbabbbbababbaba hw) (select vg1baaaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbaba hg1baaaabbbabbbbababbaba vg1baaaabbbabbbbababbaba cents1baaaabbbabbbbababbaba
noncomputable def r1baaaabbbabbbbababbabb : Panel := {r1baaaabbbabbbbababbab with yl := r1baaaabbbabbbbababbab.yl.mid r1baaaabbbabbbbababbab.yr}
noncomputable def r1baaaabbbabbbbababbabba : Panel := {r1baaaabbbabbbbababbabb with xr := r1baaaabbbabbbbababbabb.xl.mid r1baaaabbbabbbbababbabb.xr}
noncomputable def hg1baaaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb18f78d694e37d66.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbabba = true := by rw [panel_eq (a := r1baaaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb18f78d694e37d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18f78d694e37d66.valid
theorem cents1baaaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb18f78d694e37d66.fees.pass 25 5 (select hg1baaaabbbabbbbababbabba hw) (select vg1baaaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbabba hg1baaaabbbabbbbababbabba vg1baaaabbbabbbbababbabba cents1baaaabbbabbbbababbabba
noncomputable def r1baaaabbbabbbbababbabbb : Panel := {r1baaaabbbabbbbababbabb with xl := r1baaaabbbabbbbababbabb.xl.mid r1baaaabbbabbbbababbabb.xr}
noncomputable def hg1baaaabbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S02d3c4dba9015c29.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbabbb = true := by rw [panel_eq (a := r1baaaabbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S02d3c4dba9015c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02d3c4dba9015c29.valid
theorem cents1baaaabbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S02d3c4dba9015c29.fees.pass 25 5 (select hg1baaaabbbabbbbababbabbb hw) (select vg1baaaabbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbabbb hg1baaaabbbabbbbababbabbb vg1baaaabbbabbbbababbabbb cents1baaaabbbabbbbababbabbb
theorem g1baaaabbbabbbbababbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbabb := cutX (region := r1baaaabbbabbbbababbabb) g1baaaabbbabbbbababbabba g1baaaabbbabbbbababbabbb
theorem g1baaaabbbabbbbababbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbab := cutY (region := r1baaaabbbabbbbababbab) g1baaaabbbabbbbababbaba g1baaaabbbabbbbababbabb
theorem g1baaaabbbabbbbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababba := cutX (region := r1baaaabbbabbbbababba) g1baaaabbbabbbbababbaa g1baaaabbbabbbbababbab
noncomputable def r1baaaabbbabbbbababbb : Panel := {r1baaaabbbabbbbababb with yl := r1baaaabbbabbbbababb.yl.mid r1baaaabbbabbbbababb.yr}
noncomputable def r1baaaabbbabbbbababbba : Panel := {r1baaaabbbabbbbababbb with xr := r1baaaabbbabbbbababbb.xl.mid r1baaaabbbabbbbababbb.xr}
noncomputable def hg1baaaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S4a4a45cd4f1f1af3.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbba = true := by rw [panel_eq (a := r1baaaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S4a4a45cd4f1f1af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4a45cd4f1f1af3.valid
theorem cents1baaaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S4a4a45cd4f1f1af3.fees.pass 25 5 (select hg1baaaabbbabbbbababbba hw) (select vg1baaaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbba hg1baaaabbbabbbbababbba vg1baaaabbbabbbbababbba cents1baaaabbbabbbbababbba
noncomputable def r1baaaabbbabbbbababbbb : Panel := {r1baaaabbbabbbbababbb with xl := r1baaaabbbabbbbababbb.xl.mid r1baaaabbbabbbbababbb.xr}
noncomputable def r1baaaabbbabbbbababbbba : Panel := {r1baaaabbbabbbbababbbb with yr := r1baaaabbbabbbbababbbb.yl.mid r1baaaabbbabbbbababbbb.yr}
noncomputable def r1baaaabbbabbbbababbbbaa : Panel := {r1baaaabbbabbbbababbbba with xr := r1baaaabbbabbbbababbbba.xl.mid r1baaaabbbabbbbababbbba.xr}
noncomputable def hg1baaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4c2e2631908e166b.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4c2e2631908e166b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c2e2631908e166b.valid
theorem cents1baaaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4c2e2631908e166b.fees.pass 25 5 (select hg1baaaabbbabbbbababbbbaa hw) (select vg1baaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbbbaa hg1baaaabbbabbbbababbbbaa vg1baaaabbbabbbbababbbbaa cents1baaaabbbabbbbababbbbaa
noncomputable def r1baaaabbbabbbbababbbbab : Panel := {r1baaaabbbabbbbababbbba with xl := r1baaaabbbabbbbababbbba.xl.mid r1baaaabbbabbbbababbbba.xr}
noncomputable def hg1baaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd018c2f99c7c301a.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd018c2f99c7c301a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd018c2f99c7c301a.valid
theorem cents1baaaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd018c2f99c7c301a.fees.pass 25 5 (select hg1baaaabbbabbbbababbbbab hw) (select vg1baaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbbbab hg1baaaabbbabbbbababbbbab vg1baaaabbbabbbbababbbbab cents1baaaabbbabbbbababbbbab
theorem g1baaaabbbabbbbababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbbba := cutX (region := r1baaaabbbabbbbababbbba) g1baaaabbbabbbbababbbbaa g1baaaabbbabbbbababbbbab
noncomputable def r1baaaabbbabbbbababbbbb : Panel := {r1baaaabbbabbbbababbbb with yl := r1baaaabbbabbbbababbbb.yl.mid r1baaaabbbabbbbababbbb.yr}
noncomputable def r1baaaabbbabbbbababbbbba : Panel := {r1baaaabbbabbbbababbbbb with xr := r1baaaabbbabbbbababbbbb.xl.mid r1baaaabbbabbbbababbbbb.xr}
noncomputable def hg1baaaabbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S1b3564aa0a1f416f.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbbbba = true := by rw [panel_eq (a := r1baaaabbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S1b3564aa0a1f416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b3564aa0a1f416f.valid
theorem cents1baaaabbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S1b3564aa0a1f416f.fees.pass 25 5 (select hg1baaaabbbabbbbababbbbba hw) (select vg1baaaabbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbbbba hg1baaaabbbabbbbababbbbba vg1baaaabbbabbbbababbbbba cents1baaaabbbabbbbababbbbba
noncomputable def r1baaaabbbabbbbababbbbbb : Panel := {r1baaaabbbabbbbababbbbb with xl := r1baaaabbbabbbbababbbbb.xl.mid r1baaaabbbabbbbababbbbb.xr}
noncomputable def hg1baaaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scdaf8882ed2e1fd8.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1baaaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Scdaf8882ed2e1fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdaf8882ed2e1fd8.valid
theorem cents1baaaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scdaf8882ed2e1fd8.fees.pass 25 5 (select hg1baaaabbbabbbbababbbbbb hw) (select vg1baaaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbababbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbababbbbbb hg1baaaabbbabbbbababbbbbb vg1baaaabbbabbbbababbbbbb cents1baaaabbbabbbbababbbbbb
theorem g1baaaabbbabbbbababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbbbb := cutX (region := r1baaaabbbabbbbababbbbb) g1baaaabbbabbbbababbbbba g1baaaabbbabbbbababbbbbb
theorem g1baaaabbbabbbbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbbb := cutY (region := r1baaaabbbabbbbababbbb) g1baaaabbbabbbbababbbba g1baaaabbbabbbbababbbbb
theorem g1baaaabbbabbbbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababbb := cutX (region := r1baaaabbbabbbbababbb) g1baaaabbbabbbbababbba g1baaaabbbabbbbababbbb
theorem g1baaaabbbabbbbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbababb := cutY (region := r1baaaabbbabbbbababb) g1baaaabbbabbbbababba g1baaaabbbabbbbababbb
theorem g1baaaabbbabbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabab := cutX (region := r1baaaabbbabbbbabab) g1baaaabbbabbbbababa g1baaaabbbabbbbababb
theorem g1baaaabbbabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbaba := cutY (region := r1baaaabbbabbbbaba) g1baaaabbbabbbbabaa g1baaaabbbabbbbabab
noncomputable def r1baaaabbbabbbbabb : Panel := {r1baaaabbbabbbbab with xl := r1baaaabbbabbbbab.xl.mid r1baaaabbbabbbbab.xr}
noncomputable def r1baaaabbbabbbbabba : Panel := {r1baaaabbbabbbbabb with yr := r1baaaabbbabbbbabb.yl.mid r1baaaabbbabbbbabb.yr}
noncomputable def r1baaaabbbabbbbabbaa : Panel := {r1baaaabbbabbbbabba with xr := r1baaaabbbabbbbabba.xl.mid r1baaaabbbabbbbabba.xr}
noncomputable def r1baaaabbbabbbbabbaaa : Panel := {r1baaaabbbabbbbabbaa with yr := r1baaaabbbabbbbabbaa.yl.mid r1baaaabbbabbbbabbaa.yr}
noncomputable def r1baaaabbbabbbbabbaaaa : Panel := {r1baaaabbbabbbbabbaaa with xr := r1baaaabbbabbbbabbaaa.xl.mid r1baaaabbbabbbbabbaaa.xr}
noncomputable def r1baaaabbbabbbbabbaaaaa : Panel := {r1baaaabbbabbbbabbaaaa with yr := r1baaaabbbabbbbabbaaaa.yl.mid r1baaaabbbabbbbabbaaaa.yr}
noncomputable def r1baaaabbbabbbbabbaaaaaa : Panel := {r1baaaabbbabbbbabbaaaaa with xr := r1baaaabbbabbbbabbaaaaa.xl.mid r1baaaabbbabbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S36c17c214725ab66.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S36c17c214725ab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36c17c214725ab66.valid
theorem cents1baaaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S36c17c214725ab66.fees.pass 25 5 (select hg1baaaabbbabbbbabbaaaaaa hw) (select vg1baaaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaaaaaa hg1baaaabbbabbbbabbaaaaaa vg1baaaabbbabbbbabbaaaaaa cents1baaaabbbabbbbabbaaaaaa
noncomputable def r1baaaabbbabbbbabbaaaaab : Panel := {r1baaaabbbabbbbabbaaaaa with xl := r1baaaabbbabbbbabbaaaaa.xl.mid r1baaaabbbabbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S7b13974b885a011b.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S7b13974b885a011b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b13974b885a011b.valid
theorem cents1baaaabbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S7b13974b885a011b.fees.pass 25 5 (select hg1baaaabbbabbbbabbaaaaab hw) (select vg1baaaabbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaaaaab hg1baaaabbbabbbbabbaaaaab vg1baaaabbbabbbbabbaaaaab cents1baaaabbbabbbbabbaaaaab
theorem g1baaaabbbabbbbabbaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaaaa := cutX (region := r1baaaabbbabbbbabbaaaaa) g1baaaabbbabbbbabbaaaaaa g1baaaabbbabbbbabbaaaaab
noncomputable def r1baaaabbbabbbbabbaaaab : Panel := {r1baaaabbbabbbbabbaaaa with yl := r1baaaabbbabbbbabbaaaa.yl.mid r1baaaabbbabbbbabbaaaa.yr}
noncomputable def r1baaaabbbabbbbabbaaaaba : Panel := {r1baaaabbbabbbbabbaaaab with xr := r1baaaabbbabbbbabbaaaab.xl.mid r1baaaabbbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4fbfcda6f33e1a04.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4fbfcda6f33e1a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fbfcda6f33e1a04.valid
theorem cents1baaaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4fbfcda6f33e1a04.fees.pass 25 5 (select hg1baaaabbbabbbbabbaaaaba hw) (select vg1baaaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaaaaba hg1baaaabbbabbbbabbaaaaba vg1baaaabbbabbbbabbaaaaba cents1baaaabbbabbbbabbaaaaba
noncomputable def r1baaaabbbabbbbabbaaaabb : Panel := {r1baaaabbbabbbbabbaaaab with xl := r1baaaabbbabbbbabbaaaab.xl.mid r1baaaabbbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3359424bf2f5604b.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3359424bf2f5604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3359424bf2f5604b.valid
theorem cents1baaaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3359424bf2f5604b.fees.pass 25 5 (select hg1baaaabbbabbbbabbaaaabb hw) (select vg1baaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaaaabb hg1baaaabbbabbbbabbaaaabb vg1baaaabbbabbbbabbaaaabb cents1baaaabbbabbbbabbaaaabb
theorem g1baaaabbbabbbbabbaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaaab := cutX (region := r1baaaabbbabbbbabbaaaab) g1baaaabbbabbbbabbaaaaba g1baaaabbbabbbbabbaaaabb
theorem g1baaaabbbabbbbabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaaa := cutY (region := r1baaaabbbabbbbabbaaaa) g1baaaabbbabbbbabbaaaaa g1baaaabbbabbbbabbaaaab
noncomputable def r1baaaabbbabbbbabbaaab : Panel := {r1baaaabbbabbbbabbaaa with xl := r1baaaabbbabbbbabbaaa.xl.mid r1baaaabbbabbbbabbaaa.xr}
noncomputable def hg1baaaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6d59d8e07e62d903.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6d59d8e07e62d903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d59d8e07e62d903.valid
theorem cents1baaaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6d59d8e07e62d903.fees.pass 25 5 (select hg1baaaabbbabbbbabbaaab hw) (select vg1baaaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaaab hg1baaaabbbabbbbabbaaab vg1baaaabbbabbbbabbaaab cents1baaaabbbabbbbabbaaab
theorem g1baaaabbbabbbbabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaa := cutX (region := r1baaaabbbabbbbabbaaa) g1baaaabbbabbbbabbaaaa g1baaaabbbabbbbabbaaab
noncomputable def r1baaaabbbabbbbabbaab : Panel := {r1baaaabbbabbbbabbaa with yl := r1baaaabbbabbbbabbaa.yl.mid r1baaaabbbabbbbabbaa.yr}
noncomputable def r1baaaabbbabbbbabbaaba : Panel := {r1baaaabbbabbbbabbaab with xr := r1baaaabbbabbbbabbaab.xl.mid r1baaaabbbabbbbabbaab.xr}
noncomputable def r1baaaabbbabbbbabbaabaa : Panel := {r1baaaabbbabbbbabbaaba with yr := r1baaaabbbabbbbabbaaba.yl.mid r1baaaabbbabbbbabbaaba.yr}
noncomputable def r1baaaabbbabbbbabbaabaaa : Panel := {r1baaaabbbabbbbabbaabaa with xr := r1baaaabbbabbbbabbaabaa.xl.mid r1baaaabbbabbbbabbaabaa.xr}
noncomputable def hg1baaaabbbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaabaaa : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S883f7816f1f07497.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaabaaa = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S883f7816f1f07497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S883f7816f1f07497.valid
theorem cents1baaaabbbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S883f7816f1f07497.fees.pass 25 5 (select hg1baaaabbbabbbbabbaabaaa hw) (select vg1baaaabbbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaabaaa hg1baaaabbbabbbbabbaabaaa vg1baaaabbbabbbbabbaabaaa cents1baaaabbbabbbbabbaabaaa
noncomputable def r1baaaabbbabbbbabbaabaab : Panel := {r1baaaabbbabbbbabbaabaa with xl := r1baaaabbbabbbbabbaabaa.xl.mid r1baaaabbbabbbbabbaabaa.xr}
noncomputable def hg1baaaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scc45f574a04dae86.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Scc45f574a04dae86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc45f574a04dae86.valid
theorem cents1baaaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scc45f574a04dae86.fees.pass 25 5 (select hg1baaaabbbabbbbabbaabaab hw) (select vg1baaaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaabaab hg1baaaabbbabbbbabbaabaab vg1baaaabbbabbbbabbaabaab cents1baaaabbbabbbbabbaabaab
theorem g1baaaabbbabbbbabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaabaa := cutX (region := r1baaaabbbabbbbabbaabaa) g1baaaabbbabbbbabbaabaaa g1baaaabbbabbbbabbaabaab
noncomputable def r1baaaabbbabbbbabbaabab : Panel := {r1baaaabbbabbbbabbaaba with yl := r1baaaabbbabbbbabbaaba.yl.mid r1baaaabbbabbbbabbaaba.yr}
noncomputable def hg1baaaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S2783eee1d762c353.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaabab = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S2783eee1d762c353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2783eee1d762c353.valid
theorem cents1baaaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S2783eee1d762c353.fees.pass 25 5 (select hg1baaaabbbabbbbabbaabab hw) (select vg1baaaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaabab hg1baaaabbbabbbbabbaabab vg1baaaabbbabbbbabbaabab cents1baaaabbbabbbbabbaabab
theorem g1baaaabbbabbbbabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaaba := cutY (region := r1baaaabbbabbbbabbaaba) g1baaaabbbabbbbabbaabaa g1baaaabbbabbbbabbaabab
noncomputable def r1baaaabbbabbbbabbaabb : Panel := {r1baaaabbbabbbbabbaab with xl := r1baaaabbbabbbbabbaab.xl.mid r1baaaabbbabbbbabbaab.xr}
noncomputable def hg1baaaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S6a7c797240f7a719.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1baaaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6a7c797240f7a719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7c797240f7a719.valid
theorem cents1baaaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S6a7c797240f7a719.fees.pass 25 5 (select hg1baaaabbbabbbbabbaabb hw) (select vg1baaaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbaabb hg1baaaabbbabbbbabbaabb vg1baaaabbbabbbbabbaabb cents1baaaabbbabbbbabbaabb
theorem g1baaaabbbabbbbabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaab := cutX (region := r1baaaabbbabbbbabbaab) g1baaaabbbabbbbabbaaba g1baaaabbbabbbbabbaabb
theorem g1baaaabbbabbbbabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbaa := cutY (region := r1baaaabbbabbbbabbaa) g1baaaabbbabbbbabbaaa g1baaaabbbabbbbabbaab
noncomputable def r1baaaabbbabbbbabbab : Panel := {r1baaaabbbabbbbabba with xl := r1baaaabbbabbbbabba.xl.mid r1baaaabbbabbbbabba.xr}
noncomputable def hg1baaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sc575bdf0bd3a71b6.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbab = true := by rw [panel_eq (a := r1baaaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc575bdf0bd3a71b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc575bdf0bd3a71b6.valid
theorem cents1baaaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sc575bdf0bd3a71b6.fees.pass 25 5 (select hg1baaaabbbabbbbabbab hw) (select vg1baaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbab hg1baaaabbbabbbbabbab vg1baaaabbbabbbbabbab cents1baaaabbbabbbbabbab
theorem g1baaaabbbabbbbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabba := cutX (region := r1baaaabbbabbbbabba) g1baaaabbbabbbbabbaa g1baaaabbbabbbbabbab
noncomputable def r1baaaabbbabbbbabbb : Panel := {r1baaaabbbabbbbabb with yl := r1baaaabbbabbbbabb.yl.mid r1baaaabbbabbbbabb.yr}
noncomputable def hg1baaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sdc509ade70279871.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbabbb = true := by rw [panel_eq (a := r1baaaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sdc509ade70279871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc509ade70279871.valid
theorem cents1baaaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sdc509ade70279871.fees.pass 25 5 (select hg1baaaabbbabbbbabbb hw) (select vg1baaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbabbb hg1baaaabbbabbbbabbb vg1baaaabbbabbbbabbb cents1baaaabbbabbbbabbb
theorem g1baaaabbbabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbabb := cutY (region := r1baaaabbbabbbbabb) g1baaaabbbabbbbabba g1baaaabbbabbbbabbb
theorem g1baaaabbbabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbab := cutX (region := r1baaaabbbabbbbab) g1baaaabbbabbbbaba g1baaaabbbabbbbabb
theorem g1baaaabbbabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbba := cutY (region := r1baaaabbbabbbba) g1baaaabbbabbbbaa g1baaaabbbabbbbab
noncomputable def r1baaaabbbabbbbb : Panel := {r1baaaabbbabbbb with xl := r1baaaabbbabbbb.xl.mid r1baaaabbbabbbb.xr}
noncomputable def hg1baaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbbb : SqPack.T5.Cell19.CutGo.S238edb50c3a001f7.fees.valid (19/65536) (5/16384) r1baaaabbbabbbbb = true := by rw [panel_eq (a := r1baaaabbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S238edb50c3a001f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238edb50c3a001f7.valid
theorem cents1baaaabbbabbbbb : SqPack.T5.Cell19.CutGo.S238edb50c3a001f7.fees.pass 25 5 (select hg1baaaabbbabbbbb hw) (select vg1baaaabbbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbbb hg1baaaabbbabbbbb vg1baaaabbbabbbbb cents1baaaabbbabbbbb
theorem g1baaaabbbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbb := cutX (region := r1baaaabbbabbbb) g1baaaabbbabbbba g1baaaabbbabbbbb
#print axioms g1baaaabbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
