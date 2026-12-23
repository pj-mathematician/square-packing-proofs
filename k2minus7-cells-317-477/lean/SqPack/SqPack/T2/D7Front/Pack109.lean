import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack109

namespace K9_29_4
noncomputable def cert : Cert := ⟨[4509, 179, 178, 0, 359, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179], [1466, 177, 0, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 714], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_29_4

namespace K9_52_2
noncomputable def cert : Cert := ⟨[8645, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [951, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 52 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 52 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_52_2

namespace K9_56_2
noncomputable def cert : Cert := ⟨[9365, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [955, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 56 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 56 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_56_2

namespace K10_10_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_10_2

namespace K10_82_1
noncomputable def cert : Cert := ⟨[14049, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 4, 173, 0, 4, 173, 0, 178, 0, 4], [1338, 2, 177, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 177, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 82 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 82 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_82_1

namespace K12_30_1
noncomputable def cert : Cert := ⟨[4689, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 186], [1646, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 714, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_30_1

namespace K16_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 16 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K16_5_4

namespace K23_28_1
noncomputable def cert : Cert := ⟨[4338, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3448, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_28_1

namespace K39_12_1
noncomputable def cert : Cert := ⟨[1476, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 2, 0, 174, 5, 179], [6316, 172, 178, 0, 6, 171, 0, 5, 173, 3, 174, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_12_1

namespace K71_13_1
noncomputable def cert : Cert := ⟨[1687, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 353, 177, 1, 0, 176, 1, 0, 4, 171, 0, 2, 0, 0, 0, 0, 171, 0, 3, 0, 0, 0, 177, 0, 0, 176, 0, 0, 0], [12074, 0, 0, 0, 171, 0, 4, 1, 171, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 3, 1, 0, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K71_13_1

namespace K76_12_1
noncomputable def cert : Cert := ⟨[1512, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 171, 1, 2, 0, 173, 0, 0, 0, 1], [12975, 172, 0, 179, 4, 173, 0, 6, 171, 0, 3, 0, 1, 171, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_12_1

namespace K87_12_2
noncomputable def cert : Cert := ⟨[1524, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 173, 0, 1, 0, 2, 171, 0, 0, 0, 0], [14954, 0, 173, 3, 0, 0, 172, 0, 6, 171, 0, 3, 0, 0, 0, 171, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K87_12_2

def rows : List Address := [(9,29,4194304,7340032), (9,52,524288,2097152), (9,56,524288,2097152), (10,10,524288,2097152), (10,82,131072,524288), (12,30,131072,524288), (16,5,4194304,7340032), (23,28,131072,524288), (39,12,131072,524288), (71,13,131072,524288), (76,12,131072,524288), (87,12,524288,2097152)]
theorem paid : Paid rows := consPaid K9_29_4.good (consPaid K9_52_2.good (consPaid K9_56_2.good (consPaid K10_10_2.good (consPaid K10_82_1.good (consPaid K12_30_1.good (consPaid K16_5_4.good (consPaid K23_28_1.good (consPaid K39_12_1.good (consPaid K71_13_1.good (consPaid K76_12_1.good (consPaid K87_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack109
