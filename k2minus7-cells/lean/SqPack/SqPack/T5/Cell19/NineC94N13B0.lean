import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC94N13B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,52,86,6⟩,⟨8,62,66,4⟩,⟨8,62,29,1⟩,⟨8,72,19,1⟩,⟨8,89,2,2387381⟩,⟨8,89,1,563496⟩,⟨8,92,6,5162561⟩,⟨8,93,4,231648⟩,⟨8,94,2,498734⟩,⟨8,99,29,1⟩,⟨8,99,19,1⟩,⟨8,99,2,2387381⟩,⟨8,100,1,563496⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,61,68,822501⟩,⟨9,81,28,155822⟩,⟨9,81,9,360070⟩,⟨9,81,8,1132324⟩,⟨9,91,8,1795433⟩,⟨9,92,6,4978833⟩,⟨9,93,4,1698647⟩,⟨9,94,2,891337⟩,⟨9,100,9,360070⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,51,88,429951⟩,⟨10,61,68,371207⟩,⟨10,71,48,559095⟩,⟨10,81,28,375925⟩,⟨10,81,9,19480⟩,⟨10,81,8,2656436⟩,⟨10,82,7,159723⟩,⟨10,91,8,2835701⟩,⟨10,92,6,1610872⟩,⟨10,93,4,1655494⟩,⟨10,94,2,2046074⟩,⟨10,100,9,19480⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,82,26,3⟩,⟨11,82,9,4⟩,⟨11,84,7,1751⟩,⟨11,89,2,70457⟩,⟨11,89,1,76239⟩,⟨11,92,6,2⟩,⟨11,92,1,203657⟩,⟨11,94,2,580032⟩,⟨11,97,1,203657⟩,⟨11,99,9,4⟩,⟨11,99,7,1751⟩,⟨11,99,2,70457⟩,⟨11,100,1,76239⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,86,8,1⟩,⟨12,86,7,1⟩,⟨12,87,6,2149⟩,⟨12,87,5,16027⟩,⟨12,89,3,5187⟩,⟨12,89,2,312800⟩,⟨12,89,1,236029⟩,⟨12,96,8,1⟩,⟨12,97,7,1⟩,⟨12,97,6,2149⟩,⟨12,98,5,16027⟩,⟨12,98,3,5187⟩,⟨12,99,2,312800⟩,⟨12,100,1,236029⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,85,20,1⟩,⟨13,85,9,1⟩,⟨13,86,8,1⟩,⟨13,86,5,2⟩,⟨13,89,2,4588102⟩,⟨13,89,1,956325⟩,⟨13,92,2,3061⟩,⟨13,92,1,840769⟩,⟨13,96,9,1⟩,⟨13,96,8,1⟩,⟨13,96,2,3061⟩,⟨13,97,1,840769⟩,⟨13,99,5,2⟩,⟨13,99,2,4588102⟩,⟨13,100,1,956325⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,52,86,1⟩,⟨14,72,46,1⟩,⟨14,72,19,1⟩,⟨14,89,2,7179188⟩,⟨14,89,1,1591500⟩,⟨14,92,6,281⟩,⟨14,92,1,522566⟩,⟨14,94,2,1997400⟩,⟨14,97,1,522566⟩,⟨14,99,19,1⟩,⟨14,99,2,7179188⟩,⟨14,100,1,1591500⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,71,48,2⟩,⟨15,81,28,4⟩,⟨15,81,9,25⟩,⟨15,81,8,53⟩,⟨15,87,2,8089287⟩,⟨15,88,1,3530088⟩,⟨15,91,8,120059⟩,⟨15,91,2,7160227⟩,⟨15,91,1,5232532⟩,⟨15,94,2,71022⟩,⟨15,97,2,7160227⟩,⟨15,98,1,5232532⟩,⟨15,100,9,25⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,71,48,1⟩,⟨16,81,9,2⟩,⟨16,81,8,15⟩,⟨16,82,7,1357779⟩,⟨16,91,8,16528⟩,⟨16,92,6,6862525⟩,⟨16,92,1,3458751⟩,⟨16,94,2,9628305⟩,⟨16,97,1,3458751⟩,⟨16,100,9,2⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,61,68,1⟩,⟨17,81,28,1⟩,⟨17,81,9,3⟩,⟨17,81,8,1⟩,⟨17,82,7,3⟩,⟨17,91,8,14⟩,⟨17,92,6,162⟩,⟨17,93,4,1275735⟩,⟨17,93,1,9989535⟩,⟨17,96,1,9989535⟩,⟨17,100,9,3⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,71,48,2⟩,⟨18,81,28,9⟩,⟨18,81,9,386414⟩,⟨18,81,8,1506402⟩,⟨18,82,7,224655⟩,⟨18,91,8,2201800⟩,⟨18,92,6,1909888⟩,⟨18,92,1,3594903⟩,⟨18,94,2,9937066⟩,⟨18,97,1,3594903⟩,⟨18,100,9,386414⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,68,54,591877⟩,⟨19,83,24,850226⟩,⟨19,83,9,938043⟩,⟨19,88,4,779163⟩,⟨19,89,3,464424⟩,⟨19,89,2,2358104⟩,⟨19,89,1,969919⟩,⟨19,93,4,2998772⟩,⟨19,94,2,483785⟩,⟨19,98,9,938043⟩,⟨19,98,4,779163⟩,⟨19,98,3,464424⟩,⟨19,99,2,2358104⟩,⟨19,100,1,969919⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,4,17,1⟩,⟨89,6,14,4⟩,⟨89,6,6,31533⟩,⟨89,6,5,675313⟩,⟨89,6,4,433523⟩,⟨89,7,3,567236⟩,⟨89,8,2,168765⟩,⟨89,9,1,19027202⟩,⟨89,13,7,15⟩,⟨89,13,3,4⟩,⟨89,13,2,275721⟩,⟨89,14,1,1199812⟩,⟨89,17,3,663494⟩,⟨89,18,2,417056⟩,⟨89,19,1,5994843⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,3,27,111851⟩,⟨90,3,17,312777⟩,⟨90,3,7,5084839⟩,⟨90,4,6,9435452⟩,⟨90,5,5,11660839⟩,⟨90,6,4,15629639⟩,⟨90,7,3,14441345⟩,⟨90,8,2,41140179⟩,⟨90,9,1,82278173⟩,⟨90,11,9,1797076⟩,⟨90,12,8,12719894⟩,⟨90,13,7,3659136⟩,⟨90,13,3,14767119⟩,⟨90,13,2,1857908⟩,⟨90,14,1,13106179⟩,⟨90,17,3,12050434⟩,⟨90,17,2,6679040⟩,⟨90,18,1,3855269⟩],[⟨91,0,190,1⟩,⟨91,3,184,1⟩,⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,14,2⟩,⟨91,6,9,2⟩,⟨91,6,5,545351⟩,⟨91,6,4,198450⟩,⟨91,7,3,659597⟩,⟨91,7,1,1056669⟩,⟨91,9,1,19439966⟩,⟨91,12,3,11451⟩,⟨91,13,2,264858⟩,⟨91,14,1,959909⟩,⟨91,16,4,3⟩,⟨91,17,3,563298⟩,⟨91,18,2,339723⟩,⟨91,19,1,5806716⟩],[⟨92,0,190,1⟩,⟨92,3,184,1⟩,⟨92,4,182,1⟩,⟨92,5,180,5⟩,⟨92,5,16,40759⟩,⟨92,5,8,27795⟩,⟨92,5,7,46519⟩,⟨92,5,6,213217⟩,⟨92,7,4,819512⟩,⟨92,7,3,804279⟩,⟨92,8,2,420005⟩,⟨92,9,1,16566631⟩,⟨92,14,7,450093⟩,⟨92,14,6,106889⟩,⟨92,15,5,59693⟩,⟨92,15,1,6391983⟩,⟨92,17,3,1445307⟩,⟨92,18,2,1110130⟩,⟨92,19,1,7359363⟩],[⟨93,0,190,1⟩,⟨93,2,186,1⟩,⟨93,4,182,1⟩,⟨93,5,180,6⟩,⟨93,6,178,46⟩,⟨93,6,6,1238529⟩,⟨93,6,4,56978⟩,⟨93,7,3,1676768⟩,⟨93,8,2,1782554⟩,⟨93,9,1,27141275⟩,⟨93,11,1,561788⟩,⟨93,13,164,525760⟩,⟨93,13,9,162915⟩,⟨93,13,1,412684⟩,⟨93,15,7,817768⟩,⟨93,15,6,989769⟩,⟨93,15,5,607365⟩,⟨93,15,2,294642⟩,⟨93,16,1,980326⟩,⟨93,18,2,2256860⟩,⟨93,19,1,8893455⟩],[⟨94,0,190,1⟩,⟨94,2,186,1⟩,⟨94,3,184,1⟩,⟨94,4,182,1⟩,⟨94,5,7,1⟩,⟨94,6,6,11⟩,⟨94,6,5,916698⟩,⟨94,7,4,239342⟩,⟨94,7,3,996774⟩,⟨94,8,2,1518409⟩,⟨94,9,1,20197375⟩,⟨94,13,164,146904⟩,⟨94,13,9,1140426⟩,⟨94,13,8,83256⟩,⟨94,14,7,1010640⟩,⟨94,14,6,1315701⟩,⟨94,14,1,1979317⟩,⟨94,16,4,365651⟩,⟨94,17,3,3029494⟩,⟨94,17,1,869659⟩,⟨94,19,1,1403768⟩],[⟨95,0,190,1⟩,⟨95,2,186,4⟩,⟨95,5,180,1⟩,⟨95,5,7,2⟩,⟨95,6,6,2⟩,⟨95,6,5,714044⟩,⟨95,6,4,519462⟩,⟨95,7,3,1386691⟩,⟨95,8,2,1567943⟩,⟨95,9,1,22632565⟩,⟨95,13,164,20⟩,⟨95,13,18,2455⟩,⟨95,13,8,79122⟩,⟨95,13,1,878445⟩,⟨95,15,6,1698035⟩,⟨95,15,5,720057⟩,⟨95,16,4,2480254⟩,⟨95,16,1,5867635⟩,⟨95,18,2,2295190⟩,⟨95,18,1,2972560⟩],[⟨96,0,190,1⟩,⟨96,2,186,1⟩,⟨96,3,184,1⟩,⟨96,4,182,1⟩,⟨96,5,7,1⟩,⟨96,6,6,11⟩,⟨96,6,5,916698⟩,⟨96,7,4,239342⟩,⟨96,7,3,996774⟩,⟨96,8,2,1518409⟩,⟨96,9,1,20197375⟩,⟨96,13,164,146904⟩,⟨96,13,9,1140426⟩,⟨96,13,8,83256⟩,⟨96,14,7,1010640⟩,⟨96,14,6,1315701⟩,⟨96,14,1,1979317⟩,⟨96,16,4,365651⟩,⟨96,17,3,3029494⟩,⟨96,17,1,869659⟩,⟨96,19,1,1403768⟩],[⟨97,0,190,1⟩,⟨97,2,186,1⟩,⟨97,4,182,1⟩,⟨97,5,180,6⟩,⟨97,6,178,46⟩,⟨97,6,6,1238529⟩,⟨97,6,4,56978⟩,⟨97,7,3,1676768⟩,⟨97,8,2,1782554⟩,⟨97,9,1,27141275⟩,⟨97,11,1,561788⟩,⟨97,13,164,525760⟩,⟨97,13,9,162915⟩,⟨97,13,1,412684⟩,⟨97,15,7,817768⟩,⟨97,15,6,989769⟩,⟨97,15,5,607365⟩,⟨97,15,2,294642⟩,⟨97,16,1,980326⟩,⟨97,18,2,2256860⟩,⟨97,19,1,8893455⟩],[⟨98,0,190,1⟩,⟨98,3,184,1⟩,⟨98,4,182,1⟩,⟨98,5,180,5⟩,⟨98,5,16,40759⟩,⟨98,5,8,27795⟩,⟨98,5,7,46519⟩,⟨98,5,6,213217⟩,⟨98,7,4,819512⟩,⟨98,7,3,804279⟩,⟨98,8,2,420005⟩,⟨98,9,1,16566631⟩,⟨98,14,7,450093⟩,⟨98,14,6,106889⟩,⟨98,15,5,59693⟩,⟨98,15,1,6391983⟩,⟨98,17,3,1445307⟩,⟨98,18,2,1110130⟩,⟨98,19,1,7359363⟩],[⟨99,0,190,1⟩,⟨99,3,184,1⟩,⟨99,4,17,1⟩,⟨99,5,15,1⟩,⟨99,6,14,2⟩,⟨99,6,9,2⟩,⟨99,6,5,545351⟩,⟨99,6,4,198450⟩,⟨99,7,3,659597⟩,⟨99,7,1,1056669⟩,⟨99,9,1,19439966⟩,⟨99,12,3,11451⟩,⟨99,13,2,264858⟩,⟨99,14,1,959909⟩,⟨99,16,4,3⟩,⟨99,17,3,563298⟩,⟨99,18,2,339723⟩,⟨99,19,1,5806716⟩],[⟨100,0,190,1⟩,⟨100,2,186,9⟩,⟨100,3,184,1277212⟩,⟨100,3,27,111851⟩,⟨100,3,17,312777⟩,⟨100,3,7,5084839⟩,⟨100,4,6,9435452⟩,⟨100,5,5,11660839⟩,⟨100,6,4,15629639⟩,⟨100,7,3,14441345⟩,⟨100,8,2,41140179⟩,⟨100,9,1,82278173⟩,⟨100,11,9,1797076⟩,⟨100,12,8,12719894⟩,⟨100,13,7,3659136⟩,⟨100,13,3,14767119⟩,⟨100,13,2,1857908⟩,⟨100,14,1,13106179⟩,⟨100,17,3,12050434⟩,⟨100,17,2,6679040⟩,⟨100,18,1,3855269⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 94 13 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 13 94 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,5,0],[3,0,0,0,0,7,0],[],[],[9],[7],[11,2],[8,1],[11,0],[9,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0],[10],[11],[9],[10],[9],[10],[9],[11],[10],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 94 13 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 94 13 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 94 13 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,3,0,0],[3,0,0,0,0,7,0],[],[],[9],[7],[11,2],[8,1],[11,0],[9,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[10],[11],[9],[10,1],[9,6],[10,1],[9],[11],[10],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 94 13 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 94 13 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 94 13 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,3,0,0],[3,0,0,0,0,7,0,0],[],[],[9],[7],[11,2],[8,1],[11,0],[9,0,1],[4,10]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,1,0,0],[10],[11],[9],[10,1,2],[9,4,1],[10,1,2],[9],[11,3],[10],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 94 13 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 94 13 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 94 13 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,3,0,0],[3,0,0,0,0,7,0],[],[],[],[7],[11,2],[8,1],[11,0],[9,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0],[10],[11],[9],[10],[9],[10],[9],[11],[10],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 94 13 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 94 13 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 94 13 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,3,0,0],[3,0,0,0,0,7,0],[],[],[9],[7],[11,2],[8,1],[11,0],[9,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[10],[11],[9],[10,1],[9,4,1],[10,1],[9],[11],[10],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 94 13 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 94 13 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 94 13 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,3,0,0],[3,0,0,0,0,7,0,0],[],[],[9],[7],[11,2],[8,1],[11,0],[9,0,1],[4]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,1,0,0],[10],[11,3],[9],[10,1,2],[9,4,1],[10,1,2,2],[9],[11,3],[10],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 94 13 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 94 13 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 94 13 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[11],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,1,1,2],[7,0,0,0,0,0,2,0],[5,1,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,2,0],[6,1,1,2,1],[10]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 94 13 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 94 13 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 94 13 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,8],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,1,1,4],[8,0,1,0,2,0],[5,1,0,0,1,2,0,0,1],[6,1,0,0,1,1,0,0,0,0],[5,0,0,0,0,4,0,0,0],[6,1,0,0,1,1,0,0,0,0],[5,1,0,0,1,0,1,0,0,1],[8,0,1,0,2,0],[6,1,1,4],[10]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 94 13 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 94 13 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 94 13 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[9,8],[7,3,2],[11,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,10]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,1,7,0,0,0,0,0,0,0,0],[10],[11,0,2,0],[5,3,1,2,0,0,2],[6,3,1,1,0,0,1],[9,4,0,0,0,0,0],[6,3,1,1,0,0,1],[5,3,1,2,0,0,2],[11,0,2,0],[10],[11]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 94 13 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 94 13 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 94 13 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 94 13 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 94 13 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell19.NineC94N13B0
