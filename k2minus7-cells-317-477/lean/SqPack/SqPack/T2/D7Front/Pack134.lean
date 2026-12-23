import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack134

namespace K5_49_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 49 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 49 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_49_3

namespace K9_48_1
noncomputable def cert : Cert := ⟨[7927, 0, 178, 0, 0, 0, 3, 172, 0, 0, 3, 0, 171, 0, 0, 0, 1, 1, 171, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 2, 171, 1, 0, 0, 0, 179, 0], [1305, 0, 1, 0, 1, 173, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1, 179, 176, 0, 1, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_48_1

namespace K9_51_4
noncomputable def cert : Cert := ⟨[8468, 0, 177, 0, 0, 177, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0, 176, 0, 0, 178, 0, 177, 0, 0, 179], [1308, 2, 175, 1, 2, 0, 0, 0, 170, 0, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 51 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 51 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_51_4

namespace K10_7_4
noncomputable def cert : Cert := ⟨[1634, 172, 0, 0, 1, 0, 0], [1803, 0, 0, 0, 0, 0, 0, 1, 717], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 7 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 7 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_7_4

namespace K19_37_2
noncomputable def cert : Cert := ⟨[5955, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [2736, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 37 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 37 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_37_2

namespace K21_10_4
noncomputable def cert : Cert := ⟨[1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 0, 712], [3606, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K21_10_4

namespace K28_11_4
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 175, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 178], [4509, 179, 177, 0, 0, 3, 181, 173, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K28_11_4

namespace K37_22_1
noncomputable def cert : Cert := ⟨[3272, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [5962, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_22_1

namespace K43_23_1
noncomputable def cert : Cert := ⟨[3458, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [7042, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_23_1

namespace K61_12_2
noncomputable def cert : Cert := ⟨[1499, 178, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 177, 1, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 178, 0], [10275, 173, 5, 173, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 5, 0, 172, 3, 0, 1, 172, 4, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K61_12_2

namespace K76_10_1
noncomputable def cert : Cert := ⟨[1338, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 176, 0], [13148, 0, 179, 178, 0, 179, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 2, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_10_1

namespace K85_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 85 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 85 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K85_5_3

namespace K89_10_1
noncomputable def cert : Cert := ⟨[1348, 2, 173, 0, 0, 4, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 180, 0], [15488, 0, 4, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K89_10_1

def rows : List Address := [(5,49,2097152,4194304), (9,48,131072,524288), (9,51,4194304,7340032), (10,7,4194304,7340032), (19,37,524288,2097152), (21,10,4194304,7340032), (28,11,4194304,7340032), (37,22,131072,524288), (43,23,131072,524288), (61,12,524288,2097152), (76,10,131072,524288), (85,5,2097152,4194304), (89,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_49_3.good (consPaid K9_48_1.good (consPaid K9_51_4.good (consPaid K10_7_4.good (consPaid K19_37_2.good (consPaid K21_10_4.good (consPaid K28_11_4.good (consPaid K37_22_1.good (consPaid K43_23_1.good (consPaid K61_12_2.good (consPaid K76_10_1.good (consPaid K85_5_3.good (consPaid K89_10_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack134
