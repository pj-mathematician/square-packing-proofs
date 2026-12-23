import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack112

namespace K5_14_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 14 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 14 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_14_3

namespace K6_12_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 0, 171, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_12_1

namespace K9_29_3
noncomputable def cert : Cert := ⟨[4508, 0, 179, 177, 0, 0, 359, 2, 172, 0, 0, 0, 0, 1, 0, 0, 175, 179, 177, 1, 179, 0], [1288, 177, 0, 1, 175, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_29_3

namespace K9_36_1
noncomputable def cert : Cert := ⟨[5947, 0, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 173, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], [1118, 353, 0, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 358, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_36_1

namespace K11_62_3
noncomputable def cert : Cert := ⟨[10448, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1321, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 62 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 62 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_62_3

namespace K13_72_1
noncomputable def cert : Cert := ⟨[12249, 0, 178, 4, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 3, 1, 0, 172, 0, 2, 0, 0, 0, 0, 176, 0, 0, 0], [1693, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 0, 5, 172, 0, 4, 172, 2, 0, 0, 0, 0, 172, 3, 0, 0, 0, 0, 176, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 72 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 72 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_72_1

namespace K19_9_1
noncomputable def cert : Cert := ⟨[914, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [2710, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_9_1

namespace K20_11_2
noncomputable def cert : Cert := ⟨[1636, 6, 0, 171, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0], [3255, 351, 0, 0, 1, 0, 0, 0, 0, 353, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K20_11_2

namespace K23_46_1
noncomputable def cert : Cert := ⟨[7578, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3466, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_46_1

namespace K47_9_3
noncomputable def cert : Cert := ⟨[1306, 1, 2, 173, 0, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 1, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], [7749, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 1, 2, 173, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K47_9_3

namespace K49_11_1
noncomputable def cert : Cert := ⟨[1486, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 3, 177, 0, 2, 0, 179, 0], [8289, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K49_11_1

namespace K50_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 50 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K50_5_3

namespace K68_11_2
noncomputable def cert : Cert := ⟨[1505, 0, 0, 176, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 175, 3, 0, 173, 2, 0, 2], [11533, 0, 173, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K68_11_2

def rows : List Address := [(5,14,2097152,4194304), (6,12,131072,524288), (9,29,2097152,4194304), (9,36,131072,524288), (11,62,2097152,4194304), (13,72,131072,524288), (19,9,131072,524288), (20,11,524288,2097152), (23,46,131072,524288), (47,9,2097152,4194304), (49,11,131072,524288), (50,5,2097152,4194304), (68,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_14_3.good (consPaid K6_12_1.good (consPaid K9_29_3.good (consPaid K9_36_1.good (consPaid K11_62_3.good (consPaid K13_72_1.good (consPaid K19_9_1.good (consPaid K20_11_2.good (consPaid K23_46_1.good (consPaid K47_9_3.good (consPaid K49_11_1.good (consPaid K50_5_3.good (consPaid K68_11_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack112
