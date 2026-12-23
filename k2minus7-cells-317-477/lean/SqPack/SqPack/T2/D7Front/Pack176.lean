import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack176

namespace K5_64_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 64 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 64 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_64_3

namespace K8_21_4
noncomputable def cert : Cert := ⟨[2887, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [561, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 21 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 21 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_21_4

namespace K11_23_1
noncomputable def cert : Cert := ⟨[3607, 0, 0, 1, 0, 0, 0, 0, 353, 179, 179, 179, 179, 178, 0, 185], [1643, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 711, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_23_1

namespace K12_6_1
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_6_1

namespace K12_46_1
noncomputable def cert : Cert := ⟨[7569, 179, 179, 179, 6, 172, 178, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0], [1662, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 174, 2, 0, 174, 0, 1, 0, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_46_1

namespace K13_47_2
noncomputable def cert : Cert := ⟨[7750, 0, 177, 0, 3, 1, 0, 171, 0, 3, 1, 0, 0, 170, 3, 0, 2, 0, 170, 3, 1, 0, 0, 171, 0, 2, 1, 1, 171, 1, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 2, 0, 179, 0, 0], [1668, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 181, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 2, 171, 0, 1, 0, 0, 3, 170, 1, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 47 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 47 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_47_2

namespace K22_39_1
noncomputable def cert : Cert := ⟨[6317, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3279, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_39_1

namespace K28_9_2
noncomputable def cert : Cert := ⟨[1288, 176, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 354, 1, 176, 0, 1, 179], [4508, 0, 179, 177, 0, 0, 179, 179, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K28_9_2

namespace K32_10_2
noncomputable def cert : Cert := ⟨[1469, 5, 0, 171, 3, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179], [5229, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 4, 173, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K32_10_2

namespace K39_22_1
noncomputable def cert : Cert := ⟨[3275, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [6321, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_22_1

namespace K61_10_1
noncomputable def cert : Cert := ⟨[1318, 178, 1, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 177, 1, 0, 4, 176, 1], [10448, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3, 0, 173, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K61_10_1

namespace K76_9_1
noncomputable def cert : Cert := ⟨[1338, 173, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 0, 176, 1, 0], [13147, 0, 0, 177, 0, 0, 3, 173, 0, 0, 177, 0, 0, 0, 2, 172, 0, 0, 0, 177, 0, 0, 177, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_9_1

def rows : List Address := [(5,64,2097152,4194304), (8,21,4194304,7340032), (11,23,131072,524288), (12,6,131072,524288), (12,46,131072,524288), (13,47,524288,2097152), (22,39,131072,524288), (28,9,524288,2097152), (32,10,524288,2097152), (39,22,131072,524288), (61,10,131072,524288), (76,9,131072,524288)]
theorem paid : Paid rows := consPaid K5_64_3.good (consPaid K8_21_4.good (consPaid K11_23_1.good (consPaid K12_6_1.good (consPaid K12_46_1.good (consPaid K13_47_2.good (consPaid K22_39_1.good (consPaid K28_9_2.good (consPaid K32_10_2.good (consPaid K39_22_1.good (consPaid K61_10_1.good (consPaid K76_9_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack176
