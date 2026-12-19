import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo779
import SqPack.T5.Cell19.CutGo780
import SqPack.T5.Cell19.CutGo781
import SqPack.T5.Cell19.CutGo782
import SqPack.T5.Cell19.CutGo783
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
noncomputable def r1aabbabababaaa : Panel := {r1aabbabababaa with yr := r1aabbabababaa.yl.mid r1aabbabababaa.yr}
noncomputable def r1aabbabababaaaa : Panel := {r1aabbabababaaa with xr := r1aabbabababaaa.xl.mid r1aabbabababaaa.xr}
noncomputable def r1aabbabababaaaaa : Panel := {r1aabbabababaaaa with yr := r1aabbabababaaaa.yl.mid r1aabbabababaaaa.yr}
noncomputable def r1aabbabababaaaaaa : Panel := {r1aabbabababaaaaa with xr := r1aabbabababaaaaa.xl.mid r1aabbabababaaaaa.xr}
noncomputable def hg1aabbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaaa : SqPack.T5.Cell19.CutGo.S6139e32abddc8abf.fees.valid (13/262144) (27/524288) r1aabbabababaaaaaa = true := by rw [panel_eq (a := r1aabbabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6139e32abddc8abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6139e32abddc8abf.valid
theorem cents1aabbabababaaaaaa : SqPack.T5.Cell19.CutGo.S6139e32abddc8abf.fees.pass 25 5 (select hg1aabbabababaaaaaa hw) (select vg1aabbabababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaaa hg1aabbabababaaaaaa vg1aabbabababaaaaaa cents1aabbabababaaaaaa
noncomputable def r1aabbabababaaaaab : Panel := {r1aabbabababaaaaa with xl := r1aabbabababaaaaa.xl.mid r1aabbabababaaaaa.xr}
noncomputable def r1aabbabababaaaaaba : Panel := {r1aabbabababaaaaab with yr := r1aabbabababaaaaab.yl.mid r1aabbabababaaaaab.yr}
noncomputable def r1aabbabababaaaaabaa : Panel := {r1aabbabababaaaaaba with xr := r1aabbabababaaaaaba.xl.mid r1aabbabababaaaaaba.xr}
noncomputable def r1aabbabababaaaaabaaa : Panel := {r1aabbabababaaaaabaa with yr := r1aabbabababaaaaabaa.yl.mid r1aabbabababaaaaabaa.yr}
noncomputable def hg1aabbabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S73441a3535a282a8.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaaa = true := by rw [panel_eq (a := r1aabbabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S73441a3535a282a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73441a3535a282a8.valid
theorem cents1aabbabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S73441a3535a282a8.fees.pass 25 5 (select hg1aabbabababaaaaabaaa hw) (select vg1aabbabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaaa hg1aabbabababaaaaabaaa vg1aabbabababaaaaabaaa cents1aabbabababaaaaabaaa
noncomputable def r1aabbabababaaaaabaab : Panel := {r1aabbabababaaaaabaa with yl := r1aabbabababaaaaabaa.yl.mid r1aabbabababaaaaabaa.yr}
noncomputable def r1aabbabababaaaaabaaba : Panel := {r1aabbabababaaaaabaab with xr := r1aabbabababaaaaabaab.xl.mid r1aabbabababaaaaabaab.xr}
noncomputable def hg1aabbabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaaba : SqPack.T5.Cell19.CutGo.S72e8dfbbedb9cafa.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaaba = true := by rw [panel_eq (a := r1aabbabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S72e8dfbbedb9cafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72e8dfbbedb9cafa.valid
theorem cents1aabbabababaaaaabaaba : SqPack.T5.Cell19.CutGo.S72e8dfbbedb9cafa.fees.pass 25 5 (select hg1aabbabababaaaaabaaba hw) (select vg1aabbabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaaba hg1aabbabababaaaaabaaba vg1aabbabababaaaaabaaba cents1aabbabababaaaaabaaba
noncomputable def r1aabbabababaaaaabaabb : Panel := {r1aabbabababaaaaabaab with xl := r1aabbabababaaaaabaab.xl.mid r1aabbabababaaaaabaab.xr}
noncomputable def r1aabbabababaaaaabaabba : Panel := {r1aabbabababaaaaabaabb with yr := r1aabbabababaaaaabaabb.yl.mid r1aabbabababaaaaabaabb.yr}
noncomputable def hg1aabbabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaabba : SqPack.T5.Cell19.CutGo.Scc89c6beab52d761.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaabba = true := by rw [panel_eq (a := r1aabbabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Scc89c6beab52d761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc89c6beab52d761.valid
theorem cents1aabbabababaaaaabaabba : SqPack.T5.Cell19.CutGo.Scc89c6beab52d761.fees.pass 25 5 (select hg1aabbabababaaaaabaabba hw) (select vg1aabbabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaabba hg1aabbabababaaaaabaabba vg1aabbabababaaaaabaabba cents1aabbabababaaaaabaabba
noncomputable def r1aabbabababaaaaabaabbb : Panel := {r1aabbabababaaaaabaabb with yl := r1aabbabababaaaaabaabb.yl.mid r1aabbabababaaaaabaabb.yr}
noncomputable def r1aabbabababaaaaabaabbba : Panel := {r1aabbabababaaaaabaabbb with xr := r1aabbabababaaaaabaabbb.xl.mid r1aabbabababaaaaabaabbb.xr}
noncomputable def hg1aabbabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sca37080b43e156e5.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaabbba = true := by rw [panel_eq (a := r1aabbabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sca37080b43e156e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca37080b43e156e5.valid
theorem cents1aabbabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sca37080b43e156e5.fees.pass 25 5 (select hg1aabbabababaaaaabaabbba hw) (select vg1aabbabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaabbba hg1aabbabababaaaaabaabbba vg1aabbabababaaaaabaabbba cents1aabbabababaaaaabaabbba
noncomputable def r1aabbabababaaaaabaabbbb : Panel := {r1aabbabababaaaaabaabbb with xl := r1aabbabababaaaaabaabbb.xl.mid r1aabbabababaaaaabaabbb.xr}
noncomputable def hg1aabbabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S84ac1a71b30288ab.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbabababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S84ac1a71b30288ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84ac1a71b30288ab.valid
theorem cents1aabbabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S84ac1a71b30288ab.fees.pass 25 5 (select hg1aabbabababaaaaabaabbbb hw) (select vg1aabbabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaabbbb hg1aabbabababaaaaabaabbbb vg1aabbabababaaaaabaabbbb cents1aabbabababaaaaabaabbbb
theorem g1aabbabababaaaaabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabbb := cutX (region := r1aabbabababaaaaabaabbb) g1aabbabababaaaaabaabbba g1aabbabababaaaaabaabbbb
theorem g1aabbabababaaaaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabb := cutY (region := r1aabbabababaaaaabaabb) g1aabbabababaaaaabaabba g1aabbabababaaaaabaabbb
theorem g1aabbabababaaaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaab := cutX (region := r1aabbabababaaaaabaab) g1aabbabababaaaaabaaba g1aabbabababaaaaabaabb
theorem g1aabbabababaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaa := cutY (region := r1aabbabababaaaaabaa) g1aabbabababaaaaabaaa g1aabbabababaaaaabaab
noncomputable def r1aabbabababaaaaabab : Panel := {r1aabbabababaaaaaba with xl := r1aabbabababaaaaaba.xl.mid r1aabbabababaaaaaba.xr}
noncomputable def r1aabbabababaaaaababa : Panel := {r1aabbabababaaaaabab with yr := r1aabbabababaaaaabab.yl.mid r1aabbabababaaaaabab.yr}
noncomputable def r1aabbabababaaaaababaa : Panel := {r1aabbabababaaaaababa with xr := r1aabbabababaaaaababa.xl.mid r1aabbabababaaaaababa.xr}
noncomputable def r1aabbabababaaaaababaaa : Panel := {r1aabbabababaaaaababaa with yr := r1aabbabababaaaaababaa.yl.mid r1aabbabababaaaaababaa.yr}
noncomputable def r1aabbabababaaaaababaaaa : Panel := {r1aabbabababaaaaababaaa with xr := r1aabbabababaaaaababaaa.xl.mid r1aabbabababaaaaababaaa.xr}
noncomputable def r1aabbabababaaaaababaaaaa : Panel := {r1aabbabababaaaaababaaaa with yr := r1aabbabababaaaaababaaaa.yl.mid r1aabbabababaaaaababaaaa.yr}
noncomputable def hg1aabbabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S4ce551f0246bd3aa.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbabababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4ce551f0246bd3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ce551f0246bd3aa.valid
theorem cents1aabbabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S4ce551f0246bd3aa.fees.pass 25 5 (select hg1aabbabababaaaaababaaaaa hw) (select vg1aabbabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaaaaa hg1aabbabababaaaaababaaaaa vg1aabbabababaaaaababaaaaa cents1aabbabababaaaaababaaaaa
noncomputable def r1aabbabababaaaaababaaaab : Panel := {r1aabbabababaaaaababaaaa with yl := r1aabbabababaaaaababaaaa.yl.mid r1aabbabababaaaaababaaaa.yr}
noncomputable def r1aabbabababaaaaababaaaaba : Panel := {r1aabbabababaaaaababaaaab with xr := r1aabbabababaaaaababaaaab.xl.mid r1aabbabababaaaaababaaaab.xr}
noncomputable def hg1aabbabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S02cd4fffd8917faf.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbabababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S02cd4fffd8917faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02cd4fffd8917faf.valid
theorem cents1aabbabababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S02cd4fffd8917faf.fees.pass 25 5 (select hg1aabbabababaaaaababaaaaba hw) (select vg1aabbabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaaaaba hg1aabbabababaaaaababaaaaba vg1aabbabababaaaaababaaaaba cents1aabbabababaaaaababaaaaba
noncomputable def r1aabbabababaaaaababaaaabb : Panel := {r1aabbabababaaaaababaaaab with xl := r1aabbabababaaaaababaaaab.xl.mid r1aabbabababaaaaababaaaab.xr}
noncomputable def hg1aabbabababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sc49187eb66f7fe85.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbabababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc49187eb66f7fe85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49187eb66f7fe85.valid
theorem cents1aabbabababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sc49187eb66f7fe85.fees.pass 25 5 (select hg1aabbabababaaaaababaaaabb hw) (select vg1aabbabababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaaaabb hg1aabbabababaaaaababaaaabb vg1aabbabababaaaaababaaaabb cents1aabbabababaaaaababaaaabb
theorem g1aabbabababaaaaababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaaab := cutX (region := r1aabbabababaaaaababaaaab) g1aabbabababaaaaababaaaaba g1aabbabababaaaaababaaaabb
theorem g1aabbabababaaaaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaaa := cutY (region := r1aabbabababaaaaababaaaa) g1aabbabababaaaaababaaaaa g1aabbabababaaaaababaaaab
noncomputable def r1aabbabababaaaaababaaab : Panel := {r1aabbabababaaaaababaaa with xl := r1aabbabababaaaaababaaa.xl.mid r1aabbabababaaaaababaaa.xr}
noncomputable def hg1aabbabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S8a07599bd14db62f.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaaab = true := by rw [panel_eq (a := r1aabbabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S8a07599bd14db62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a07599bd14db62f.valid
theorem cents1aabbabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S8a07599bd14db62f.fees.pass 25 5 (select hg1aabbabababaaaaababaaab hw) (select vg1aabbabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaaab hg1aabbabababaaaaababaaab vg1aabbabababaaaaababaaab cents1aabbabababaaaaababaaab
theorem g1aabbabababaaaaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaa := cutX (region := r1aabbabababaaaaababaaa) g1aabbabababaaaaababaaaa g1aabbabababaaaaababaaab
noncomputable def r1aabbabababaaaaababaab : Panel := {r1aabbabababaaaaababaa with yl := r1aabbabababaaaaababaa.yl.mid r1aabbabababaaaaababaa.yr}
noncomputable def hg1aabbabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaab : SqPack.T5.Cell19.CutGo.S8945d77dea88d32b.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaab = true := by rw [panel_eq (a := r1aabbabababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S8945d77dea88d32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8945d77dea88d32b.valid
theorem cents1aabbabababaaaaababaab : SqPack.T5.Cell19.CutGo.S8945d77dea88d32b.fees.pass 25 5 (select hg1aabbabababaaaaababaab hw) (select vg1aabbabababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaab hg1aabbabababaaaaababaab vg1aabbabababaaaaababaab cents1aabbabababaaaaababaab
theorem g1aabbabababaaaaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaa := cutY (region := r1aabbabababaaaaababaa) g1aabbabababaaaaababaaa g1aabbabababaaaaababaab
noncomputable def r1aabbabababaaaaababab : Panel := {r1aabbabababaaaaababa with xl := r1aabbabababaaaaababa.xl.mid r1aabbabababaaaaababa.xr}
noncomputable def hg1aabbabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababab : SqPack.T5.Cell19.CutGo.S0595a86581e122d1.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababab = true := by rw [panel_eq (a := r1aabbabababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S0595a86581e122d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0595a86581e122d1.valid
theorem cents1aabbabababaaaaababab : SqPack.T5.Cell19.CutGo.S0595a86581e122d1.fees.pass 25 5 (select hg1aabbabababaaaaababab hw) (select vg1aabbabababaaaaababab vw) = true := by decide +kernel
theorem g1aabbabababaaaaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababab hg1aabbabababaaaaababab vg1aabbabababaaaaababab cents1aabbabababaaaaababab
theorem g1aabbabababaaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababa := cutX (region := r1aabbabababaaaaababa) g1aabbabababaaaaababaa g1aabbabababaaaaababab
noncomputable def r1aabbabababaaaaababb : Panel := {r1aabbabababaaaaabab with yl := r1aabbabababaaaaabab.yl.mid r1aabbabababaaaaabab.yr}
noncomputable def hg1aabbabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababb : SqPack.T5.Cell19.CutGo.Sbf5c1b63593d9e10.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababb = true := by rw [panel_eq (a := r1aabbabababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sbf5c1b63593d9e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf5c1b63593d9e10.valid
theorem cents1aabbabababaaaaababb : SqPack.T5.Cell19.CutGo.Sbf5c1b63593d9e10.fees.pass 25 5 (select hg1aabbabababaaaaababb hw) (select vg1aabbabababaaaaababb vw) = true := by decide +kernel
theorem g1aabbabababaaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababb hg1aabbabababaaaaababb vg1aabbabababaaaaababb cents1aabbabababaaaaababb
theorem g1aabbabababaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabab := cutY (region := r1aabbabababaaaaabab) g1aabbabababaaaaababa g1aabbabababaaaaababb
theorem g1aabbabababaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaaba := cutX (region := r1aabbabababaaaaaba) g1aabbabababaaaaabaa g1aabbabababaaaaabab
noncomputable def r1aabbabababaaaaabb : Panel := {r1aabbabababaaaaab with yl := r1aabbabababaaaaab.yl.mid r1aabbabababaaaaab.yr}
noncomputable def r1aabbabababaaaaabba : Panel := {r1aabbabababaaaaabb with xr := r1aabbabababaaaaabb.xl.mid r1aabbabababaaaaabb.xr}
noncomputable def r1aabbabababaaaaabbaa : Panel := {r1aabbabababaaaaabba with yr := r1aabbabababaaaaabba.yl.mid r1aabbabababaaaaabba.yr}
noncomputable def r1aabbabababaaaaabbaaa : Panel := {r1aabbabababaaaaabbaa with xr := r1aabbabababaaaaabbaa.xl.mid r1aabbabababaaaaabbaa.xr}
noncomputable def hg1aabbabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S41b5f5753867fcc0.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S41b5f5753867fcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41b5f5753867fcc0.valid
theorem cents1aabbabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S41b5f5753867fcc0.fees.pass 25 5 (select hg1aabbabababaaaaabbaaa hw) (select vg1aabbabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaaa hg1aabbabababaaaaabbaaa vg1aabbabababaaaaabbaaa cents1aabbabababaaaaabbaaa
noncomputable def r1aabbabababaaaaabbaab : Panel := {r1aabbabababaaaaabbaa with xl := r1aabbabababaaaaabbaa.xl.mid r1aabbabababaaaaabbaa.xr}
noncomputable def r1aabbabababaaaaabbaaba : Panel := {r1aabbabababaaaaabbaab with yr := r1aabbabababaaaaabbaab.yl.mid r1aabbabababaaaaabbaab.yr}
noncomputable def r1aabbabababaaaaabbaabaa : Panel := {r1aabbabababaaaaabbaaba with xr := r1aabbabababaaaaabbaaba.xl.mid r1aabbabababaaaaabbaaba.xr}
noncomputable def hg1aabbabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sebf8d5f7d7b755c8.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sebf8d5f7d7b755c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf8d5f7d7b755c8.valid
theorem cents1aabbabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sebf8d5f7d7b755c8.fees.pass 25 5 (select hg1aabbabababaaaaabbaabaa hw) (select vg1aabbabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaabaa hg1aabbabababaaaaabbaabaa vg1aabbabababaaaaabbaabaa cents1aabbabababaaaaabbaabaa
noncomputable def r1aabbabababaaaaabbaabab : Panel := {r1aabbabababaaaaabbaaba with xl := r1aabbabababaaaaabbaaba.xl.mid r1aabbabababaaaaabbaaba.xr}
noncomputable def hg1aabbabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc45b9204c42e0be2.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaabab = true := by rw [panel_eq (a := r1aabbabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc45b9204c42e0be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc45b9204c42e0be2.valid
theorem cents1aabbabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc45b9204c42e0be2.fees.pass 25 5 (select hg1aabbabababaaaaabbaabab hw) (select vg1aabbabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaabab hg1aabbabababaaaaabbaabab vg1aabbabababaaaaabbaabab cents1aabbabababaaaaabbaabab
theorem g1aabbabababaaaaabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaaba := cutX (region := r1aabbabababaaaaabbaaba) g1aabbabababaaaaabbaabaa g1aabbabababaaaaabbaabab
noncomputable def r1aabbabababaaaaabbaabb : Panel := {r1aabbabababaaaaabbaab with yl := r1aabbabababaaaaabbaab.yl.mid r1aabbabababaaaaabbaab.yr}
noncomputable def r1aabbabababaaaaabbaabba : Panel := {r1aabbabababaaaaabbaabb with xr := r1aabbabababaaaaabbaabb.xl.mid r1aabbabababaaaaabbaabb.xr}
noncomputable def r1aabbabababaaaaabbaabbaa : Panel := {r1aabbabababaaaaabbaabba with yr := r1aabbabababaaaaabbaabba.yl.mid r1aabbabababaaaaabbaabba.yr}
noncomputable def hg1aabbabababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sae8dbf9b1ac6c80f.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbabababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sae8dbf9b1ac6c80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae8dbf9b1ac6c80f.valid
theorem cents1aabbabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sae8dbf9b1ac6c80f.fees.pass 25 5 (select hg1aabbabababaaaaabbaabbaa hw) (select vg1aabbabababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaabbaa hg1aabbabababaaaaabbaabbaa vg1aabbabababaaaaabbaabbaa cents1aabbabababaaaaabbaabbaa
noncomputable def r1aabbabababaaaaabbaabbab : Panel := {r1aabbabababaaaaabbaabba with yl := r1aabbabababaaaaabbaabba.yl.mid r1aabbabababaaaaabbaabba.yr}
noncomputable def hg1aabbabababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S9b17df959c6606bb.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbabababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S9b17df959c6606bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b17df959c6606bb.valid
theorem cents1aabbabababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S9b17df959c6606bb.fees.pass 25 5 (select hg1aabbabababaaaaabbaabbab hw) (select vg1aabbabababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaabbab hg1aabbabababaaaaabbaabbab vg1aabbabababaaaaabbaabbab cents1aabbabababaaaaabbaabbab
theorem g1aabbabababaaaaabbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaabba := cutY (region := r1aabbabababaaaaabbaabba) g1aabbabababaaaaabbaabbaa g1aabbabababaaaaabbaabbab
noncomputable def r1aabbabababaaaaabbaabbb : Panel := {r1aabbabababaaaaabbaabb with xl := r1aabbabababaaaaabbaabb.xl.mid r1aabbabababaaaaabbaabb.xr}
noncomputable def hg1aabbabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sd36c58b862e80270.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbabababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd36c58b862e80270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36c58b862e80270.valid
theorem cents1aabbabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sd36c58b862e80270.fees.pass 25 5 (select hg1aabbabababaaaaabbaabbb hw) (select vg1aabbabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaabbb hg1aabbabababaaaaabbaabbb vg1aabbabababaaaaabbaabbb cents1aabbabababaaaaabbaabbb
theorem g1aabbabababaaaaabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaabb := cutX (region := r1aabbabababaaaaabbaabb) g1aabbabababaaaaabbaabba g1aabbabababaaaaabbaabbb
theorem g1aabbabababaaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaab := cutY (region := r1aabbabababaaaaabbaab) g1aabbabababaaaaabbaaba g1aabbabababaaaaabbaabb
theorem g1aabbabababaaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaa := cutX (region := r1aabbabababaaaaabbaa) g1aabbabababaaaaabbaaa g1aabbabababaaaaabbaab
noncomputable def r1aabbabababaaaaabbab : Panel := {r1aabbabababaaaaabba with yl := r1aabbabababaaaaabba.yl.mid r1aabbabababaaaaabba.yr}
noncomputable def r1aabbabababaaaaabbaba : Panel := {r1aabbabababaaaaabbab with xr := r1aabbabababaaaaabbab.xl.mid r1aabbabababaaaaabbab.xr}
noncomputable def hg1aabbabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S325f09682272a879.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaba = true := by rw [panel_eq (a := r1aabbabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S325f09682272a879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325f09682272a879.valid
theorem cents1aabbabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S325f09682272a879.fees.pass 25 5 (select hg1aabbabababaaaaabbaba hw) (select vg1aabbabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaba hg1aabbabababaaaaabbaba vg1aabbabababaaaaabbaba cents1aabbabababaaaaabbaba
noncomputable def r1aabbabababaaaaabbabb : Panel := {r1aabbabababaaaaabbab with xl := r1aabbabababaaaaabbab.xl.mid r1aabbabababaaaaabbab.xr}
noncomputable def hg1aabbabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa359af4654ed6fbe.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbabb = true := by rw [panel_eq (a := r1aabbabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa359af4654ed6fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa359af4654ed6fbe.valid
theorem cents1aabbabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa359af4654ed6fbe.fees.pass 25 5 (select hg1aabbabababaaaaabbabb hw) (select vg1aabbabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbabb hg1aabbabababaaaaabbabb vg1aabbabababaaaaabbabb cents1aabbabababaaaaabbabb
theorem g1aabbabababaaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbab := cutX (region := r1aabbabababaaaaabbab) g1aabbabababaaaaabbaba g1aabbabababaaaaabbabb
theorem g1aabbabababaaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabba := cutY (region := r1aabbabababaaaaabba) g1aabbabababaaaaabbaa g1aabbabababaaaaabbab
noncomputable def r1aabbabababaaaaabbb : Panel := {r1aabbabababaaaaabb with xl := r1aabbabababaaaaabb.xl.mid r1aabbabababaaaaabb.xr}
noncomputable def hg1aabbabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbb : SqPack.T5.Cell19.CutGo.S9ae01a4aca3fb271.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbb = true := by rw [panel_eq (a := r1aabbabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9ae01a4aca3fb271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae01a4aca3fb271.valid
theorem cents1aabbabababaaaaabbb : SqPack.T5.Cell19.CutGo.S9ae01a4aca3fb271.fees.pass 25 5 (select hg1aabbabababaaaaabbb hw) (select vg1aabbabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbb hg1aabbabababaaaaabbb vg1aabbabababaaaaabbb cents1aabbabababaaaaabbb
theorem g1aabbabababaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabb := cutX (region := r1aabbabababaaaaabb) g1aabbabababaaaaabba g1aabbabababaaaaabbb
theorem g1aabbabababaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaab := cutY (region := r1aabbabababaaaaab) g1aabbabababaaaaaba g1aabbabababaaaaabb
theorem g1aabbabababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaa := cutX (region := r1aabbabababaaaaa) g1aabbabababaaaaaa g1aabbabababaaaaab
noncomputable def r1aabbabababaaaab : Panel := {r1aabbabababaaaa with yl := r1aabbabababaaaa.yl.mid r1aabbabababaaaa.yr}
noncomputable def r1aabbabababaaaaba : Panel := {r1aabbabababaaaab with xr := r1aabbabababaaaab.xl.mid r1aabbabababaaaab.xr}
noncomputable def r1aabbabababaaaabaa : Panel := {r1aabbabababaaaaba with yr := r1aabbabababaaaaba.yl.mid r1aabbabababaaaaba.yr}
noncomputable def hg1aabbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabaa : SqPack.T5.Cell19.CutGo.Sdaac635ca9db6d27.fees.valid (13/262144) (27/524288) r1aabbabababaaaabaa = true := by rw [panel_eq (a := r1aabbabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdaac635ca9db6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaac635ca9db6d27.valid
theorem cents1aabbabababaaaabaa : SqPack.T5.Cell19.CutGo.Sdaac635ca9db6d27.fees.pass 25 5 (select hg1aabbabababaaaabaa hw) (select vg1aabbabababaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabaa hg1aabbabababaaaabaa vg1aabbabababaaaabaa cents1aabbabababaaaabaa
noncomputable def r1aabbabababaaaabab : Panel := {r1aabbabababaaaaba with yl := r1aabbabababaaaaba.yl.mid r1aabbabababaaaaba.yr}
noncomputable def r1aabbabababaaaababa : Panel := {r1aabbabababaaaabab with xr := r1aabbabababaaaabab.xl.mid r1aabbabababaaaabab.xr}
noncomputable def hg1aabbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababa : SqPack.T5.Cell19.CutGo.S250f017389a7e4f2.fees.valid (13/262144) (27/524288) r1aabbabababaaaababa = true := by rw [panel_eq (a := r1aabbabababaaaababa) (b := SqPack.T5.Cell19.CutGo.S250f017389a7e4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S250f017389a7e4f2.valid
theorem cents1aabbabababaaaababa : SqPack.T5.Cell19.CutGo.S250f017389a7e4f2.fees.pass 25 5 (select hg1aabbabababaaaababa hw) (select vg1aabbabababaaaababa vw) = true := by decide +kernel
theorem g1aabbabababaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababa hg1aabbabababaaaababa vg1aabbabababaaaababa cents1aabbabababaaaababa
noncomputable def r1aabbabababaaaababb : Panel := {r1aabbabababaaaabab with xl := r1aabbabababaaaabab.xl.mid r1aabbabababaaaabab.xr}
noncomputable def r1aabbabababaaaababba : Panel := {r1aabbabababaaaababb with yr := r1aabbabababaaaababb.yl.mid r1aabbabababaaaababb.yr}
noncomputable def r1aabbabababaaaababbaa : Panel := {r1aabbabababaaaababba with xr := r1aabbabababaaaababba.xl.mid r1aabbabababaaaababba.xr}
noncomputable def hg1aabbabababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbaa : SqPack.T5.Cell19.CutGo.S0dd2287bb6885116.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbaa = true := by rw [panel_eq (a := r1aabbabababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S0dd2287bb6885116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd2287bb6885116.valid
theorem cents1aabbabababaaaababbaa : SqPack.T5.Cell19.CutGo.S0dd2287bb6885116.fees.pass 25 5 (select hg1aabbabababaaaababbaa hw) (select vg1aabbabababaaaababbaa vw) = true := by decide +kernel
theorem g1aabbabababaaaababbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbaa hg1aabbabababaaaababbaa vg1aabbabababaaaababbaa cents1aabbabababaaaababbaa
noncomputable def r1aabbabababaaaababbab : Panel := {r1aabbabababaaaababba with xl := r1aabbabababaaaababba.xl.mid r1aabbabababaaaababba.xr}
noncomputable def r1aabbabababaaaababbaba : Panel := {r1aabbabababaaaababbab with yr := r1aabbabababaaaababbab.yl.mid r1aabbabababaaaababbab.yr}
noncomputable def hg1aabbabababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbaba : SqPack.T5.Cell19.CutGo.S1199626dfb19dcc8.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbaba = true := by rw [panel_eq (a := r1aabbabababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S1199626dfb19dcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1199626dfb19dcc8.valid
theorem cents1aabbabababaaaababbaba : SqPack.T5.Cell19.CutGo.S1199626dfb19dcc8.fees.pass 25 5 (select hg1aabbabababaaaababbaba hw) (select vg1aabbabababaaaababbaba vw) = true := by decide +kernel
theorem g1aabbabababaaaababbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbaba hg1aabbabababaaaababbaba vg1aabbabababaaaababbaba cents1aabbabababaaaababbaba
noncomputable def r1aabbabababaaaababbabb : Panel := {r1aabbabababaaaababbab with yl := r1aabbabababaaaababbab.yl.mid r1aabbabababaaaababbab.yr}
noncomputable def r1aabbabababaaaababbabba : Panel := {r1aabbabababaaaababbabb with xr := r1aabbabababaaaababbabb.xl.mid r1aabbabababaaaababbabb.xr}
noncomputable def hg1aabbabababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbabba : SqPack.T5.Cell19.CutGo.S6ac5c9e223d8753c.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbabba = true := by rw [panel_eq (a := r1aabbabababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S6ac5c9e223d8753c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac5c9e223d8753c.valid
theorem cents1aabbabababaaaababbabba : SqPack.T5.Cell19.CutGo.S6ac5c9e223d8753c.fees.pass 25 5 (select hg1aabbabababaaaababbabba hw) (select vg1aabbabababaaaababbabba vw) = true := by decide +kernel
theorem g1aabbabababaaaababbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbabba hg1aabbabababaaaababbabba vg1aabbabababaaaababbabba cents1aabbabababaaaababbabba
noncomputable def r1aabbabababaaaababbabbb : Panel := {r1aabbabababaaaababbabb with xl := r1aabbabababaaaababbabb.xl.mid r1aabbabababaaaababbabb.xr}
noncomputable def hg1aabbabababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sfbd8aaff20a1aa30.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbabbb = true := by rw [panel_eq (a := r1aabbabababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sfbd8aaff20a1aa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd8aaff20a1aa30.valid
theorem cents1aabbabababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sfbd8aaff20a1aa30.fees.pass 25 5 (select hg1aabbabababaaaababbabbb hw) (select vg1aabbabababaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaababbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbabbb hg1aabbabababaaaababbabbb vg1aabbabababaaaababbabbb cents1aabbabababaaaababbabbb
theorem g1aabbabababaaaababbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbabb := cutX (region := r1aabbabababaaaababbabb) g1aabbabababaaaababbabba g1aabbabababaaaababbabbb
theorem g1aabbabababaaaababbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbab := cutY (region := r1aabbabababaaaababbab) g1aabbabababaaaababbaba g1aabbabababaaaababbabb
theorem g1aabbabababaaaababba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababba := cutX (region := r1aabbabababaaaababba) g1aabbabababaaaababbaa g1aabbabababaaaababbab
noncomputable def r1aabbabababaaaababbb : Panel := {r1aabbabababaaaababb with yl := r1aabbabababaaaababb.yl.mid r1aabbabababaaaababb.yr}
noncomputable def r1aabbabababaaaababbba : Panel := {r1aabbabababaaaababbb with xr := r1aabbabababaaaababbb.xl.mid r1aabbabababaaaababbb.xr}
noncomputable def hg1aabbabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbba : SqPack.T5.Cell19.CutGo.Sb712642ee2b33aa5.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbba = true := by rw [panel_eq (a := r1aabbabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb712642ee2b33aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb712642ee2b33aa5.valid
theorem cents1aabbabababaaaababbba : SqPack.T5.Cell19.CutGo.Sb712642ee2b33aa5.fees.pass 25 5 (select hg1aabbabababaaaababbba hw) (select vg1aabbabababaaaababbba vw) = true := by decide +kernel
theorem g1aabbabababaaaababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbba hg1aabbabababaaaababbba vg1aabbabababaaaababbba cents1aabbabababaaaababbba
noncomputable def r1aabbabababaaaababbbb : Panel := {r1aabbabababaaaababbb with xl := r1aabbabababaaaababbb.xl.mid r1aabbabababaaaababbb.xr}
noncomputable def r1aabbabababaaaababbbba : Panel := {r1aabbabababaaaababbbb with yr := r1aabbabababaaaababbbb.yl.mid r1aabbabababaaaababbbb.yr}
noncomputable def r1aabbabababaaaababbbbaa : Panel := {r1aabbabababaaaababbbba with xr := r1aabbabababaaaababbbba.xl.mid r1aabbabababaaaababbbba.xr}
noncomputable def hg1aabbabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sefecdc60fa0a6083.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbaa = true := by rw [panel_eq (a := r1aabbabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sefecdc60fa0a6083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefecdc60fa0a6083.valid
theorem cents1aabbabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sefecdc60fa0a6083.fees.pass 25 5 (select hg1aabbabababaaaababbbbaa hw) (select vg1aabbabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbaa hg1aabbabababaaaababbbbaa vg1aabbabababaaaababbbbaa cents1aabbabababaaaababbbbaa
noncomputable def r1aabbabababaaaababbbbab : Panel := {r1aabbabababaaaababbbba with xl := r1aabbabababaaaababbbba.xl.mid r1aabbabababaaaababbbba.xr}
noncomputable def hg1aabbabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S8705a47a46aa7b3e.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbab = true := by rw [panel_eq (a := r1aabbabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S8705a47a46aa7b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8705a47a46aa7b3e.valid
theorem cents1aabbabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S8705a47a46aa7b3e.fees.pass 25 5 (select hg1aabbabababaaaababbbbab hw) (select vg1aabbabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbab hg1aabbabababaaaababbbbab vg1aabbabababaaaababbbbab cents1aabbabababaaaababbbbab
theorem g1aabbabababaaaababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbba := cutX (region := r1aabbabababaaaababbbba) g1aabbabababaaaababbbbaa g1aabbabababaaaababbbbab
noncomputable def r1aabbabababaaaababbbbb : Panel := {r1aabbabababaaaababbbb with yl := r1aabbabababaaaababbbb.yl.mid r1aabbabababaaaababbbb.yr}
noncomputable def r1aabbabababaaaababbbbba : Panel := {r1aabbabababaaaababbbbb with xr := r1aabbabababaaaababbbbb.xl.mid r1aabbabababaaaababbbbb.xr}
noncomputable def hg1aabbabababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbba : SqPack.T5.Cell19.CutGo.S3e970364994f9f4b.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbba = true := by rw [panel_eq (a := r1aabbabababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S3e970364994f9f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e970364994f9f4b.valid
theorem cents1aabbabababaaaababbbbba : SqPack.T5.Cell19.CutGo.S3e970364994f9f4b.fees.pass 25 5 (select hg1aabbabababaaaababbbbba hw) (select vg1aabbabababaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbba hg1aabbabababaaaababbbbba vg1aabbabababaaaababbbbba cents1aabbabababaaaababbbbba
noncomputable def r1aabbabababaaaababbbbbb : Panel := {r1aabbabababaaaababbbbb with xl := r1aabbabababaaaababbbbb.xl.mid r1aabbabababaaaababbbbb.xr}
noncomputable def hg1aabbabababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S24900e3ba35c61a3.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbbb = true := by rw [panel_eq (a := r1aabbabababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S24900e3ba35c61a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24900e3ba35c61a3.valid
theorem cents1aabbabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S24900e3ba35c61a3.fees.pass 25 5 (select hg1aabbabababaaaababbbbbb hw) (select vg1aabbabababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbbb hg1aabbabababaaaababbbbbb vg1aabbabababaaaababbbbbb cents1aabbabababaaaababbbbbb
theorem g1aabbabababaaaababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbb := cutX (region := r1aabbabababaaaababbbbb) g1aabbabababaaaababbbbba g1aabbabababaaaababbbbbb
theorem g1aabbabababaaaababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbb := cutY (region := r1aabbabababaaaababbbb) g1aabbabababaaaababbbba g1aabbabababaaaababbbbb
theorem g1aabbabababaaaababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbb := cutX (region := r1aabbabababaaaababbb) g1aabbabababaaaababbba g1aabbabababaaaababbbb
theorem g1aabbabababaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababb := cutY (region := r1aabbabababaaaababb) g1aabbabababaaaababba g1aabbabababaaaababbb
theorem g1aabbabababaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabab := cutX (region := r1aabbabababaaaabab) g1aabbabababaaaababa g1aabbabababaaaababb
theorem g1aabbabababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaba := cutY (region := r1aabbabababaaaaba) g1aabbabababaaaabaa g1aabbabababaaaabab
noncomputable def r1aabbabababaaaabb : Panel := {r1aabbabababaaaab with xl := r1aabbabababaaaab.xl.mid r1aabbabababaaaab.xr}
noncomputable def r1aabbabababaaaabba : Panel := {r1aabbabababaaaabb with yr := r1aabbabababaaaabb.yl.mid r1aabbabababaaaabb.yr}
noncomputable def r1aabbabababaaaabbaa : Panel := {r1aabbabababaaaabba with xr := r1aabbabababaaaabba.xl.mid r1aabbabababaaaabba.xr}
noncomputable def r1aabbabababaaaabbaaa : Panel := {r1aabbabababaaaabbaa with yr := r1aabbabababaaaabbaa.yl.mid r1aabbabababaaaabbaa.yr}
noncomputable def r1aabbabababaaaabbaaaa : Panel := {r1aabbabababaaaabbaaa with xr := r1aabbabababaaaabbaaa.xl.mid r1aabbabababaaaabbaaa.xr}
noncomputable def r1aabbabababaaaabbaaaaa : Panel := {r1aabbabababaaaabbaaaa with yr := r1aabbabababaaaabbaaaa.yl.mid r1aabbabababaaaabbaaaa.yr}
noncomputable def r1aabbabababaaaabbaaaaaa : Panel := {r1aabbabababaaaabbaaaaa with xr := r1aabbabababaaaabbaaaaa.xl.mid r1aabbabababaaaabbaaaaa.xr}
noncomputable def hg1aabbabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S45afd82933d1184e.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S45afd82933d1184e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45afd82933d1184e.valid
theorem cents1aabbabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S45afd82933d1184e.fees.pass 25 5 (select hg1aabbabababaaaabbaaaaaa hw) (select vg1aabbabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaaaa hg1aabbabababaaaabbaaaaaa vg1aabbabababaaaabbaaaaaa cents1aabbabababaaaabbaaaaaa
noncomputable def r1aabbabababaaaabbaaaaab : Panel := {r1aabbabababaaaabbaaaaa with xl := r1aabbabababaaaabbaaaaa.xl.mid r1aabbabababaaaabbaaaaa.xr}
noncomputable def hg1aabbabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sa28ae236cca1c2a5.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbabababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa28ae236cca1c2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28ae236cca1c2a5.valid
theorem cents1aabbabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sa28ae236cca1c2a5.fees.pass 25 5 (select hg1aabbabababaaaabbaaaaab hw) (select vg1aabbabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaaab hg1aabbabababaaaabbaaaaab vg1aabbabababaaaabbaaaaab cents1aabbabababaaaabbaaaaab
theorem g1aabbabababaaaabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaa := cutX (region := r1aabbabababaaaabbaaaaa) g1aabbabababaaaabbaaaaaa g1aabbabababaaaabbaaaaab
noncomputable def r1aabbabababaaaabbaaaab : Panel := {r1aabbabababaaaabbaaaa with yl := r1aabbabababaaaabbaaaa.yl.mid r1aabbabababaaaabbaaaa.yr}
noncomputable def r1aabbabababaaaabbaaaaba : Panel := {r1aabbabababaaaabbaaaab with xr := r1aabbabababaaaabbaaaab.xl.mid r1aabbabababaaaabbaaaab.xr}
noncomputable def hg1aabbabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sc39c53929131d4b0.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc39c53929131d4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc39c53929131d4b0.valid
theorem cents1aabbabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sc39c53929131d4b0.fees.pass 25 5 (select hg1aabbabababaaaabbaaaaba hw) (select vg1aabbabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaaba hg1aabbabababaaaabbaaaaba vg1aabbabababaaaabbaaaaba cents1aabbabababaaaabbaaaaba
noncomputable def r1aabbabababaaaabbaaaabb : Panel := {r1aabbabababaaaabbaaaab with xl := r1aabbabababaaaabbaaaab.xl.mid r1aabbabababaaaabbaaaab.xr}
noncomputable def hg1aabbabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6205e633ada77ea3.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6205e633ada77ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6205e633ada77ea3.valid
theorem cents1aabbabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6205e633ada77ea3.fees.pass 25 5 (select hg1aabbabababaaaabbaaaabb hw) (select vg1aabbabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaabb hg1aabbabababaaaabbaaaabb vg1aabbabababaaaabbaaaabb cents1aabbabababaaaabbaaaabb
theorem g1aabbabababaaaabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaab := cutX (region := r1aabbabababaaaabbaaaab) g1aabbabababaaaabbaaaaba g1aabbabababaaaabbaaaabb
theorem g1aabbabababaaaabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaa := cutY (region := r1aabbabababaaaabbaaaa) g1aabbabababaaaabbaaaaa g1aabbabababaaaabbaaaab
noncomputable def r1aabbabababaaaabbaaab : Panel := {r1aabbabababaaaabbaaa with xl := r1aabbabababaaaabbaaa.xl.mid r1aabbabababaaaabbaaa.xr}
noncomputable def hg1aabbabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd749b273c4cfaba3.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaab = true := by rw [panel_eq (a := r1aabbabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd749b273c4cfaba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd749b273c4cfaba3.valid
theorem cents1aabbabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd749b273c4cfaba3.fees.pass 25 5 (select hg1aabbabababaaaabbaaab hw) (select vg1aabbabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaab hg1aabbabababaaaabbaaab vg1aabbabababaaaabbaaab cents1aabbabababaaaabbaaab
theorem g1aabbabababaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaa := cutX (region := r1aabbabababaaaabbaaa) g1aabbabababaaaabbaaaa g1aabbabababaaaabbaaab
noncomputable def r1aabbabababaaaabbaab : Panel := {r1aabbabababaaaabbaa with yl := r1aabbabababaaaabbaa.yl.mid r1aabbabababaaaabbaa.yr}
noncomputable def r1aabbabababaaaabbaaba : Panel := {r1aabbabababaaaabbaab with xr := r1aabbabababaaaabbaab.xl.mid r1aabbabababaaaabbaab.xr}
noncomputable def r1aabbabababaaaabbaabaa : Panel := {r1aabbabababaaaabbaaba with yr := r1aabbabababaaaabbaaba.yl.mid r1aabbabababaaaabbaaba.yr}
noncomputable def r1aabbabababaaaabbaabaaa : Panel := {r1aabbabababaaaabbaabaa with xr := r1aabbabababaaaabbaabaa.xl.mid r1aabbabababaaaabbaabaa.xr}
noncomputable def hg1aabbabababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S631c86c5fddda565.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbabababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S631c86c5fddda565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S631c86c5fddda565.valid
theorem cents1aabbabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S631c86c5fddda565.fees.pass 25 5 (select hg1aabbabababaaaabbaabaaa hw) (select vg1aabbabababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaabaaa hg1aabbabababaaaabbaabaaa vg1aabbabababaaaabbaabaaa cents1aabbabababaaaabbaabaaa
noncomputable def r1aabbabababaaaabbaabaab : Panel := {r1aabbabababaaaabbaabaa with xl := r1aabbabababaaaabbaabaa.xl.mid r1aabbabababaaaabbaabaa.xr}
noncomputable def hg1aabbabababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S0b15c000f98ab573.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaabaab = true := by rw [panel_eq (a := r1aabbabababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0b15c000f98ab573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b15c000f98ab573.valid
theorem cents1aabbabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S0b15c000f98ab573.fees.pass 25 5 (select hg1aabbabababaaaabbaabaab hw) (select vg1aabbabababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaabaab hg1aabbabababaaaabbaabaab vg1aabbabababaaaabbaabaab cents1aabbabababaaaabbaabaab
theorem g1aabbabababaaaabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaabaa := cutX (region := r1aabbabababaaaabbaabaa) g1aabbabababaaaabbaabaaa g1aabbabababaaaabbaabaab
noncomputable def r1aabbabababaaaabbaabab : Panel := {r1aabbabababaaaabbaaba with yl := r1aabbabababaaaabbaaba.yl.mid r1aabbabababaaaabbaaba.yr}
noncomputable def hg1aabbabababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaabab : SqPack.T5.Cell19.CutGo.S81e9a26ad5469921.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaabab = true := by rw [panel_eq (a := r1aabbabababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S81e9a26ad5469921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81e9a26ad5469921.valid
theorem cents1aabbabababaaaabbaabab : SqPack.T5.Cell19.CutGo.S81e9a26ad5469921.fees.pass 25 5 (select hg1aabbabababaaaabbaabab hw) (select vg1aabbabababaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaabab hg1aabbabababaaaabbaabab vg1aabbabababaaaabbaabab cents1aabbabababaaaabbaabab
theorem g1aabbabababaaaabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaba := cutY (region := r1aabbabababaaaabbaaba) g1aabbabababaaaabbaabaa g1aabbabababaaaabbaabab
noncomputable def r1aabbabababaaaabbaabb : Panel := {r1aabbabababaaaabbaab with xl := r1aabbabababaaaabbaab.xl.mid r1aabbabababaaaabbaab.xr}
noncomputable def hg1aabbabababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sfd96a3676c6d3dcc.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaabb = true := by rw [panel_eq (a := r1aabbabababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sfd96a3676c6d3dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd96a3676c6d3dcc.valid
theorem cents1aabbabababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sfd96a3676c6d3dcc.fees.pass 25 5 (select hg1aabbabababaaaabbaabb hw) (select vg1aabbabababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaabb hg1aabbabababaaaabbaabb vg1aabbabababaaaabbaabb cents1aabbabababaaaabbaabb
theorem g1aabbabababaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaab := cutX (region := r1aabbabababaaaabbaab) g1aabbabababaaaabbaaba g1aabbabababaaaabbaabb
theorem g1aabbabababaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaa := cutY (region := r1aabbabababaaaabbaa) g1aabbabababaaaabbaaa g1aabbabababaaaabbaab
noncomputable def r1aabbabababaaaabbab : Panel := {r1aabbabababaaaabba with xl := r1aabbabababaaaabba.xl.mid r1aabbabababaaaabba.xr}
noncomputable def hg1aabbabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbab : SqPack.T5.Cell19.CutGo.S187a66441dbcd160.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbab = true := by rw [panel_eq (a := r1aabbabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S187a66441dbcd160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187a66441dbcd160.valid
theorem cents1aabbabababaaaabbab : SqPack.T5.Cell19.CutGo.S187a66441dbcd160.fees.pass 25 5 (select hg1aabbabababaaaabbab hw) (select vg1aabbabababaaaabbab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbab hg1aabbabababaaaabbab vg1aabbabababaaaabbab cents1aabbabababaaaabbab
theorem g1aabbabababaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabba := cutX (region := r1aabbabababaaaabba) g1aabbabababaaaabbaa g1aabbabababaaaabbab
noncomputable def r1aabbabababaaaabbb : Panel := {r1aabbabababaaaabb with yl := r1aabbabababaaaabb.yl.mid r1aabbabababaaaabb.yr}
noncomputable def hg1aabbabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbb : SqPack.T5.Cell19.CutGo.S219fbff3616e63ae.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbb = true := by rw [panel_eq (a := r1aabbabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S219fbff3616e63ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S219fbff3616e63ae.valid
theorem cents1aabbabababaaaabbb : SqPack.T5.Cell19.CutGo.S219fbff3616e63ae.fees.pass 25 5 (select hg1aabbabababaaaabbb hw) (select vg1aabbabababaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbb hg1aabbabababaaaabbb vg1aabbabababaaaabbb cents1aabbabababaaaabbb
theorem g1aabbabababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabb := cutY (region := r1aabbabababaaaabb) g1aabbabababaaaabba g1aabbabababaaaabbb
theorem g1aabbabababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaab := cutX (region := r1aabbabababaaaab) g1aabbabababaaaaba g1aabbabababaaaabb
theorem g1aabbabababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaa := cutY (region := r1aabbabababaaaa) g1aabbabababaaaaa g1aabbabababaaaab
noncomputable def r1aabbabababaaab : Panel := {r1aabbabababaaa with xl := r1aabbabababaaa.xl.mid r1aabbabababaaa.xr}
noncomputable def hg1aabbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaab : SqPack.T5.Cell19.CutGo.S964d632ab254786a.fees.valid (13/262144) (27/524288) r1aabbabababaaab = true := by rw [panel_eq (a := r1aabbabababaaab) (b := SqPack.T5.Cell19.CutGo.S964d632ab254786a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964d632ab254786a.valid
theorem cents1aabbabababaaab : SqPack.T5.Cell19.CutGo.S964d632ab254786a.fees.pass 25 5 (select hg1aabbabababaaab hw) (select vg1aabbabababaaab vw) = true := by decide +kernel
theorem g1aabbabababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaab hg1aabbabababaaab vg1aabbabababaaab cents1aabbabababaaab
theorem g1aabbabababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaa := cutX (region := r1aabbabababaaa) g1aabbabababaaaa g1aabbabababaaab
#print axioms g1aabbabababaaa
end SqPack.T5.Cell19.Cut25N5B0
