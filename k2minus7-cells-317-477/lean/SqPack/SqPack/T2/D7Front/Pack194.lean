import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack194

namespace K5_73_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 73 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 73 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_73_3

namespace K9_80_2
noncomputable def cert : Cert := ⟨[13685, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [979, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 80 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 80 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_80_2

namespace K10_7_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 2, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_7_3

namespace K11_20_4
noncomputable def cert : Cert := ⟨[3253, 175, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179], [1459, 177, 4, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 713, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_20_4

namespace K23_6_1
noncomputable def cert : Cert := ⟨[1279, 179, 4, 0, 0, 0, 174, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], [3429, 173, 0, 0, 0, 0, 0, 0, 179, 179, 177, 1, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_6_1

namespace K36_11_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179, 178, 178], [5948, 0, 178, 0, 0, 3, 173, 0, 177, 0, 0, 177, 0, 0, 178, 0, 5, 173, 3, 0, 172, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K36_11_2

namespace K47_22_1
noncomputable def cert : Cert := ⟨[3283, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7762, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_22_1

namespace K56_13_1
noncomputable def cert : Cert := ⟨[1672, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 1, 1, 0, 171, 0, 0, 2, 0, 173, 0, 0, 2, 0, 174, 0, 0, 0, 180, 0], [9375, 173, 5, 1, 171, 4, 2, 171, 4, 0, 0, 0, 171, 3, 0, 0, 1, 171, 3, 1, 0, 0, 171, 5, 173, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_13_1

namespace K60_9_3
noncomputable def cert : Cert := ⟨[1318, 2, 174, 0, 1, 2, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179], [10089, 177, 0, 0, 176, 0, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 178, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K60_9_3

namespace K63_10_1
noncomputable def cert : Cert := ⟨[1502, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 184, 2], [10806, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 179, 3, 0, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_10_1

namespace K73_9_1
noncomputable def cert : Cert := ⟨[1331, 177, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 0, 5, 0, 177, 1], [12604, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 172, 0, 0, 0, 3, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_9_1

namespace K83_22_1
noncomputable def cert : Cert := ⟨[3318, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [14241, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_22_1

def rows : List Address := [(5,73,2097152,4194304), (9,80,524288,2097152), (10,7,2097152,4194304), (11,20,4194304,7340032), (23,6,131072,524288), (36,11,524288,2097152), (47,22,131072,524288), (56,13,131072,524288), (60,9,2097152,4194304), (63,10,131072,524288), (73,9,131072,524288), (83,22,131072,524288)]
theorem paid : Paid rows := consPaid K5_73_3.good (consPaid K9_80_2.good (consPaid K10_7_3.good (consPaid K11_20_4.good (consPaid K23_6_1.good (consPaid K36_11_2.good (consPaid K47_22_1.good (consPaid K56_13_1.good (consPaid K60_9_3.good (consPaid K63_10_1.good (consPaid K73_9_1.good (consPaid K83_22_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack194
