import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack051

namespace K5_41_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 41 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 41 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_41_3

namespace K8_17_3
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 539, 174, 0, 0, 0, 0, 0, 1, 177, 179], [1279, 179, 174, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_17_3

namespace K9_59_1
noncomputable def cert : Cert := ⟨[9904, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [958, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 59 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 59 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_59_1

namespace K10_23_2
noncomputable def cert : Cert := ⟨[3606, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0, 179, 177, 0, 0, 3], [1459, 6, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 23 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 23 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_23_2

namespace K12_7_2
noncomputable def cert : Cert := ⟨[1634, 0, 172, 0, 2, 0, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_7_2

namespace K13_70_1
noncomputable def cert : Cert := ⟨[11889, 0, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 1, 0, 0, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 174, 0, 3, 0, 0, 0, 171, 0, 0, 2, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 176, 0, 0, 0], [1691, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 1, 172, 1, 176, 0, 1, 0, 176, 1, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 171, 6, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 70 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 70 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_70_1

namespace K19_37_3
noncomputable def cert : Cert := ⟨[5956, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2736, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 37 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 37 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_37_3

namespace K33_21_1
noncomputable def cert : Cert := ⟨[3088, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5240, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_21_1

namespace K37_10_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178], [6128, 0, 179, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K37_10_2

namespace K48_8_3
noncomputable def cert : Cert := ⟨[1306, 1, 2, 173, 0, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536], [7928, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K48_8_3

namespace K59_10_1
noncomputable def cert : Cert := ⟨[1318, 176, 0, 2, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 181, 0], [9914, 173, 0, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K59_10_1

namespace K60_12_1
noncomputable def cert : Cert := ⟨[1496, 179, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 1, 172, 4, 0, 0, 178, 0], [10093, 0, 0, 172, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K60_12_1

namespace K77_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 77 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K77_5_3

def rows : List Address := [(5,41,2097152,4194304), (8,17,2097152,4194304), (9,59,131072,524288), (10,23,524288,2097152), (12,7,524288,2097152), (13,70,131072,524288), (19,37,2097152,4194304), (33,21,131072,524288), (37,10,524288,2097152), (48,8,2097152,4194304), (59,10,131072,524288), (60,12,131072,524288), (77,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_41_3.good (consPaid K8_17_3.good (consPaid K9_59_1.good (consPaid K10_23_2.good (consPaid K12_7_2.good (consPaid K13_70_1.good (consPaid K19_37_3.good (consPaid K33_21_1.good (consPaid K37_10_2.good (consPaid K48_8_3.good (consPaid K59_10_1.good (consPaid K60_12_1.good (consPaid K77_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack051
