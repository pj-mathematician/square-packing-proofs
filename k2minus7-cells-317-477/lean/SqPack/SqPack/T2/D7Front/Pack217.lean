import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack217

namespace K5_23_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 23 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 23 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_23_3

namespace K9_6_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 1, 0, 0], [1804, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 6 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 6 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_6_2

namespace K9_47_2
noncomputable def cert : Cert := ⟨[7747, 0, 178, 0, 0, 0, 176, 0, 0, 0, 3, 172, 0, 0, 3, 0, 171, 0, 0, 0, 1, 1, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 179], [1305, 0, 1, 2, 170, 0, 1, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 1, 179, 176, 0, 1, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 47 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 47 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_47_2

namespace K10_39_1
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1475, 0, 2, 175, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_39_1

namespace K11_59_2
noncomputable def cert : Cert := ⟨[9909, 179, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 184], [1496, 2, 175, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 59 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 59 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_59_2

namespace K11_71_4
noncomputable def cert : Cert := ⟨[11890, 0, 178, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1151, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 71 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 71 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_71_4

namespace K13_57_1
noncomputable def cert : Cert := ⟨[9549, 179, 4, 2, 171, 4, 0, 0, 0, 171, 3, 0, 0, 1, 171, 3, 1, 0, 0, 171, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 185], [1678, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 1, 1, 0, 173, 2, 0, 2, 171, 0, 2, 0, 174, 0, 0, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 57 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 57 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_57_1

namespace K18_13_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 178, 0, 177, 178], [2709, 179, 7, 178, 178, 353, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_13_1

namespace K19_18_1
noncomputable def cert : Cert := ⟨[2534, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2717, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_18_1

namespace K21_18_1
noncomputable def cert : Cert := ⟨[2536, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3077, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_18_1

namespace K59_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 59 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K59_5_3

namespace K77_10_1
noncomputable def cert : Cert := ⟨[1338, 2, 171, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 177, 2], [13329, 4, 173, 0, 178, 0, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K77_10_1

namespace K78_12_1
noncomputable def cert : Cert := ⟨[1514, 0, 0, 0, 176, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 173, 2, 0, 2, 0, 171, 0, 1, 4], [13334, 173, 0, 6, 171, 0, 3, 0, 1, 171, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K78_12_1

def rows : List Address := [(5,23,2097152,4194304), (9,6,524288,2097152), (9,47,524288,2097152), (10,39,131072,524288), (11,59,524288,2097152), (11,71,4194304,7340032), (13,57,131072,524288), (18,13,131072,524288), (19,18,131072,524288), (21,18,131072,524288), (59,5,2097152,4194304), (77,10,131072,524288), (78,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_23_3.good (consPaid K9_6_2.good (consPaid K9_47_2.good (consPaid K10_39_1.good (consPaid K11_59_2.good (consPaid K11_71_4.good (consPaid K13_57_1.good (consPaid K18_13_1.good (consPaid K19_18_1.good (consPaid K21_18_1.good (consPaid K59_5_3.good (consPaid K77_10_1.good (consPaid K78_12_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack217
