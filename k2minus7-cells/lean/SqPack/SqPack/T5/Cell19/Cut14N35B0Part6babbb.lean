import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb820
import SqPack.T5.Cell19.CutGb821
import SqPack.T5.Cell19.CutGb822
import SqPack.T5.Cell19.CutGb823
import SqPack.T5.Cell19.CutGb824
import SqPack.T5.Cell19.CutGb825
import SqPack.T5.Cell19.CutGb826
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGb.Sa44b96a3253c35e7.fees.valid (1/2048) (1/1024) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGb.Sa44b96a3253c35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa44b96a3253c35e7.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGb.Sa44b96a3253c35e7.fees.pass 14 35 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbaaba : SqPack.T5.Cell19.CutGb.Sac8283b31d42375d.fees.valid (1/2048) (1/1024) r6babbbaaba = true := by rw [panel_eq (a := r6babbbaaba) (b := SqPack.T5.Cell19.CutGb.Sac8283b31d42375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac8283b31d42375d.valid
theorem cents6babbbaaba : SqPack.T5.Cell19.CutGb.Sac8283b31d42375d.fees.pass 14 35 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbbaabb : SqPack.T5.Cell19.CutGb.S39525764d130f4ff.fees.valid (1/2048) (1/1024) r6babbbaabb = true := by rw [panel_eq (a := r6babbbaabb) (b := SqPack.T5.Cell19.CutGb.S39525764d130f4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39525764d130f4ff.valid
theorem cents6babbbaabb : SqPack.T5.Cell19.CutGb.S39525764d130f4ff.fees.pass 14 35 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 14 35 (1/2048) (1/1024) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 14 35 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.fees.valid (1/2048) (1/1024) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.fees.pass 14 35 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 14 35 (1/2048) (1/1024) r6babbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 14 35 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def r6babbbbaaaaa : Panel := {r6babbbbaaaa with yr := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def hg6babbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaaa : SqPack.T5.Cell19.CutGb.S9a1c5001eead81b2.fees.valid (1/2048) (1/1024) r6babbbbaaaaa = true := by rw [panel_eq (a := r6babbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S9a1c5001eead81b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a1c5001eead81b2.valid
theorem cents6babbbbaaaaa : SqPack.T5.Cell19.CutGb.S9a1c5001eead81b2.fees.pass 14 35 (select hg6babbbbaaaaa hw) (select vg6babbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaa hg6babbbbaaaaa vg6babbbbaaaaa cents6babbbbaaaaa
noncomputable def r6babbbbaaaab : Panel := {r6babbbbaaaa with yl := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def r6babbbbaaaaba : Panel := {r6babbbbaaaab with xr := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def hg6babbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaaba : SqPack.T5.Cell19.CutGb.S25dbfabf005bff29.fees.valid (1/2048) (1/1024) r6babbbbaaaaba = true := by rw [panel_eq (a := r6babbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S25dbfabf005bff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25dbfabf005bff29.valid
theorem cents6babbbbaaaaba : SqPack.T5.Cell19.CutGb.S25dbfabf005bff29.fees.pass 14 35 (select hg6babbbbaaaaba hw) (select vg6babbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbaaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaba hg6babbbbaaaaba vg6babbbbaaaaba cents6babbbbaaaaba
noncomputable def r6babbbbaaaabb : Panel := {r6babbbbaaaab with xl := r6babbbbaaaab.xl.mid r6babbbbaaaab.xr}
noncomputable def r6babbbbaaaabba : Panel := {r6babbbbaaaabb with yr := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def hg6babbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaabba : SqPack.T5.Cell19.CutGb.Sd38a33187a463e2c.fees.valid (1/2048) (1/1024) r6babbbbaaaabba = true := by rw [panel_eq (a := r6babbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd38a33187a463e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd38a33187a463e2c.valid
theorem cents6babbbbaaaabba : SqPack.T5.Cell19.CutGb.Sd38a33187a463e2c.fees.pass 14 35 (select hg6babbbbaaaabba hw) (select vg6babbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbaaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabba hg6babbbbaaaabba vg6babbbbaaaabba cents6babbbbaaaabba
noncomputable def r6babbbbaaaabbb : Panel := {r6babbbbaaaabb with yl := r6babbbbaaaabb.yl.mid r6babbbbaaaabb.yr}
noncomputable def r6babbbbaaaabbba : Panel := {r6babbbbaaaabbb with xr := r6babbbbaaaabbb.xl.mid r6babbbbaaaabbb.xr}
noncomputable def hg6babbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaaaabbba : SqPack.T5.Cell19.CutGb.S5a4f627f14514dc0.fees.valid (1/2048) (1/1024) r6babbbbaaaabbba = true := by rw [panel_eq (a := r6babbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S5a4f627f14514dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a4f627f14514dc0.valid
theorem cents6babbbbaaaabbba : SqPack.T5.Cell19.CutGb.S5a4f627f14514dc0.fees.pass 14 35 (select hg6babbbbaaaabbba hw) (select vg6babbbbaaaabbba vw) = true := by decide +kernel
theorem g6babbbbaaaabbba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabbba hg6babbbbaaaabbba vg6babbbbaaaabbba cents6babbbbaaaabbba
noncomputable def r6babbbbaaaabbbb : Panel := {r6babbbbaaaabbb with xl := r6babbbbaaaabbb.xl.mid r6babbbbaaaabbb.xr}
noncomputable def hg6babbbbaaaabbbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbaaaabbbb : SqPack.T5.Cell19.CutGb.Sd5b866cfbdcc653f.fees.valid (1/2048) (1/1024) r6babbbbaaaabbbb = true := by rw [panel_eq (a := r6babbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd5b866cfbdcc653f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5b866cfbdcc653f.valid
theorem cents6babbbbaaaabbbb : SqPack.T5.Cell19.CutGb.Sd5b866cfbdcc653f.fees.pass 14 35 (select hg6babbbbaaaabbbb hw) (select vg6babbbbaaaabbbb vw) = true := by decide +kernel
theorem g6babbbbaaaabbbb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaabbbb hg6babbbbaaaabbbb vg6babbbbaaaabbbb cents6babbbbaaaabbbb
theorem g6babbbbaaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabbb := cutX (region := r6babbbbaaaabbb) g6babbbbaaaabbba g6babbbbaaaabbbb
theorem g6babbbbaaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaaaabb := cutY (region := r6babbbbaaaabb) g6babbbbaaaabba g6babbbbaaaabbb
theorem g6babbbbaaaab : At table 14 35 (1/2048) (1/1024) r6babbbbaaaab := cutX (region := r6babbbbaaaab) g6babbbbaaaaba g6babbbbaaaabb
theorem g6babbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaaa := cutY (region := r6babbbbaaaa) g6babbbbaaaaa g6babbbbaaaab
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def r6babbbbaaaba : Panel := {r6babbbbaaab with yr := r6babbbbaaab.yl.mid r6babbbbaaab.yr}
noncomputable def hg6babbbbaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaaaba : SqPack.T5.Cell19.CutGb.S0e290132b573d36f.fees.valid (1/2048) (1/1024) r6babbbbaaaba = true := by rw [panel_eq (a := r6babbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0e290132b573d36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e290132b573d36f.valid
theorem cents6babbbbaaaba : SqPack.T5.Cell19.CutGb.S0e290132b573d36f.fees.pass 14 35 (select hg6babbbbaaaba hw) (select vg6babbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaba hg6babbbbaaaba vg6babbbbaaaba cents6babbbbaaaba
noncomputable def r6babbbbaaabb : Panel := {r6babbbbaaab with yl := r6babbbbaaab.yl.mid r6babbbbaaab.yr}
noncomputable def r6babbbbaaabba : Panel := {r6babbbbaaabb with xr := r6babbbbaaabb.xl.mid r6babbbbaaabb.xr}
noncomputable def r6babbbbaaabbaa : Panel := {r6babbbbaaabba with yr := r6babbbbaaabba.yl.mid r6babbbbaaabba.yr}
noncomputable def hg6babbbbaaabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaaabbaa : SqPack.T5.Cell19.CutGb.S9e883b86e4764fb4.fees.valid (1/2048) (1/1024) r6babbbbaaabbaa = true := by rw [panel_eq (a := r6babbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S9e883b86e4764fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e883b86e4764fb4.valid
theorem cents6babbbbaaabbaa : SqPack.T5.Cell19.CutGb.S9e883b86e4764fb4.fees.pass 14 35 (select hg6babbbbaaabbaa hw) (select vg6babbbbaaabbaa vw) = true := by decide +kernel
theorem g6babbbbaaabbaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaabbaa hg6babbbbaaabbaa vg6babbbbaaabbaa cents6babbbbaaabbaa
noncomputable def r6babbbbaaabbab : Panel := {r6babbbbaaabba with yl := r6babbbbaaabba.yl.mid r6babbbbaaabba.yr}
noncomputable def hg6babbbbaaabbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaaabbab : SqPack.T5.Cell19.CutGb.Sbb7997071fb599ef.fees.valid (1/2048) (1/1024) r6babbbbaaabbab = true := by rw [panel_eq (a := r6babbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.Sbb7997071fb599ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb7997071fb599ef.valid
theorem cents6babbbbaaabbab : SqPack.T5.Cell19.CutGb.Sbb7997071fb599ef.fees.pass 14 35 (select hg6babbbbaaabbab hw) (select vg6babbbbaaabbab vw) = true := by decide +kernel
theorem g6babbbbaaabbab : At table 14 35 (1/2048) (1/1024) r6babbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaabbab hg6babbbbaaabbab vg6babbbbaaabbab cents6babbbbaaabbab
theorem g6babbbbaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbaaabba := cutY (region := r6babbbbaaabba) g6babbbbaaabbaa g6babbbbaaabbab
noncomputable def r6babbbbaaabbb : Panel := {r6babbbbaaabb with xl := r6babbbbaaabb.xl.mid r6babbbbaaabb.xr}
noncomputable def hg6babbbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaaabbb : SqPack.T5.Cell19.CutGb.Sab608a652c26bb2e.fees.valid (1/2048) (1/1024) r6babbbbaaabbb = true := by rw [panel_eq (a := r6babbbbaaabbb) (b := SqPack.T5.Cell19.CutGb.Sab608a652c26bb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab608a652c26bb2e.valid
theorem cents6babbbbaaabbb : SqPack.T5.Cell19.CutGb.Sab608a652c26bb2e.fees.pass 14 35 (select hg6babbbbaaabbb hw) (select vg6babbbbaaabbb vw) = true := by decide +kernel
theorem g6babbbbaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaabbb hg6babbbbaaabbb vg6babbbbaaabbb cents6babbbbaaabbb
theorem g6babbbbaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaaabb := cutX (region := r6babbbbaaabb) g6babbbbaaabba g6babbbbaaabbb
theorem g6babbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbbbaaab := cutY (region := r6babbbbaaab) g6babbbbaaaba g6babbbbaaabb
theorem g6babbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabaa : Panel := {r6babbbbaaba with yr := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def hg6babbbbaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaabaa : SqPack.T5.Cell19.CutGb.Sfa5339f63a26e999.fees.valid (1/2048) (1/1024) r6babbbbaabaa = true := by rw [panel_eq (a := r6babbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sfa5339f63a26e999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa5339f63a26e999.valid
theorem cents6babbbbaabaa : SqPack.T5.Cell19.CutGb.Sfa5339f63a26e999.fees.pass 14 35 (select hg6babbbbaabaa hw) (select vg6babbbbaabaa vw) = true := by decide +kernel
theorem g6babbbbaabaa : At table 14 35 (1/2048) (1/1024) r6babbbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabaa hg6babbbbaabaa vg6babbbbaabaa cents6babbbbaabaa
noncomputable def r6babbbbaabab : Panel := {r6babbbbaaba with yl := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def r6babbbbaababa : Panel := {r6babbbbaabab with xr := r6babbbbaabab.xl.mid r6babbbbaabab.xr}
noncomputable def hg6babbbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbaababa : SqPack.T5.Cell19.CutGb.Sebcb94b39833a0a3.fees.valid (1/2048) (1/1024) r6babbbbaababa = true := by rw [panel_eq (a := r6babbbbaababa) (b := SqPack.T5.Cell19.CutGb.Sebcb94b39833a0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebcb94b39833a0a3.valid
theorem cents6babbbbaababa : SqPack.T5.Cell19.CutGb.Sebcb94b39833a0a3.fees.pass 14 35 (select hg6babbbbaababa hw) (select vg6babbbbaababa vw) = true := by decide +kernel
theorem g6babbbbaababa : At table 14 35 (1/2048) (1/1024) r6babbbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaababa hg6babbbbaababa vg6babbbbaababa cents6babbbbaababa
noncomputable def r6babbbbaababb : Panel := {r6babbbbaabab with xl := r6babbbbaabab.xl.mid r6babbbbaabab.xr}
noncomputable def hg6babbbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbaababb : SqPack.T5.Cell19.CutGb.S4ce06113653baf55.fees.valid (1/2048) (1/1024) r6babbbbaababb = true := by rw [panel_eq (a := r6babbbbaababb) (b := SqPack.T5.Cell19.CutGb.S4ce06113653baf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ce06113653baf55.valid
theorem cents6babbbbaababb : SqPack.T5.Cell19.CutGb.S4ce06113653baf55.fees.pass 14 35 (select hg6babbbbaababb hw) (select vg6babbbbaababb vw) = true := by decide +kernel
theorem g6babbbbaababb : At table 14 35 (1/2048) (1/1024) r6babbbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaababb hg6babbbbaababb vg6babbbbaababb cents6babbbbaababb
theorem g6babbbbaabab : At table 14 35 (1/2048) (1/1024) r6babbbbaabab := cutX (region := r6babbbbaabab) g6babbbbaababa g6babbbbaababb
theorem g6babbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbbaaba := cutY (region := r6babbbbaaba) g6babbbbaabaa g6babbbbaabab
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutGb.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutGb.S8ca9024a4099aef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutGb.S8ca9024a4099aef8.fees.pass 14 35 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbaba : SqPack.T5.Cell19.CutGb.Sbf3d3a9413d3338f.fees.valid (1/2048) (1/1024) r6babbbbaba = true := by rw [panel_eq (a := r6babbbbaba) (b := SqPack.T5.Cell19.CutGb.Sbf3d3a9413d3338f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf3d3a9413d3338f.valid
theorem cents6babbbbaba : SqPack.T5.Cell19.CutGb.Sbf3d3a9413d3338f.fees.pass 14 35 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 14 35 (1/2048) (1/1024) r6babbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.fees.valid (1/2048) (1/1024) r6babbbbabb = true := by rw [panel_eq (a := r6babbbbabb) (b := SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.valid
theorem cents6babbbbabb : SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.fees.pass 14 35 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 14 35 (1/2048) (1/1024) r6babbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 14 35 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Cell19.CutGb.S37b6d7c63aa7168d.fees.valid (1/2048) (1/1024) r6babbbbbaaaaa = true := by rw [panel_eq (a := r6babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S37b6d7c63aa7168d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37b6d7c63aa7168d.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Cell19.CutGb.S37b6d7c63aa7168d.fees.pass 14 35 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with yr := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabaa : Panel := {r6babbbbbaaaaba with xr := r6babbbbbaaaaba.xl.mid r6babbbbbaaaaba.xr}
noncomputable def hg6babbbbbaaaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaabaa : SqPack.T5.Cell19.CutGb.S0cbf370e7c2cff18.fees.valid (1/2048) (1/1024) r6babbbbbaaaabaa = true := by rw [panel_eq (a := r6babbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0cbf370e7c2cff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cbf370e7c2cff18.valid
theorem cents6babbbbbaaaabaa : SqPack.T5.Cell19.CutGb.S0cbf370e7c2cff18.fees.pass 14 35 (select hg6babbbbbaaaabaa hw) (select vg6babbbbbaaaabaa vw) = true := by decide +kernel
theorem g6babbbbbaaaabaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabaa hg6babbbbbaaaabaa vg6babbbbbaaaabaa cents6babbbbbaaaabaa
noncomputable def r6babbbbbaaaabab : Panel := {r6babbbbbaaaaba with xl := r6babbbbbaaaaba.xl.mid r6babbbbbaaaaba.xr}
noncomputable def hg6babbbbbaaaabab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaaabab : SqPack.T5.Cell19.CutGb.Sbacd2798fb969f5e.fees.valid (1/2048) (1/1024) r6babbbbbaaaabab = true := by rw [panel_eq (a := r6babbbbbaaaabab) (b := SqPack.T5.Cell19.CutGb.Sbacd2798fb969f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbacd2798fb969f5e.valid
theorem cents6babbbbbaaaabab : SqPack.T5.Cell19.CutGb.Sbacd2798fb969f5e.fees.pass 14 35 (select hg6babbbbbaaaabab hw) (select vg6babbbbbaaaabab vw) = true := by decide +kernel
theorem g6babbbbbaaaabab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabab hg6babbbbbaaaabab vg6babbbbbaaaabab cents6babbbbbaaaabab
theorem g6babbbbbaaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaaba := cutX (region := r6babbbbbaaaaba) g6babbbbbaaaabaa g6babbbbbaaaabab
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with yl := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabba : Panel := {r6babbbbbaaaabb with xr := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def hg6babbbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaabba : SqPack.T5.Cell19.CutGb.S48ce7d857ed02420.fees.valid (1/2048) (1/1024) r6babbbbbaaaabba = true := by rw [panel_eq (a := r6babbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S48ce7d857ed02420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48ce7d857ed02420.valid
theorem cents6babbbbbaaaabba : SqPack.T5.Cell19.CutGb.S48ce7d857ed02420.fees.pass 14 35 (select hg6babbbbbaaaabba hw) (select vg6babbbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbbaaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabba hg6babbbbbaaaabba vg6babbbbbaaaabba cents6babbbbbaaaabba
noncomputable def r6babbbbbaaaabbb : Panel := {r6babbbbbaaaabb with xl := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def r6babbbbbaaaabbba : Panel := {r6babbbbbaaaabbb with yr := r6babbbbbaaaabbb.yl.mid r6babbbbbaaaabbb.yr}
noncomputable def hg6babbbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbbaaaabbba : SqPack.T5.Cell19.CutGb.Sbeeb2f94bf0595f8.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbba = true := by rw [panel_eq (a := r6babbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sbeeb2f94bf0595f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeeb2f94bf0595f8.valid
theorem cents6babbbbbaaaabbba : SqPack.T5.Cell19.CutGb.Sbeeb2f94bf0595f8.fees.pass 14 35 (select hg6babbbbbaaaabbba hw) (select vg6babbbbbaaaabbba vw) = true := by decide +kernel
theorem g6babbbbbaaaabbba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbba hg6babbbbbaaaabbba vg6babbbbbaaaabbba cents6babbbbbaaaabbba
noncomputable def r6babbbbbaaaabbbb : Panel := {r6babbbbbaaaabbb with yl := r6babbbbbaaaabbb.yl.mid r6babbbbbaaaabbb.yr}
noncomputable def hg6babbbbbaaaabbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S3b9ee9cb18e125e0.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbbb = true := by rw [panel_eq (a := r6babbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S3b9ee9cb18e125e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b9ee9cb18e125e0.valid
theorem cents6babbbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S3b9ee9cb18e125e0.fees.pass 14 35 (select hg6babbbbbaaaabbbb hw) (select vg6babbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6babbbbbaaaabbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbbb hg6babbbbbaaaabbbb vg6babbbbbaaaabbbb cents6babbbbbaaaabbbb
theorem g6babbbbbaaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabbb := cutY (region := r6babbbbbaaaabbb) g6babbbbbaaaabbba g6babbbbbaaaabbbb
theorem g6babbbbbaaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaabb := cutX (region := r6babbbbbaaaabb) g6babbbbbaaaabba g6babbbbbaaaabbb
theorem g6babbbbbaaaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaab := cutY (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaba : Panel := {r6babbbbbaaab with xr := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def hg6babbbbbaaaba : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaaba : SqPack.T5.Cell19.CutGb.Sc46123ae149b17cd.fees.valid (1/2048) (1/1024) r6babbbbbaaaba = true := by rw [panel_eq (a := r6babbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sc46123ae149b17cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc46123ae149b17cd.valid
theorem cents6babbbbbaaaba : SqPack.T5.Cell19.CutGb.Sc46123ae149b17cd.fees.pass 14 35 (select hg6babbbbbaaaba hw) (select vg6babbbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaba hg6babbbbbaaaba vg6babbbbbaaaba cents6babbbbbaaaba
noncomputable def r6babbbbbaaabb : Panel := {r6babbbbbaaab with xl := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def r6babbbbbaaabba : Panel := {r6babbbbbaaabb with yr := r6babbbbbaaabb.yl.mid r6babbbbbaaabb.yr}
noncomputable def r6babbbbbaaabbaa : Panel := {r6babbbbbaaabba with xr := r6babbbbbaaabba.xl.mid r6babbbbbaaabba.xr}
noncomputable def hg6babbbbbaaabbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaabbaa : SqPack.T5.Cell19.CutGb.S99d718008935a001.fees.valid (1/2048) (1/1024) r6babbbbbaaabbaa = true := by rw [panel_eq (a := r6babbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S99d718008935a001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99d718008935a001.valid
theorem cents6babbbbbaaabbaa : SqPack.T5.Cell19.CutGb.S99d718008935a001.fees.pass 14 35 (select hg6babbbbbaaabbaa hw) (select vg6babbbbbaaabbaa vw) = true := by decide +kernel
theorem g6babbbbbaaabbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbaa hg6babbbbbaaabbaa vg6babbbbbaaabbaa cents6babbbbbaaabbaa
noncomputable def r6babbbbbaaabbab : Panel := {r6babbbbbaaabba with xl := r6babbbbbaaabba.xl.mid r6babbbbbaaabba.xr}
noncomputable def hg6babbbbbaaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaabbab : SqPack.T5.Cell19.CutGb.S366862e4543a3778.fees.valid (1/2048) (1/1024) r6babbbbbaaabbab = true := by rw [panel_eq (a := r6babbbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S366862e4543a3778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S366862e4543a3778.valid
theorem cents6babbbbbaaabbab : SqPack.T5.Cell19.CutGb.S366862e4543a3778.fees.pass 14 35 (select hg6babbbbbaaabbab hw) (select vg6babbbbbaaabbab vw) = true := by decide +kernel
theorem g6babbbbbaaabbab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbab hg6babbbbbaaabbab vg6babbbbbaaabbab cents6babbbbbaaabbab
theorem g6babbbbbaaabba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabba := cutX (region := r6babbbbbaaabba) g6babbbbbaaabbaa g6babbbbbaaabbab
noncomputable def r6babbbbbaaabbb : Panel := {r6babbbbbaaabb with yl := r6babbbbbaaabb.yl.mid r6babbbbbaaabb.yr}
noncomputable def r6babbbbbaaabbba : Panel := {r6babbbbbaaabbb with xr := r6babbbbbaaabbb.xl.mid r6babbbbbaaabbb.xr}
noncomputable def hg6babbbbbaaabbba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbaaabbba : SqPack.T5.Cell19.CutGb.Se65c846f0d76ae1b.fees.valid (1/2048) (1/1024) r6babbbbbaaabbba = true := by rw [panel_eq (a := r6babbbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Se65c846f0d76ae1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se65c846f0d76ae1b.valid
theorem cents6babbbbbaaabbba : SqPack.T5.Cell19.CutGb.Se65c846f0d76ae1b.fees.pass 14 35 (select hg6babbbbbaaabbba hw) (select vg6babbbbbaaabbba vw) = true := by decide +kernel
theorem g6babbbbbaaabbba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbba hg6babbbbbaaabbba vg6babbbbbaaabbba cents6babbbbbaaabbba
noncomputable def r6babbbbbaaabbbb : Panel := {r6babbbbbaaabbb with xl := r6babbbbbaaabbb.xl.mid r6babbbbbaaabbb.xr}
noncomputable def hg6babbbbbaaabbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S704a4d7245b50349.fees.valid (1/2048) (1/1024) r6babbbbbaaabbbb = true := by rw [panel_eq (a := r6babbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S704a4d7245b50349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S704a4d7245b50349.valid
theorem cents6babbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S704a4d7245b50349.fees.pass 14 35 (select hg6babbbbbaaabbbb hw) (select vg6babbbbbaaabbbb vw) = true := by decide +kernel
theorem g6babbbbbaaabbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbbb hg6babbbbbaaabbbb vg6babbbbbaaabbbb cents6babbbbbaaabbbb
theorem g6babbbbbaaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabbb := cutX (region := r6babbbbbaaabbb) g6babbbbbaaabbba g6babbbbbaaabbbb
theorem g6babbbbbaaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaaabb := cutY (region := r6babbbbbaaabb) g6babbbbbaaabba g6babbbbbaaabbb
theorem g6babbbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaaab := cutX (region := r6babbbbbaaab) g6babbbbbaaaba g6babbbbbaaabb
theorem g6babbbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaaba : SqPack.T5.Cell19.CutGb.S9f2649eabab35535.fees.valid (1/2048) (1/1024) r6babbbbbaaba = true := by rw [panel_eq (a := r6babbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S9f2649eabab35535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f2649eabab35535.valid
theorem cents6babbbbbaaba : SqPack.T5.Cell19.CutGb.S9f2649eabab35535.fees.pass 14 35 (select hg6babbbbbaaba hw) (select vg6babbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaba hg6babbbbbaaba vg6babbbbbaaba cents6babbbbbaaba
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Cell19.CutGb.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := by rw [panel_eq (a := r6babbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0811916f48b52e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Cell19.CutGb.S0811916f48b52e39.fees.pass 14 35 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Cell19.CutGb.Scd09a2a7a0eb492b.fees.valid (1/2048) (1/1024) r6babbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Scd09a2a7a0eb492b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd09a2a7a0eb492b.valid
theorem cents6babbbbbabaaa : SqPack.T5.Cell19.CutGb.Scd09a2a7a0eb492b.fees.pass 14 35 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def r6babbbbbabaaba : Panel := {r6babbbbbabaab with yr := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabaa : Panel := {r6babbbbbabaaba with xr := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbabaabaa : SqPack.T5.Cell19.CutGb.S1c1590551c206f2e.fees.valid (1/2048) (1/1024) r6babbbbbabaabaa = true := by rw [panel_eq (a := r6babbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S1c1590551c206f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c1590551c206f2e.valid
theorem cents6babbbbbabaabaa : SqPack.T5.Cell19.CutGb.S1c1590551c206f2e.fees.pass 14 35 (select hg6babbbbbabaabaa hw) (select vg6babbbbbabaabaa vw) = true := by decide +kernel
theorem g6babbbbbabaabaa : At table 14 35 (1/2048) (1/1024) r6babbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabaa hg6babbbbbabaabaa vg6babbbbbabaabaa cents6babbbbbabaabaa
noncomputable def r6babbbbbabaabab : Panel := {r6babbbbbabaaba with xl := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbabaabab : SqPack.T5.Cell19.CutGb.S76c9ff7fa6f2d44e.fees.valid (1/2048) (1/1024) r6babbbbbabaabab = true := by rw [panel_eq (a := r6babbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S76c9ff7fa6f2d44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76c9ff7fa6f2d44e.valid
theorem cents6babbbbbabaabab : SqPack.T5.Cell19.CutGb.S76c9ff7fa6f2d44e.fees.pass 14 35 (select hg6babbbbbabaabab hw) (select vg6babbbbbabaabab vw) = true := by decide +kernel
theorem g6babbbbbabaabab : At table 14 35 (1/2048) (1/1024) r6babbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabab hg6babbbbbabaabab vg6babbbbbabaabab cents6babbbbbabaabab
theorem g6babbbbbabaaba : At table 14 35 (1/2048) (1/1024) r6babbbbbabaaba := cutX (region := r6babbbbbabaaba) g6babbbbbabaabaa g6babbbbbabaabab
noncomputable def r6babbbbbabaabb : Panel := {r6babbbbbabaab with yl := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabba : Panel := {r6babbbbbabaabb with xr := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbabaabba : SqPack.T5.Cell19.CutGb.S2016fb57e7f794f5.fees.valid (1/2048) (1/1024) r6babbbbbabaabba = true := by rw [panel_eq (a := r6babbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S2016fb57e7f794f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2016fb57e7f794f5.valid
theorem cents6babbbbbabaabba : SqPack.T5.Cell19.CutGb.S2016fb57e7f794f5.fees.pass 14 35 (select hg6babbbbbabaabba hw) (select vg6babbbbbabaabba vw) = true := by decide +kernel
theorem g6babbbbbabaabba : At table 14 35 (1/2048) (1/1024) r6babbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabba hg6babbbbbabaabba vg6babbbbbabaabba cents6babbbbbabaabba
noncomputable def r6babbbbbabaabbb : Panel := {r6babbbbbabaabb with xl := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbabaabbb : SqPack.T5.Cell19.CutGb.S66f0b629c3357830.fees.valid (1/2048) (1/1024) r6babbbbbabaabbb = true := by rw [panel_eq (a := r6babbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S66f0b629c3357830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66f0b629c3357830.valid
theorem cents6babbbbbabaabbb : SqPack.T5.Cell19.CutGb.S66f0b629c3357830.fees.pass 14 35 (select hg6babbbbbabaabbb hw) (select vg6babbbbbabaabbb vw) = true := by decide +kernel
theorem g6babbbbbabaabbb : At table 14 35 (1/2048) (1/1024) r6babbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabbb hg6babbbbbabaabbb vg6babbbbbabaabbb cents6babbbbbabaabbb
theorem g6babbbbbabaabb : At table 14 35 (1/2048) (1/1024) r6babbbbbabaabb := cutX (region := r6babbbbbabaabb) g6babbbbbabaabba g6babbbbbabaabbb
theorem g6babbbbbabaab : At table 14 35 (1/2048) (1/1024) r6babbbbbabaab := cutY (region := r6babbbbbabaab) g6babbbbbabaaba g6babbbbbabaabb
theorem g6babbbbbabaa : At table 14 35 (1/2048) (1/1024) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Cell19.CutGb.Se0ff8c9d5e078388.fees.valid (1/2048) (1/1024) r6babbbbbababa = true := by rw [panel_eq (a := r6babbbbbababa) (b := SqPack.T5.Cell19.CutGb.Se0ff8c9d5e078388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0ff8c9d5e078388.valid
theorem cents6babbbbbababa : SqPack.T5.Cell19.CutGb.Se0ff8c9d5e078388.fees.pass 14 35 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 14 35 (1/2048) (1/1024) r6babbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def r6babbbbbababba : Panel := {r6babbbbbababb with yr := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbaa : Panel := {r6babbbbbababba with xr := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbababbaa : SqPack.T5.Cell19.CutGb.Sb01156d944d751d5.fees.valid (1/2048) (1/1024) r6babbbbbababbaa = true := by rw [panel_eq (a := r6babbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sb01156d944d751d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb01156d944d751d5.valid
theorem cents6babbbbbababbaa : SqPack.T5.Cell19.CutGb.Sb01156d944d751d5.fees.pass 14 35 (select hg6babbbbbababbaa hw) (select vg6babbbbbababbaa vw) = true := by decide +kernel
theorem g6babbbbbababbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbaa hg6babbbbbababbaa vg6babbbbbababbaa cents6babbbbbababbaa
noncomputable def r6babbbbbababbab : Panel := {r6babbbbbababba with xl := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbababbab : SqPack.T5.Cell19.CutGb.S3e530abf427bd178.fees.valid (1/2048) (1/1024) r6babbbbbababbab = true := by rw [panel_eq (a := r6babbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S3e530abf427bd178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e530abf427bd178.valid
theorem cents6babbbbbababbab : SqPack.T5.Cell19.CutGb.S3e530abf427bd178.fees.pass 14 35 (select hg6babbbbbababbab hw) (select vg6babbbbbababbab vw) = true := by decide +kernel
theorem g6babbbbbababbab : At table 14 35 (1/2048) (1/1024) r6babbbbbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbab hg6babbbbbababbab vg6babbbbbababbab cents6babbbbbababbab
theorem g6babbbbbababba : At table 14 35 (1/2048) (1/1024) r6babbbbbababba := cutX (region := r6babbbbbababba) g6babbbbbababbaa g6babbbbbababbab
noncomputable def r6babbbbbababbb : Panel := {r6babbbbbababb with yl := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbba : Panel := {r6babbbbbababbb with xr := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbba : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbbbbababbba : SqPack.T5.Cell19.CutGb.Se25a50bdc12782aa.fees.valid (1/2048) (1/1024) r6babbbbbababbba = true := by rw [panel_eq (a := r6babbbbbababbba) (b := SqPack.T5.Cell19.CutGb.Se25a50bdc12782aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se25a50bdc12782aa.valid
theorem cents6babbbbbababbba : SqPack.T5.Cell19.CutGb.Se25a50bdc12782aa.fees.pass 14 35 (select hg6babbbbbababbba hw) (select vg6babbbbbababbba vw) = true := by decide +kernel
theorem g6babbbbbababbba : At table 14 35 (1/2048) (1/1024) r6babbbbbababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbba hg6babbbbbababbba vg6babbbbbababbba cents6babbbbbababbba
noncomputable def r6babbbbbababbbb : Panel := {r6babbbbbababbb with xl := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbbbbababbbb : SqPack.T5.Cell19.CutGb.Sae9347dc8872f8cf.fees.valid (1/2048) (1/1024) r6babbbbbababbbb = true := by rw [panel_eq (a := r6babbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sae9347dc8872f8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae9347dc8872f8cf.valid
theorem cents6babbbbbababbbb : SqPack.T5.Cell19.CutGb.Sae9347dc8872f8cf.fees.pass 14 35 (select hg6babbbbbababbbb hw) (select vg6babbbbbababbbb vw) = true := by decide +kernel
theorem g6babbbbbababbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbbb hg6babbbbbababbbb vg6babbbbbababbbb cents6babbbbbababbbb
theorem g6babbbbbababbb : At table 14 35 (1/2048) (1/1024) r6babbbbbababbb := cutX (region := r6babbbbbababbb) g6babbbbbababbba g6babbbbbababbbb
theorem g6babbbbbababb : At table 14 35 (1/2048) (1/1024) r6babbbbbababb := cutY (region := r6babbbbbababb) g6babbbbbababba g6babbbbbababbb
theorem g6babbbbbabab : At table 14 35 (1/2048) (1/1024) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 14 35 (1/2048) (1/1024) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGb.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGb.Safaa26277b710d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGb.Safaa26277b710d6a.fees.pass 14 35 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 14 35 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 14 35 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.fees.valid (1/2048) (1/1024) r6babbbbbbaaa = true := by rw [panel_eq (a := r6babbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.valid
theorem cents6babbbbbbaaa : SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.fees.pass 14 35 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.fees.valid (1/2048) (1/1024) r6babbbbbbaab = true := by rw [panel_eq (a := r6babbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.valid
theorem cents6babbbbbbaab : SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.fees.pass 14 35 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 14 35 (1/2048) (1/1024) r6babbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbbab : SqPack.T5.Cell19.CutGb.S446ee2090d067078.fees.valid (1/2048) (1/1024) r6babbbbbbab = true := by rw [panel_eq (a := r6babbbbbbab) (b := SqPack.T5.Cell19.CutGb.S446ee2090d067078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S446ee2090d067078.valid
theorem cents6babbbbbbab : SqPack.T5.Cell19.CutGb.S446ee2090d067078.fees.pass 14 35 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 14 35 (1/2048) (1/1024) r6babbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 14 35 (1/2048) (1/1024) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.fees.pass 14 35 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 35 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 35 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 35 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
#print axioms g6babbb
end SqPack.T5.Cell19.Cut14N35B0
