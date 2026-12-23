import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack122

namespace K9_46_2
noncomputable def cert : Cert := ⟨[7565, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [945, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 46 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 46 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_46_2

namespace K9_66_1
noncomputable def cert : Cert := ⟨[11167, 0, 177, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 172, 0, 0, 0, 3, 173, 0, 0, 0, 2, 172, 0, 0, 0, 2, 172, 1, 0, 0, 0, 0, 174, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1324, 3, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 183, 176, 0, 1, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_66_1

namespace K11_9_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0, 0], [1806, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_9_4

namespace K11_61_2
noncomputable def cert : Cert := ⟨[10268, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 178, 0, 5, 171, 0, 0, 178, 0, 3, 0, 173, 0, 4, 178, 0], [1499, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 0, 4, 172, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 61 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 61 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_61_2

namespace K12_30_2
noncomputable def cert : Cert := ⟨[4689, 179, 3, 2, 172, 5, 173, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 0, 3], [1472, 173, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 1, 176, 0, 1, 179, 178, 0, 1, 175, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 30 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 30 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_30_2

namespace K13_27_1
noncomputable def cert : Cert := ⟨[4149, 179, 7, 171, 179, 7, 171, 6, 178, 173, 4, 174, 1, 0, 0, 0, 0, 0, 0, 171], [1648, 174, 0, 0, 0, 0, 0, 0, 1, 717, 178, 178, 175, 2, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_27_1

namespace K18_13_2
noncomputable def cert : Cert := ⟨[1635, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 715, 0, 178, 0, 177, 178], [2709, 179, 7, 178, 176, 1, 173, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_13_2

namespace K20_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 20 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_5_3

namespace K30_27_1
noncomputable def cert : Cert := ⟨[4165, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4707, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_27_1

namespace K47_9_2
noncomputable def cert : Cert := ⟨[1305, 0, 1, 2, 173, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 357, 176, 0, 1, 179], [7750, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 173, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K47_9_2

namespace K49_10_1
noncomputable def cert : Cert := ⟨[1485, 0, 2, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 3, 181, 0], [8288, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K49_10_1

namespace K87_11_4
noncomputable def cert : Cert := ⟨[1166, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [14771, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K87_11_4

def rows : List Address := [(9,46,524288,2097152), (9,66,131072,524288), (11,9,4194304,7340032), (11,61,524288,2097152), (12,30,524288,2097152), (13,27,131072,524288), (18,13,524288,2097152), (20,5,2097152,4194304), (30,27,131072,524288), (47,9,524288,2097152), (49,10,131072,524288), (87,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K9_46_2.good (consPaid K9_66_1.good (consPaid K11_9_4.good (consPaid K11_61_2.good (consPaid K12_30_2.good (consPaid K13_27_1.good (consPaid K18_13_2.good (consPaid K20_5_3.good (consPaid K30_27_1.good (consPaid K47_9_2.good (consPaid K49_10_1.good (consPaid K87_11_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack122
